import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1695_n1687 (_rows : Prices q) : hit1695 q → ¬ hit1687 q → False :=
  fun h1695 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1687 h1687)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1695_n1740 (_rows : Prices q) : hit1695 q → ¬ hit1740 q → False :=
  fun h1695 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1740 h1740)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_n1741 (_rows : Prices q) : hit1695 q → ¬ hit1741 q → False :=
  fun h1695 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1741 h1741)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_n1742 (_rows : Prices q) : hit1695 q → ¬ hit1742 q → False :=
  fun h1695 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1742 h1742)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1693_n1636 (_rows : Prices q) : hit1693 q → ¬ hit1636 q → False :=
  fun h1693 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1636 h1636)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1637 (_rows : Prices q) : hit1693 q → ¬ hit1637 q → False :=
  fun h1693 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1637 h1637)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1639 (_rows : Prices q) : hit1693 q → ¬ hit1639 q → False :=
  fun h1693 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1639 h1639)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1641 (_rows : Prices q) : hit1693 q → ¬ hit1641 q → False :=
  fun h1693 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1641 h1641)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1671 (_rows : Prices q) : hit1693 q → ¬ hit1671 q → False :=
  fun h1693 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1671 h1671)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1693_n1682 (_rows : Prices q) : hit1693 q → ¬ hit1682 q → False :=
  fun h1693 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1682 h1682)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1683 (_rows : Prices q) : hit1693 q → ¬ hit1683 q → False :=
  fun h1693 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1683 h1683)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1684 (_rows : Prices q) : hit1693 q → ¬ hit1684 q → False :=
  fun h1693 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1684 h1684)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1687 (_rows : Prices q) : hit1693 q → ¬ hit1687 q → False :=
  fun h1693 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1687 h1687)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1740 (_rows : Prices q) : hit1693 q → ¬ hit1740 q → False :=
  fun h1693 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1740 h1740)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1741 (_rows : Prices q) : hit1693 q → ¬ hit1741 q → False :=
  fun h1693 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1741 h1741)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1693_n1742 (_rows : Prices q) : hit1693 q → ¬ hit1742 q → False :=
  fun h1693 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1742 h1742)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1692_n1636 (_rows : Prices q) : hit1692 q → ¬ hit1636 q → False :=
  fun h1692 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1636 h1636)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1637 (_rows : Prices q) : hit1692 q → ¬ hit1637 q → False :=
  fun h1692 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1637 h1637)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1639 (_rows : Prices q) : hit1692 q → ¬ hit1639 q → False :=
  fun h1692 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1639 h1639)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1641 (_rows : Prices q) : hit1692 q → ¬ hit1641 q → False :=
  fun h1692 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1641 h1641)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1682 (_rows : Prices q) : hit1692 q → ¬ hit1682 q → False :=
  fun h1692 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1682 h1682)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1683 (_rows : Prices q) : hit1692 q → ¬ hit1683 q → False :=
  fun h1692 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1683 h1683)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1684 (_rows : Prices q) : hit1692 q → ¬ hit1684 q → False :=
  fun h1692 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1684 h1684)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1687 (_rows : Prices q) : hit1692 q → ¬ hit1687 q → False :=
  fun h1692 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1687 h1687)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1740 (_rows : Prices q) : hit1692 q → ¬ hit1740 q → False :=
  fun h1692 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1740 h1740)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1741 (_rows : Prices q) : hit1692 q → ¬ hit1741 q → False :=
  fun h1692 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1741 h1741)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1692_n1742 (_rows : Prices q) : hit1692 q → ¬ hit1742 q → False :=
  fun h1692 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1742 h1742)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1691_n831 (_rows : Prices q) : hit1691 q → ¬ hit831 q → False :=
  fun h1691 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down831 h831)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1691_n1185 (_rows : Prices q) : hit1691 q → ¬ hit1185 q → False :=
  fun h1691 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1185 h1185)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1691_n1639 (_rows : Prices q) : hit1691 q → ¬ hit1639 q → False :=
  fun h1691 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1639 h1639)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1691_n1683 (_rows : Prices q) : hit1691 q → ¬ hit1683 q → False :=
  fun h1691 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1683 h1683)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1691_n1684 (_rows : Prices q) : hit1691 q → ¬ hit1684 q → False :=
  fun h1691 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1684 h1684)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1691_n1687 (_rows : Prices q) : hit1691 q → ¬ hit1687 q → False :=
  fun h1691 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1687 h1687)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1691_n1741 (_rows : Prices q) : hit1691 q → ¬ hit1741 q → False :=
  fun h1691 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1741 h1741)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1689_n1185 (_rows : Prices q) : hit1689 q → ¬ hit1185 q → False :=
  fun h1689 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1185 h1185)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1689_n1637 (_rows : Prices q) : hit1689 q → ¬ hit1637 q → False :=
  fun h1689 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1637 h1637)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1689_n1641 (_rows : Prices q) : hit1689 q → ¬ hit1641 q → False :=
  fun h1689 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1641 h1641)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1689_n1683 (_rows : Prices q) : hit1689 q → ¬ hit1683 q → False :=
  fun h1689 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1683 h1683)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1689_n1684 (_rows : Prices q) : hit1689 q → ¬ hit1684 q → False :=
  fun h1689 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (down1684 h1684)) (down1684 h1684)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1689_n1687 (_rows : Prices q) : hit1689 q → ¬ hit1687 q → False :=
  fun h1689 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1689_n1741 (_rows : Prices q) : hit1689 q → ¬ hit1741 q → False :=
  fun h1689 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1741 h1741)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1689_n1742 (_rows : Prices q) : hit1689 q → ¬ hit1742 q → False :=
  fun h1689 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (down1742 h1742)) (down1742 h1742)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1687_n1684 (_rows : Prices q) : hit1687 q → ¬ hit1684 q → False :=
  fun h1687 h1684 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1684 h1684)) (rowBound47 _rows)) rfl

theorem ban1686_n1684 (_rows : Prices q) : hit1686 q → ¬ hit1684 q → False :=
  fun h1686 h1684 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (rowBound48 _rows)) rfl

theorem ban1686_n1742 (_rows : Prices q) : hit1686 q → ¬ hit1742 q → False :=
  fun h1686 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1742 h1742)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1685_n1639 (_rows : Prices q) : hit1685 q → ¬ hit1639 q → False :=
  fun h1685 h1639 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1639 h1639)) (rowBound75 _rows)) rfl

theorem ban1685_n1683 (_rows : Prices q) : hit1685 q → ¬ hit1683 q → False :=
  fun h1685 h1683 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1683 h1683)) (rowBound47 _rows)) rfl

theorem ban1685_n1684 (_rows : Prices q) : hit1685 q → ¬ hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1684 h1684)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1684_n1742 (_rows : Prices q) : hit1684 q → ¬ hit1742 q → False :=
  fun h1684 h1742 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1742 h1742)) (rowBound73 _rows)) rfl

theorem ban1683_n1637 (_rows : Prices q) : hit1683 q → ¬ hit1637 q → False :=
  fun h1683 h1637 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1637 h1637)) (rowBound75 _rows)) rfl

theorem ban1683_n1741 (_rows : Prices q) : hit1683 q → ¬ hit1741 q → False :=
  fun h1683 h1741 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1741 h1741)) (rowBound73 _rows)) rfl

theorem ban1682_n1636 (_rows : Prices q) : hit1682 q → ¬ hit1636 q → False :=
  fun h1682 h1636 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1636 h1636)) (rowBound75 _rows)) rfl

theorem ban1682_n1637 (_rows : Prices q) : hit1682 q → ¬ hit1637 q → False :=
  fun h1682 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1637 h1637)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1682_n1639 (_rows : Prices q) : hit1682 q → ¬ hit1639 q → False :=
  fun h1682 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1639 h1639)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1682_n1641 (_rows : Prices q) : hit1682 q → ¬ hit1641 q → False :=
  fun h1682 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1641 h1641)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1682_n1687 (_rows : Prices q) : hit1682 q → ¬ hit1687 q → False :=
  fun h1682 h1687 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1687 h1687)) (rowBound74 _rows)) rfl

theorem ban1682_n1740 (_rows : Prices q) : hit1682 q → ¬ hit1740 q → False :=
  fun h1682 h1740 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1740 h1740)) (rowBound73 _rows)) rfl

theorem ban1682_n1742 (_rows : Prices q) : hit1682 q → ¬ hit1742 q → False :=
  fun h1682 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1742 h1742)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1681_n1668 (_rows : Prices q) : hit1681 q → ¬ hit1668 q → False :=
  fun h1681 h1668 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1668 h1668)) (rowBound75 _rows)) rfl

theorem ban1681_n1696 (_rows : Prices q) : hit1681 q → ¬ hit1696 q → False :=
  fun h1681 h1696 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1696 h1696)) (rowBound74 _rows)) rfl

theorem ban1681_n1739 (_rows : Prices q) : hit1681 q → ¬ hit1739 q → False :=
  fun h1681 h1739 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1739 h1739)) (rowBound73 _rows)) rfl

theorem ban1679_n1652 (_rows : Prices q) : hit1679 q → ¬ hit1652 q → False :=
  fun h1679 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1652 h1652)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1654 (_rows : Prices q) : hit1679 q → ¬ hit1654 q → False :=
  fun h1679 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1654 h1654)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1658 (_rows : Prices q) : hit1679 q → ¬ hit1658 q → False :=
  fun h1679 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1658 h1658)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1665 (_rows : Prices q) : hit1679 q → ¬ hit1665 q → False :=
  fun h1679 h1665 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1665 h1665)) (rowBound75 _rows)) rfl

theorem ban1679_n1669 (_rows : Prices q) : hit1679 q → ¬ hit1669 q → False :=
  fun h1679 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1669 h1669)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1670 (_rows : Prices q) : hit1679 q → ¬ hit1670 q → False :=
  fun h1679 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1670 h1670)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1671 (_rows : Prices q) : hit1679 q → ¬ hit1671 q → False :=
  fun h1679 h1671 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1671 h1671)) (rowBound43 _rows)) rfl

theorem ban1679_n1683 (_rows : Prices q) : hit1679 q → ¬ hit1683 q → False :=
  fun h1679 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1683 h1683)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1726 (_rows : Prices q) : hit1679 q → ¬ hit1726 q → False :=
  fun h1679 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1726 h1726)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1679_n1740 (_rows : Prices q) : hit1679 q → ¬ hit1740 q → False :=
  fun h1679 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1740 h1740)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1677_n1652 (_rows : Prices q) : hit1677 q → ¬ hit1652 q → False :=
  fun h1677 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1652 h1652)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1658 (_rows : Prices q) : hit1677 q → ¬ hit1658 q → False :=
  fun h1677 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1658 h1658)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1669 (_rows : Prices q) : hit1677 q → ¬ hit1669 q → False :=
  fun h1677 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1669 h1669)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1670 (_rows : Prices q) : hit1677 q → ¬ hit1670 q → False :=
  fun h1677 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1670 h1670)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1671 (_rows : Prices q) : hit1677 q → ¬ hit1671 q → False :=
  fun h1677 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1671 h1671)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1678 (_rows : Prices q) : hit1677 q → ¬ hit1678 q → False :=
  fun h1677 h1678 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound72 _rows)) rfl

theorem ban1677_n1726 (_rows : Prices q) : hit1677 q → ¬ hit1726 q → False :=
  fun h1677 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1726 h1726)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1677_n1740 (_rows : Prices q) : hit1677 q → ¬ hit1740 q → False :=
  fun h1677 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1740 h1740)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1676_n1653 (_rows : Prices q) : hit1676 q → ¬ hit1653 q → False :=
  fun h1676 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1653 h1653)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1654 (_rows : Prices q) : hit1676 q → ¬ hit1654 q → False :=
  fun h1676 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1654 h1654)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1655 (_rows : Prices q) : hit1676 q → ¬ hit1655 q → False :=
  fun h1676 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1655 h1655)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1670 (_rows : Prices q) : hit1676 q → ¬ hit1670 q → False :=
  fun h1676 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1670 h1670)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1671 (_rows : Prices q) : hit1676 q → ¬ hit1671 q → False :=
  fun h1676 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1671 h1671)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1676_n1683 (_rows : Prices q) : hit1676 q → ¬ hit1683 q → False :=
  fun h1676 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1683 h1683)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1700 (_rows : Prices q) : hit1676 q → ¬ hit1700 q → False :=
  fun h1676 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1700 h1700)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1676_n1726 (_rows : Prices q) : hit1676 q → ¬ hit1726 q → False :=
  fun h1676 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1726 h1726)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1674_n1183 (_rows : Prices q) : hit1674 q → ¬ hit1183 q → False :=
  fun h1674 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1206 (_rows : Prices q) : hit1674 q → ¬ hit1206 q → False :=
  fun h1674 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1206 h1206)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1217 (_rows : Prices q) : hit1674 q → ¬ hit1217 q → False :=
  fun h1674 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1217 h1217)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1245 (_rows : Prices q) : hit1674 q → ¬ hit1245 q → False :=
  fun h1674 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1246 (_rows : Prices q) : hit1674 q → ¬ hit1246 q → False :=
  fun h1674 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1246 h1246)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1270 (_rows : Prices q) : hit1674 q → ¬ hit1270 q → False :=
  fun h1674 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1270 h1270)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1294 (_rows : Prices q) : hit1674 q → ¬ hit1294 q → False :=
  fun h1674 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1294 h1294)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1653 (_rows : Prices q) : hit1674 q → ¬ hit1653 q → False :=
  fun h1674 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1653 h1653)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1678 (_rows : Prices q) : hit1674 q → ¬ hit1678 q → False :=
  fun h1674 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1678 h1678)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1674_n1683 (_rows : Prices q) : hit1674 q → ¬ hit1683 q → False :=
  fun h1674 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1683 h1683)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1674_n1726 (_rows : Prices q) : hit1674 q → ¬ hit1726 q → False :=
  fun h1674 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1726 h1726)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1673_n1653 (_rows : Prices q) : hit1673 q → ¬ hit1653 q → False :=
  fun h1673 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1653 h1653)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1673_n1654 (_rows : Prices q) : hit1673 q → ¬ hit1654 q → False :=
  fun h1673 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1654 h1654)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1673_n1655 (_rows : Prices q) : hit1673 q → ¬ hit1655 q → False :=
  fun h1673 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1655 h1655)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1673_n1678 (_rows : Prices q) : hit1673 q → ¬ hit1678 q → False :=
  fun h1673 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1678 h1678)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1726 (_rows : Prices q) : hit1673 q → ¬ hit1726 q → False :=
  fun h1673 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1726 h1726)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1670_n1653 (_rows : Prices q) : hit1670 q → ¬ hit1653 q → False :=
  fun h1670 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1653 h1653)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1670_n1654 (_rows : Prices q) : hit1670 q → ¬ hit1654 q → False :=
  fun h1670 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1654 h1654)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1670_n1655 (_rows : Prices q) : hit1670 q → ¬ hit1655 q → False :=
  fun h1670 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1655 h1655)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1670_n1683 (_rows : Prices q) : hit1670 q → ¬ hit1683 q → False :=
  fun h1670 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1683 h1683)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1670_n1726 (_rows : Prices q) : hit1670 q → ¬ hit1726 q → False :=
  fun h1670 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1726 h1726)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1669_n1652 (_rows : Prices q) : hit1669 q → ¬ hit1652 q → False :=
  fun h1669 h1652 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1652 h1652)) (rowBound75 _rows)) rfl

theorem ban1669_n1654 (_rows : Prices q) : hit1669 q → ¬ hit1654 q → False :=
  fun h1669 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1654 h1654)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1669_n1658 (_rows : Prices q) : hit1669 q → ¬ hit1658 q → False :=
  fun h1669 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1658 h1658)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1669_n1670 (_rows : Prices q) : hit1669 q → ¬ hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1670 h1670)) (rowBound49 _rows)) rfl

theorem ban1669_n1671 (_rows : Prices q) : hit1669 q → ¬ hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1671 h1671)) (rowBound71 _rows)) rfl

theorem ban1669_n1683 (_rows : Prices q) : hit1669 q → ¬ hit1683 q → False :=
  fun h1669 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1683 h1683)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1669_n1726 (_rows : Prices q) : hit1669 q → ¬ hit1726 q → False :=
  fun h1669 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1726 h1726)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1669_n1740 (_rows : Prices q) : hit1669 q → ¬ hit1740 q → False :=
  fun h1669 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1740 h1740)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1668_n1651 (_rows : Prices q) : hit1668 q → ¬ hit1651 q → False :=
  fun h1668 h1651 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1651 h1651)) (rowBound74 _rows)) rfl

theorem ban1667_n767 (_rows : Prices q) : hit1667 q → ¬ hit767 q → False :=
  fun h1667 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down767 h767)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1667_n1186 (_rows : Prices q) : hit1667 q → ¬ hit1186 q → False :=
  fun h1667 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1186 h1186)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1667_n1248 (_rows : Prices q) : hit1667 q → ¬ hit1248 q → False :=
  fun h1667 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1248 h1248)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1667_n1376 (_rows : Prices q) : hit1667 q → ¬ hit1376 q → False :=
  fun h1667 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1376 h1376)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1383 (_rows : Prices q) : hit1667 q → ¬ hit1383 q → False :=
  fun h1667 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1383 h1383)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1449 (_rows : Prices q) : hit1667 q → ¬ hit1449 q → False :=
  fun h1667 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1449 h1449)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1466 (_rows : Prices q) : hit1667 q → ¬ hit1466 q → False :=
  fun h1667 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1466 h1466)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1509 (_rows : Prices q) : hit1667 q → ¬ hit1509 q → False :=
  fun h1667 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1509 h1509)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1589 (_rows : Prices q) : hit1667 q → ¬ hit1589 q → False :=
  fun h1667 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1589 h1589)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1596 (_rows : Prices q) : hit1667 q → ¬ hit1596 q → False :=
  fun h1667 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1596 h1596)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1667_n1604 (_rows : Prices q) : hit1667 q → ¬ hit1604 q → False :=
  fun h1667 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1604 h1604)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1605 (_rows : Prices q) : hit1667 q → ¬ hit1605 q → False :=
  fun h1667 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1605 h1605)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1667_n1636 (_rows : Prices q) : hit1667 q → ¬ hit1636 q → False :=
  fun h1667 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1636 h1636)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1637 (_rows : Prices q) : hit1667 q → ¬ hit1637 q → False :=
  fun h1667 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1639 (_rows : Prices q) : hit1667 q → ¬ hit1639 q → False :=
  fun h1667 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1639 h1639)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1641 (_rows : Prices q) : hit1667 q → ¬ hit1641 q → False :=
  fun h1667 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1641 h1641)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1652 (_rows : Prices q) : hit1667 q → ¬ hit1652 q → False :=
  fun h1667 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1652 h1652)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1653 (_rows : Prices q) : hit1667 q → ¬ hit1653 q → False :=
  fun h1667 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1653 h1653)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1654 (_rows : Prices q) : hit1667 q → ¬ hit1654 q → False :=
  fun h1667 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1654 h1654)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1655 (_rows : Prices q) : hit1667 q → ¬ hit1655 q → False :=
  fun h1667 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1655 h1655)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1656 (_rows : Prices q) : hit1667 q → ¬ hit1656 q → False :=
  fun h1667 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1656 h1656)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1658 (_rows : Prices q) : hit1667 q → ¬ hit1658 q → False :=
  fun h1667 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1658 h1658)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1697 (_rows : Prices q) : hit1667 q → ¬ hit1697 q → False :=
  fun h1667 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1697 h1697)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1698 (_rows : Prices q) : hit1667 q → ¬ hit1698 q → False :=
  fun h1667 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1698 h1698)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1700 (_rows : Prices q) : hit1667 q → ¬ hit1700 q → False :=
  fun h1667 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1700 h1700)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1702 (_rows : Prices q) : hit1667 q → ¬ hit1702 q → False :=
  fun h1667 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1702 h1702)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1667_n1715 (_rows : Prices q) : hit1667 q → ¬ hit1715 q → False :=
  fun h1667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1715 h1715)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1665_n1636 (_rows : Prices q) : hit1665 q → ¬ hit1636 q → False :=
  fun h1665 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1636 h1636)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1637 (_rows : Prices q) : hit1665 q → ¬ hit1637 q → False :=
  fun h1665 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1639 (_rows : Prices q) : hit1665 q → ¬ hit1639 q → False :=
  fun h1665 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1639 h1639)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1641 (_rows : Prices q) : hit1665 q → ¬ hit1641 q → False :=
  fun h1665 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1641 h1641)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1652 (_rows : Prices q) : hit1665 q → ¬ hit1652 q → False :=
  fun h1665 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1653 (_rows : Prices q) : hit1665 q → ¬ hit1653 q → False :=
  fun h1665 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1653 h1653)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1654 (_rows : Prices q) : hit1665 q → ¬ hit1654 q → False :=
  fun h1665 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1654 h1654)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1655 (_rows : Prices q) : hit1665 q → ¬ hit1655 q → False :=
  fun h1665 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1655 h1655)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1658 (_rows : Prices q) : hit1665 q → ¬ hit1658 q → False :=
  fun h1665 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1658 h1658)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1671 (_rows : Prices q) : hit1665 q → ¬ hit1671 q → False :=
  fun h1665 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1671 h1671)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1665_n1697 (_rows : Prices q) : hit1665 q → ¬ hit1697 q → False :=
  fun h1665 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1697 h1697)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1665_n1700 (_rows : Prices q) : hit1665 q → ¬ hit1700 q → False :=
  fun h1665 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1700 h1700)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1664_n1636 (_rows : Prices q) : hit1664 q → ¬ hit1636 q → False :=
  fun h1664 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1636 h1636)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1637 (_rows : Prices q) : hit1664 q → ¬ hit1637 q → False :=
  fun h1664 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1639 (_rows : Prices q) : hit1664 q → ¬ hit1639 q → False :=
  fun h1664 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1639 h1639)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1641 (_rows : Prices q) : hit1664 q → ¬ hit1641 q → False :=
  fun h1664 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1641 h1641)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1652 (_rows : Prices q) : hit1664 q → ¬ hit1652 q → False :=
  fun h1664 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1652 h1652)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1653 (_rows : Prices q) : hit1664 q → ¬ hit1653 q → False :=
  fun h1664 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1653 h1653)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1654 (_rows : Prices q) : hit1664 q → ¬ hit1654 q → False :=
  fun h1664 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1654 h1654)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1655 (_rows : Prices q) : hit1664 q → ¬ hit1655 q → False :=
  fun h1664 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1655 h1655)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1658 (_rows : Prices q) : hit1664 q → ¬ hit1658 q → False :=
  fun h1664 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1658 h1658)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1697 (_rows : Prices q) : hit1664 q → ¬ hit1697 q → False :=
  fun h1664 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1697 h1697)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1664_n1700 (_rows : Prices q) : hit1664 q → ¬ hit1700 q → False :=
  fun h1664 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1700 h1700)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1663_n1248 (_rows : Prices q) : hit1663 q → ¬ hit1248 q → False :=
  fun h1663 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1248 h1248)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n1653 (_rows : Prices q) : hit1663 q → ¬ hit1653 q → False :=
  fun h1663 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1653 h1653)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1663_n1654 (_rows : Prices q) : hit1663 q → ¬ hit1654 q → False :=
  fun h1663 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1654 h1654)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1663_n1655 (_rows : Prices q) : hit1663 q → ¬ hit1655 q → False :=
  fun h1663 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1655 h1655)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1663_n1658 (_rows : Prices q) : hit1663 q → ¬ hit1658 q → False :=
  fun h1663 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1658 h1658)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1663_n1702 (_rows : Prices q) : hit1663 q → ¬ hit1702 q → False :=
  fun h1663 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1702 h1702)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1661_n1653 (_rows : Prices q) : hit1661 q → ¬ hit1653 q → False :=
  fun h1661 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1653 h1653)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1661_n1654 (_rows : Prices q) : hit1661 q → ¬ hit1654 q → False :=
  fun h1661 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1654 h1654)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1661_n1655 (_rows : Prices q) : hit1661 q → ¬ hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1655 h1655)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1661_n1658 (_rows : Prices q) : hit1661 q → ¬ hit1658 q → False :=
  fun h1661 h1658 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1658 h1658)) (rowBound44 _rows)) rfl

theorem ban1661_n1702 (_rows : Prices q) : hit1661 q → ¬ hit1702 q → False :=
  fun h1661 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1702 h1702)) (rowBound73 _rows)) (rowBound44 _rows)) rfl

theorem ban1660_n1248 (_rows : Prices q) : hit1660 q → ¬ hit1248 q → False :=
  fun h1660 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1248 h1248)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_n1637 (_rows : Prices q) : hit1660 q → ¬ hit1637 q → False :=
  fun h1660 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1637 h1637)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1660_n1638 (_rows : Prices q) : hit1660 q → ¬ hit1638 q → False :=
  fun h1660 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1638 h1638)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1660_n1654 (_rows : Prices q) : hit1660 q → ¬ hit1654 q → False :=
  fun h1660 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1654 h1654)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1660_n1655 (_rows : Prices q) : hit1660 q → ¬ hit1655 q → False :=
  fun h1660 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (down1655 h1655)) (down1655 h1655)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1660_n1658 (_rows : Prices q) : hit1660 q → ¬ hit1658 q → False :=
  fun h1660 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1658 h1658)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1660_n1698 (_rows : Prices q) : hit1660 q → ¬ hit1698 q → False :=
  fun h1660 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1698 h1698)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1660_n1702 (_rows : Prices q) : hit1660 q → ¬ hit1702 q → False :=
  fun h1660 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1702 h1702)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1658_n1655 (_rows : Prices q) : hit1658 q → ¬ hit1655 q → False :=
  fun h1658 h1655 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1655 h1655)) (rowBound47 _rows)) rfl

theorem ban1658_n1702 (_rows : Prices q) : hit1658 q → ¬ hit1702 q → False :=
  fun h1658 h1702 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1702 h1702)) (rowBound73 _rows)) rfl

theorem ban1657_n1655 (_rows : Prices q) : hit1657 q → ¬ hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1655 h1655)) (rowBound48 _rows)) rfl

theorem ban1656_n1637 (_rows : Prices q) : hit1656 q → ¬ hit1637 q → False :=
  fun h1656 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1637 h1637)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_n1639 (_rows : Prices q) : hit1656 q → ¬ hit1639 q → False :=
  fun h1656 h1639 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1639 h1639)) (rowBound74 _rows)) rfl

theorem ban1656_n1654 (_rows : Prices q) : hit1656 q → ¬ hit1654 q → False :=
  fun h1656 h1654 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1654 h1654)) (rowBound47 _rows)) rfl

theorem ban1656_n1698 (_rows : Prices q) : hit1656 q → ¬ hit1698 q → False :=
  fun h1656 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1698 h1698)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1655_n1638 (_rows : Prices q) : hit1655 q → ¬ hit1638 q → False :=
  fun h1655 h1638 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1638 h1638)) (rowBound74 _rows)) rfl

theorem ban1655_n1699 (_rows : Prices q) : hit1655 q → ¬ hit1699 q → False :=
  fun h1655 h1699 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1699 h1699)) (rowBound73 _rows)) rfl

theorem ban1654_n1637 (_rows : Prices q) : hit1654 q → ¬ hit1637 q → False :=
  fun h1654 h1637 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1637 h1637)) (rowBound74 _rows)) rfl

theorem ban1654_n1698 (_rows : Prices q) : hit1654 q → ¬ hit1698 q → False :=
  fun h1654 h1698 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1698 h1698)) (rowBound73 _rows)) rfl

theorem ban1653_n1637 (_rows : Prices q) : hit1653 q → ¬ hit1637 q → False :=
  fun h1653 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound49 _rows)) rfl

theorem ban1653_n1655 (_rows : Prices q) : hit1653 q → ¬ hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1655 h1655)) (rowBound75 _rows)) rfl

theorem ban1653_n1698 (_rows : Prices q) : hit1653 q → ¬ hit1698 q → False :=
  fun h1653 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1698 h1698)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1652_n1636 (_rows : Prices q) : hit1652 q → ¬ hit1636 q → False :=
  fun h1652 h1636 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1636 h1636)) (rowBound74 _rows)) rfl

theorem ban1652_n1637 (_rows : Prices q) : hit1652 q → ¬ hit1637 q → False :=
  fun h1652 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1652_n1639 (_rows : Prices q) : hit1652 q → ¬ hit1639 q → False :=
  fun h1652 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1639 h1639)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1652_n1641 (_rows : Prices q) : hit1652 q → ¬ hit1641 q → False :=
  fun h1652 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1641 h1641)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1652_n1653 (_rows : Prices q) : hit1652 q → ¬ hit1653 q → False :=
  fun h1652 h1653 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound47 _rows)) rfl

theorem ban1652_n1654 (_rows : Prices q) : hit1652 q → ¬ hit1654 q → False :=
  fun h1652 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1654 h1654)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1652_n1655 (_rows : Prices q) : hit1652 q → ¬ hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1652_n1658 (_rows : Prices q) : hit1652 q → ¬ hit1658 q → False :=
  fun h1652 h1658 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (rowBound75 _rows)) rfl

theorem ban1652_n1700 (_rows : Prices q) : hit1652 q → ¬ hit1700 q → False :=
  fun h1652 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1700 h1700)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1650_n767 (_rows : Prices q) : hit1650 q → ¬ hit767 q → False :=
  fun h1650 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down767 h767)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1650_n1186 (_rows : Prices q) : hit1650 q → ¬ hit1186 q → False :=
  fun h1650 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1186 h1186)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1650_n1376 (_rows : Prices q) : hit1650 q → ¬ hit1376 q → False :=
  fun h1650 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1376 h1376)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1650_n1383 (_rows : Prices q) : hit1650 q → ¬ hit1383 q → False :=
  fun h1650 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1383 h1383)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1650_n1449 (_rows : Prices q) : hit1650 q → ¬ hit1449 q → False :=
  fun h1650 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1449 h1449)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1650_n1596 (_rows : Prices q) : hit1650 q → ¬ hit1596 q → False :=
  fun h1650 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1596 h1596)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1650_n1641 (_rows : Prices q) : hit1650 q → ¬ hit1641 q → False :=
  fun h1650 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1641 h1641)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1649_n1185 (_rows : Prices q) : hit1649 q → ¬ hit1185 q → False :=
  fun h1649 h1185 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1185 h1185)) (rowBound51 _rows)) rfl

theorem ban1649_n1375 (_rows : Prices q) : hit1649 q → ¬ hit1375 q → False :=
  fun h1649 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1375 h1375)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1649_n1382 (_rows : Prices q) : hit1649 q → ¬ hit1382 q → False :=
  fun h1649 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1382 h1382)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1649_n1569 (_rows : Prices q) : hit1649 q → ¬ hit1569 q → False :=
  fun h1649 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1569 h1569)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1649_n1637 (_rows : Prices q) : hit1649 q → ¬ hit1637 q → False :=
  fun h1649 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1637 h1637)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1649_n1641 (_rows : Prices q) : hit1649 q → ¬ hit1641 q → False :=
  fun h1649 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1641 h1641)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1647_n1637 (_rows : Prices q) : hit1647 q → ¬ hit1637 q → False :=
  fun h1647 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1637 h1637)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1647_n1638 (_rows : Prices q) : hit1647 q → ¬ hit1638 q → False :=
  fun h1647 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1638 h1638)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1647_n1641 (_rows : Prices q) : hit1647 q → ¬ hit1641 q → False :=
  fun h1647 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1641 h1641)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1646_n1637 (_rows : Prices q) : hit1646 q → ¬ hit1637 q → False :=
  fun h1646 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1637 h1637)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1646_n1638 (_rows : Prices q) : hit1646 q → ¬ hit1638 q → False :=
  fun h1646 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1638 h1638)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1646_n1641 (_rows : Prices q) : hit1646 q → ¬ hit1641 q → False :=
  fun h1646 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1641 h1641)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1645_n1641 (_rows : Prices q) : hit1645 q → ¬ hit1641 q → False :=
  fun h1645 h1641 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1641 h1641)) (rowBound45 _rows)) rfl

theorem ban1643_n1186 (_rows : Prices q) : hit1643 q → ¬ hit1186 q → False :=
  fun h1643 h1186 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1186 h1186)) (rowBound52 _rows)) rfl

theorem ban1643_n1637 (_rows : Prices q) : hit1643 q → ¬ hit1637 q → False :=
  fun h1643 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1637 h1637)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1643_n1638 (_rows : Prices q) : hit1643 q → ¬ hit1638 q → False :=
  fun h1643 h1638 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1638 h1638)) (rowBound45 _rows)) rfl

theorem ban1640_n1638 (_rows : Prices q) : hit1640 q → ¬ hit1638 q → False :=
  fun h1640 h1638 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1638 h1638)) (rowBound48 _rows)) rfl

theorem ban1636_n1641 (_rows : Prices q) : hit1636 q → ¬ hit1641 q → False :=
  fun h1636 h1641 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1641 h1641)) (rowBound74 _rows)) rfl

theorem ban1634_n831 (_rows : Prices q) : hit1634 q → ¬ hit831 q → False :=
  fun h1634 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down831 h831)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_n1375 (_rows : Prices q) : hit1634 q → ¬ hit1375 q → False :=
  fun h1634 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1375 h1375)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1634_n1382 (_rows : Prices q) : hit1634 q → ¬ hit1382 q → False :=
  fun h1634 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1382 h1382)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1634_n1485 (_rows : Prices q) : hit1634 q → ¬ hit1485 q → False :=
  fun h1634 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1485 h1485)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1634_n1552 (_rows : Prices q) : hit1634 q → ¬ hit1552 q → False :=
  fun h1634 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1552 h1552)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_n1622 (_rows : Prices q) : hit1634 q → ¬ hit1622 q → False :=
  fun h1634 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1622 h1622)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_n1623 (_rows : Prices q) : hit1634 q → ¬ hit1623 q → False :=
  fun h1634 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1623 h1623)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_n1624 (_rows : Prices q) : hit1634 q → ¬ hit1624 q → False :=
  fun h1634 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1624 h1624)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_n1296 (_rows : Prices q) : hit1633 q → ¬ hit1296 q → False :=
  fun h1633 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1296 h1296)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1633_n1356 (_rows : Prices q) : hit1633 q → ¬ hit1356 q → False :=
  fun h1633 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1356 h1356)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_n1374 (_rows : Prices q) : hit1633 q → ¬ hit1374 q → False :=
  fun h1633 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1374 h1374)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_n1381 (_rows : Prices q) : hit1633 q → ¬ hit1381 q → False :=
  fun h1633 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1381 h1381)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_n1622 (_rows : Prices q) : hit1633 q → ¬ hit1622 q → False :=
  fun h1633 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1622 h1622)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_n1623 (_rows : Prices q) : hit1633 q → ¬ hit1623 q → False :=
  fun h1633 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1623 h1623)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_n1624 (_rows : Prices q) : hit1633 q → ¬ hit1624 q → False :=
  fun h1633 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1624 h1624)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1633_n1740 (_rows : Prices q) : hit1633 q → ¬ hit1740 q → False :=
  fun h1633 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1740 h1740)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1631_n1622 (_rows : Prices q) : hit1631 q → ¬ hit1622 q → False :=
  fun h1631 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1622 h1622)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1623 (_rows : Prices q) : hit1631 q → ¬ hit1623 q → False :=
  fun h1631 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1623 h1623)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_n1624 (_rows : Prices q) : hit1631 q → ¬ hit1624 q → False :=
  fun h1631 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1624 h1624)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1629_n1622 (_rows : Prices q) : hit1629 q → ¬ hit1622 q → False :=
  fun h1629 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1622 h1622)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1629_n1624 (_rows : Prices q) : hit1629 q → ¬ hit1624 q → False :=
  fun h1629 h1624 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1624 h1624)) (rowBound45 _rows)) rfl

theorem ban1628_n1296 (_rows : Prices q) : hit1628 q → ¬ hit1296 q → False :=
  fun h1628 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1296 h1296)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1628_n1553 (_rows : Prices q) : hit1628 q → ¬ hit1553 q → False :=
  fun h1628 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1553 h1553)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1628_n1622 (_rows : Prices q) : hit1628 q → ¬ hit1622 q → False :=
  fun h1628 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1622 h1622)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1628_n1623 (_rows : Prices q) : hit1628 q → ¬ hit1623 q → False :=
  fun h1628 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (down1623 h1623)) (down1623 h1623)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1626_n1624 (_rows : Prices q) : hit1626 q → ¬ hit1624 q → False :=
  fun h1626 h1624 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (rowBound48 _rows)) rfl

theorem ban1625_n1623 (_rows : Prices q) : hit1625 q → ¬ hit1623 q → False :=
  fun h1625 h1623 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1623 h1623)) (rowBound48 _rows)) rfl

theorem ban1624_n1742 (_rows : Prices q) : hit1624 q → ¬ hit1742 q → False :=
  fun h1624 h1742 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1742 h1742)) (rowBound71 _rows)) rfl

theorem ban1622_n1741 (_rows : Prices q) : hit1622 q → ¬ hit1741 q → False :=
  fun h1622 h1741 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1741 h1741)) (rowBound71 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1621_n1623 (_rows : Prices q) : hit1621 q → ¬ hit1623 q → False :=
  fun h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1623 h1623)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1621_n1624 (_rows : Prices q) : hit1621 q → ¬ hit1624 q → False :=
  fun h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1624 h1624)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1566 (_rows : Prices q) : hit1620 q → ¬ hit1566 q → False :=
  fun h1620 h1566 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1566 h1566)) (rowBound74 _rows)) rfl

theorem ban1620_n1712 (_rows : Prices q) : hit1620 q → ¬ hit1712 q → False :=
  fun h1620 h1712 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1712 h1712)) (rowBound71 _rows)) rfl

theorem ban1619_n1604 (_rows : Prices q) : hit1619 q → ¬ hit1604 q → False :=
  fun h1619 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1604 h1604)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1619_n1702 (_rows : Prices q) : hit1619 q → ¬ hit1702 q → False :=
  fun h1619 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1702 h1702)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1248 (_rows : Prices q) : hit1618 q → ¬ hit1248 q → False :=
  fun h1618 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1248 h1248)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1618_n1376 (_rows : Prices q) : hit1618 q → ¬ hit1376 q → False :=
  fun h1618 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1376 h1376)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1383 (_rows : Prices q) : hit1618 q → ¬ hit1383 q → False :=
  fun h1618 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1383 h1383)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1552 (_rows : Prices q) : hit1618 q → ¬ hit1552 q → False :=
  fun h1618 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1552 h1552)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_n1554 (_rows : Prices q) : hit1618 q → ¬ hit1554 q → False :=
  fun h1618 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1554 h1554)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_n1555 (_rows : Prices q) : hit1618 q → ¬ hit1555 q → False :=
  fun h1618 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1555 h1555)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1589 (_rows : Prices q) : hit1618 q → ¬ hit1589 q → False :=
  fun h1618 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1589 h1589)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1596 (_rows : Prices q) : hit1618 q → ¬ hit1596 q → False :=
  fun h1618 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1596 h1596)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1618_n1601 (_rows : Prices q) : hit1618 q → ¬ hit1601 q → False :=
  fun h1618 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1601 h1601)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_n1602 (_rows : Prices q) : hit1618 q → ¬ hit1602 q → False :=
  fun h1618 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1602 h1602)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1604 (_rows : Prices q) : hit1618 q → ¬ hit1604 q → False :=
  fun h1618 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1604 h1604)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1605 (_rows : Prices q) : hit1618 q → ¬ hit1605 q → False :=
  fun h1618 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1605 h1605)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1658 (_rows : Prices q) : hit1618 q → ¬ hit1658 q → False :=
  fun h1618 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1658 h1658)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_n1697 (_rows : Prices q) : hit1618 q → ¬ hit1697 q → False :=
  fun h1618 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1697 h1697)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_n1698 (_rows : Prices q) : hit1618 q → ¬ hit1698 q → False :=
  fun h1618 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1698 h1698)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1617_n1247 (_rows : Prices q) : hit1617 q → ¬ hit1247 q → False :=
  fun h1617 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1247 h1247)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_n1356 (_rows : Prices q) : hit1617 q → ¬ hit1356 q → False :=
  fun h1617 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1356 h1356)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1617_n1374 (_rows : Prices q) : hit1617 q → ¬ hit1374 q → False :=
  fun h1617 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1374 h1374)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1617_n1381 (_rows : Prices q) : hit1617 q → ¬ hit1381 q → False :=
  fun h1617 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1381 h1381)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1617_n1552 (_rows : Prices q) : hit1617 q → ¬ hit1552 q → False :=
  fun h1617 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1552 h1552)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1554 (_rows : Prices q) : hit1617 q → ¬ hit1554 q → False :=
  fun h1617 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1554 h1554)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1555 (_rows : Prices q) : hit1617 q → ¬ hit1555 q → False :=
  fun h1617 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1555 h1555)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1600 (_rows : Prices q) : hit1617 q → ¬ hit1600 q → False :=
  fun h1617 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1600 h1600)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1601 (_rows : Prices q) : hit1617 q → ¬ hit1601 q → False :=
  fun h1617 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1601 h1601)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1617_n1602 (_rows : Prices q) : hit1617 q → ¬ hit1602 q → False :=
  fun h1617 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1602 h1602)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1604 (_rows : Prices q) : hit1617 q → ¬ hit1604 q → False :=
  fun h1617 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1604 h1604)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1605 (_rows : Prices q) : hit1617 q → ¬ hit1605 q → False :=
  fun h1617 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1605 h1605)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1623 (_rows : Prices q) : hit1617 q → ¬ hit1623 q → False :=
  fun h1617 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1623 h1623)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1617_n1697 (_rows : Prices q) : hit1617 q → ¬ hit1697 q → False :=
  fun h1617 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1697 h1697)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1698 (_rows : Prices q) : hit1617 q → ¬ hit1698 q → False :=
  fun h1617 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1698 h1698)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1700 (_rows : Prices q) : hit1617 q → ¬ hit1700 q → False :=
  fun h1617 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1700 h1700)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1615_n1604 (_rows : Prices q) : hit1615 q → ¬ hit1604 q → False :=
  fun h1615 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1604 h1604)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1615_n1702 (_rows : Prices q) : hit1615 q → ¬ hit1702 q → False :=
  fun h1615 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1702 h1702)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1552 (_rows : Prices q) : hit1613 q → ¬ hit1552 q → False :=
  fun h1613 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1552 h1552)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1554 (_rows : Prices q) : hit1613 q → ¬ hit1554 q → False :=
  fun h1613 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1554 h1554)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1555 (_rows : Prices q) : hit1613 q → ¬ hit1555 q → False :=
  fun h1613 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1555 h1555)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1600 (_rows : Prices q) : hit1613 q → ¬ hit1600 q → False :=
  fun h1613 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1600 h1600)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1601 (_rows : Prices q) : hit1613 q → ¬ hit1601 q → False :=
  fun h1613 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1601 h1601)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1602 (_rows : Prices q) : hit1613 q → ¬ hit1602 q → False :=
  fun h1613 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1602 h1602)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1604 (_rows : Prices q) : hit1613 q → ¬ hit1604 q → False :=
  fun h1613 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1604 h1604)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1605 (_rows : Prices q) : hit1613 q → ¬ hit1605 q → False :=
  fun h1613 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1605 h1605)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1613_n1697 (_rows : Prices q) : hit1613 q → ¬ hit1697 q → False :=
  fun h1613 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1697 h1697)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1613_n1700 (_rows : Prices q) : hit1613 q → ¬ hit1700 q → False :=
  fun h1613 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1700 h1700)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1612_n1604 (_rows : Prices q) : hit1612 q → ¬ hit1604 q → False :=
  fun h1612 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1604 h1604)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1612_n1605 (_rows : Prices q) : hit1612 q → ¬ hit1605 q → False :=
  fun h1612 h1605 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1605 h1605)) (rowBound45 _rows)) rfl

theorem ban1610_n1245 (_rows : Prices q) : hit1610 q → ¬ hit1245 q → False :=
  fun h1610 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1609_n1614 (_rows : Prices q) : hit1609 q → ¬ hit1614 q → False :=
  fun h1609 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1614 h1614)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1608_n1248 (_rows : Prices q) : hit1608 q → ¬ hit1248 q → False :=
  fun h1608 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1248 h1248)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1608_n1555 (_rows : Prices q) : hit1608 q → ¬ hit1555 q → False :=
  fun h1608 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1555 h1555)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1608_n1600 (_rows : Prices q) : hit1608 q → ¬ hit1600 q → False :=
  fun h1608 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1600 h1600)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1608_n1602 (_rows : Prices q) : hit1608 q → ¬ hit1602 q → False :=
  fun h1608 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1602 h1602)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1608_n1604 (_rows : Prices q) : hit1608 q → ¬ hit1604 q → False :=
  fun h1608 h1604 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1604 h1604)) (rowBound44 _rows)) rfl

theorem ban1608_n1605 (_rows : Prices q) : hit1608 q → ¬ hit1605 q → False :=
  fun h1608 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1605 h1605)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1608_n1698 (_rows : Prices q) : hit1608 q → ¬ hit1698 q → False :=
  fun h1608 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1698 h1698)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1608_n1702 (_rows : Prices q) : hit1608 q → ¬ hit1702 q → False :=
  fun h1608 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1702 h1702)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1607_n1247 (_rows : Prices q) : hit1607 q → ¬ hit1247 q → False :=
  fun h1607 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1247 h1247)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1607_n1600 (_rows : Prices q) : hit1607 q → ¬ hit1600 q → False :=
  fun h1607 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1600 h1600)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1607_n1601 (_rows : Prices q) : hit1607 q → ¬ hit1601 q → False :=
  fun h1607 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (down1601 h1601)) (down1601 h1601)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1604_n1602 (_rows : Prices q) : hit1604 q → ¬ hit1602 q → False :=
  fun h1604 h1602 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1602 h1602)) (rowBound48 _rows)) rfl

theorem ban1603_n1601 (_rows : Prices q) : hit1603 q → ¬ hit1601 q → False :=
  fun h1603 h1601 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1601 h1601)) (rowBound48 _rows)) rfl

theorem ban1599_n1552 (_rows : Prices q) : hit1599 q → ¬ hit1552 q → False :=
  fun h1599 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1552 h1552)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1599_n1554 (_rows : Prices q) : hit1599 q → ¬ hit1554 q → False :=
  fun h1599 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1554 h1554)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1599_n1555 (_rows : Prices q) : hit1599 q → ¬ hit1555 q → False :=
  fun h1599 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1555 h1555)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1599_n1601 (_rows : Prices q) : hit1599 q → ¬ hit1601 q → False :=
  fun h1599 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1601 h1601)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1599_n1602 (_rows : Prices q) : hit1599 q → ¬ hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1602 h1602)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1599_n1604 (_rows : Prices q) : hit1599 q → ¬ hit1604 q → False :=
  fun h1599 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1604 h1604)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1599_n1605 (_rows : Prices q) : hit1599 q → ¬ hit1605 q → False :=
  fun h1599 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1605 h1605)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1599_n1700 (_rows : Prices q) : hit1599 q → ¬ hit1700 q → False :=
  fun h1599 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1700 h1700)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1599_n1702 (_rows : Prices q) : hit1599 q → ¬ hit1702 q → False :=
  fun h1599 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1702 h1702)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1598_n1589 (_rows : Prices q) : hit1598 q → ¬ hit1589 q → False :=
  fun h1598 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1589 h1589)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound58 _rows)) rfl

theorem ban1598_n1655 (_rows : Prices q) : hit1598 q → ¬ hit1655 q → False :=
  fun h1598 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1655 h1655)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1598_n1658 (_rows : Prices q) : hit1598 q → ¬ hit1658 q → False :=
  fun h1598 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1658 h1658)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1596_n1555 (_rows : Prices q) : hit1596 q → ¬ hit1555 q → False :=
  fun h1596 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1555 h1555)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1596_n1589 (_rows : Prices q) : hit1596 q → ¬ hit1589 q → False :=
  fun h1596 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1589 h1589)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1596_n1602 (_rows : Prices q) : hit1596 q → ¬ hit1602 q → False :=
  fun h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1602 h1602)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1596_n1615 (_rows : Prices q) : hit1596 q → ¬ hit1615 q → False :=
  fun h1596 h1615 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1615 h1615)) (rowBound73 _rows)) rfl

theorem ban1596_n1655 (_rows : Prices q) : hit1596 q → ¬ hit1655 q → False :=
  fun h1596 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1655 h1655)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1595_n1582 (_rows : Prices q) : hit1595 q → ¬ hit1582 q → False :=
  fun h1595 h1582 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1582 h1582)) (rowBound74 _rows)) rfl

theorem ban1595_n1614 (_rows : Prices q) : hit1595 q → ¬ hit1614 q → False :=
  fun h1595 h1614 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1614 h1614)) (rowBound73 _rows)) rfl

theorem ban1594_n1588 (_rows : Prices q) : hit1594 q → ¬ hit1588 q → False :=
  fun h1594 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1588 h1588)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1594_n1589 (_rows : Prices q) : hit1594 q → ¬ hit1589 q → False :=
  fun h1594 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1589 h1589)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1594_n1595 (_rows : Prices q) : hit1594 q → ¬ hit1595 q → False :=
  fun h1594 h1595 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1595 h1595)) (rowBound72 _rows)) rfl

theorem ban1594_n1652 (_rows : Prices q) : hit1594 q → ¬ hit1652 q → False :=
  fun h1594 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1652 h1652)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1594_n1655 (_rows : Prices q) : hit1594 q → ¬ hit1655 q → False :=
  fun h1594 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1655 h1655)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1594_n1658 (_rows : Prices q) : hit1594 q → ¬ hit1658 q → False :=
  fun h1594 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1658 h1658)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1593_n1248 (_rows : Prices q) : hit1593 q → ¬ hit1248 q → False :=
  fun h1593 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1248 h1248)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1593_n1588 (_rows : Prices q) : hit1593 q → ¬ hit1588 q → False :=
  fun h1593 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1588 h1588)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1593_n1589 (_rows : Prices q) : hit1593 q → ¬ hit1589 q → False :=
  fun h1593 h1589 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1589 h1589)) (rowBound45 _rows)) rfl

theorem ban1593_n1596 (_rows : Prices q) : hit1593 q → ¬ hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1596 h1596)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1593_n1655 (_rows : Prices q) : hit1593 q → ¬ hit1655 q → False :=
  fun h1593 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1655 h1655)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1593_n1658 (_rows : Prices q) : hit1593 q → ¬ hit1658 q → False :=
  fun h1593 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1658 h1658)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1591_n1589 (_rows : Prices q) : hit1591 q → ¬ hit1589 q → False :=
  fun h1591 h1589 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1589 h1589)) (rowBound48 _rows)) rfl

theorem ban1590_n1587 (_rows : Prices q) : hit1590 q → ¬ hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1587 h1587)) (rowBound48 _rows)) rfl

theorem ban1590_n1588 (_rows : Prices q) : hit1590 q → ¬ hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1588 h1588)) (rowBound47 _rows)) rfl

theorem ban1590_n1589 (_rows : Prices q) : hit1590 q → ¬ hit1589 q → False :=
  fun h1590 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1589 h1589)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1590_n1604 (_rows : Prices q) : hit1590 q → ¬ hit1604 q → False :=
  fun h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1604 h1604)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1590_n1639 (_rows : Prices q) : hit1590 q → ¬ hit1639 q → False :=
  fun h1590 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1639 h1639)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1590_n1653 (_rows : Prices q) : hit1590 q → ¬ hit1653 q → False :=
  fun h1590 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1653 h1653)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1590_n1654 (_rows : Prices q) : hit1590 q → ¬ hit1654 q → False :=
  fun h1590 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1654 h1654)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1590_n1655 (_rows : Prices q) : hit1590 q → ¬ hit1655 q → False :=
  fun h1590 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1655 h1655)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1589_n1570 (_rows : Prices q) : hit1589 q → ¬ hit1570 q → False :=
  fun h1589 h1570 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1570 h1570)) (rowBound74 _rows)) rfl

theorem ban1589_n1602 (_rows : Prices q) : hit1589 q → ¬ hit1602 q → False :=
  fun h1589 h1602 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1602 h1602)) (rowBound73 _rows)) rfl

theorem ban1589_n1655 (_rows : Prices q) : hit1589 q → ¬ hit1655 q → False :=
  fun h1589 h1655 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1655 h1655)) (rowBound71 _rows)) rfl

theorem ban1588_n1568 (_rows : Prices q) : hit1588 q → ¬ hit1568 q → False :=
  fun h1588 h1568 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1568 h1568)) (rowBound74 _rows)) rfl

theorem ban1588_n1600 (_rows : Prices q) : hit1588 q → ¬ hit1600 q → False :=
  fun h1588 h1600 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1600 h1600)) (rowBound73 _rows)) rfl

theorem ban1588_n1654 (_rows : Prices q) : hit1588 q → ¬ hit1654 q → False :=
  fun h1588 h1654 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1654 h1654)) (rowBound71 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound49 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1589 h1589)) (rowBound75 _rows)) rfl

theorem ban1587_n1602 (_rows : Prices q) : hit1587 q → ¬ hit1602 q → False :=
  fun h1587 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1602 h1602)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1587_n1653 (_rows : Prices q) : hit1587 q → ¬ hit1653 q → False :=
  fun h1587 h1653 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1653 h1653)) (rowBound71 _rows)) rfl

theorem ban1587_n1654 (_rows : Prices q) : hit1587 q → ¬ hit1654 q → False :=
  fun h1587 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1654 h1654)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1587_n1655 (_rows : Prices q) : hit1587 q → ¬ hit1655 q → False :=
  fun h1587 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1655 h1655)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1586_n1651 (_rows : Prices q) : hit1586 q → ¬ hit1651 q → False :=
  fun h1586 h1651 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1651 h1651)) (rowBound71 _rows)) rfl

theorem ban1585_n767 (_rows : Prices q) : hit1585 q → ¬ hit767 q → False :=
  fun h1585 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down767 h767)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_n1376 (_rows : Prices q) : hit1585 q → ¬ hit1376 q → False :=
  fun h1585 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1376 h1376)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1383 (_rows : Prices q) : hit1585 q → ¬ hit1383 q → False :=
  fun h1585 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1383 h1383)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1552 (_rows : Prices q) : hit1585 q → ¬ hit1552 q → False :=
  fun h1585 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1552 h1552)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1554 (_rows : Prices q) : hit1585 q → ¬ hit1554 q → False :=
  fun h1585 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1554 h1554)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1555 (_rows : Prices q) : hit1585 q → ¬ hit1555 q → False :=
  fun h1585 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1555 h1555)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1568 (_rows : Prices q) : hit1585 q → ¬ hit1568 q → False :=
  fun h1585 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1568 h1568)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1569 (_rows : Prices q) : hit1585 q → ¬ hit1569 q → False :=
  fun h1585 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1569 h1569)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1570 (_rows : Prices q) : hit1585 q → ¬ hit1570 q → False :=
  fun h1585 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1570 h1570)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1573 (_rows : Prices q) : hit1585 q → ¬ hit1573 q → False :=
  fun h1585 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1573 h1573)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1589 (_rows : Prices q) : hit1585 q → ¬ hit1589 q → False :=
  fun h1585 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1589 h1589)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1585_n1596 (_rows : Prices q) : hit1585 q → ¬ hit1596 q → False :=
  fun h1585 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1596 h1596)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1585_n1639 (_rows : Prices q) : hit1585 q → ¬ hit1639 q → False :=
  fun h1585 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1639 h1639)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1641 (_rows : Prices q) : hit1585 q → ¬ hit1641 q → False :=
  fun h1585 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1641 h1641)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1585_n1658 (_rows : Prices q) : hit1585 q → ¬ hit1658 q → False :=
  fun h1585 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1658 h1658)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1185 (_rows : Prices q) : hit1584 q → ¬ hit1185 q → False :=
  fun h1584 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1185 h1185)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1584_n1375 (_rows : Prices q) : hit1584 q → ¬ hit1375 q → False :=
  fun h1584 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1375 h1375)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1382 (_rows : Prices q) : hit1584 q → ¬ hit1382 q → False :=
  fun h1584 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1382 h1382)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1552 (_rows : Prices q) : hit1584 q → ¬ hit1552 q → False :=
  fun h1584 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1552 h1552)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1554 (_rows : Prices q) : hit1584 q → ¬ hit1554 q → False :=
  fun h1584 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1554 h1554)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1555 (_rows : Prices q) : hit1584 q → ¬ hit1555 q → False :=
  fun h1584 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1555 h1555)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1568 (_rows : Prices q) : hit1584 q → ¬ hit1568 q → False :=
  fun h1584 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1568 h1568)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1569 (_rows : Prices q) : hit1584 q → ¬ hit1569 q → False :=
  fun h1584 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1569 h1569)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1570 (_rows : Prices q) : hit1584 q → ¬ hit1570 q → False :=
  fun h1584 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1570 h1570)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1573 (_rows : Prices q) : hit1584 q → ¬ hit1573 q → False :=
  fun h1584 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1573 h1573)) (rowBound75 _rows)) (rowBound43 _rows)) rfl

theorem ban1584_n1636 (_rows : Prices q) : hit1584 q → ¬ hit1636 q → False :=
  fun h1584 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1636 h1636)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1684 (_rows : Prices q) : hit1584 q → ¬ hit1684 q → False :=
  fun h1584 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1684 h1684)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1552 (_rows : Prices q) : hit1581 q → ¬ hit1552 q → False :=
  fun h1581 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1552 h1552)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1553 (_rows : Prices q) : hit1581 q → ¬ hit1553 q → False :=
  fun h1581 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1553 h1553)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1554 (_rows : Prices q) : hit1581 q → ¬ hit1554 q → False :=
  fun h1581 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1554 h1554)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1555 (_rows : Prices q) : hit1581 q → ¬ hit1555 q → False :=
  fun h1581 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1555 h1555)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1568 (_rows : Prices q) : hit1581 q → ¬ hit1568 q → False :=
  fun h1581 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1568 h1568)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1569 (_rows : Prices q) : hit1581 q → ¬ hit1569 q → False :=
  fun h1581 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1569 h1569)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1570 (_rows : Prices q) : hit1581 q → ¬ hit1570 q → False :=
  fun h1581 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1570 h1570)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1573 (_rows : Prices q) : hit1581 q → ¬ hit1573 q → False :=
  fun h1581 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1573 h1573)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1582 (_rows : Prices q) : hit1581 q → ¬ hit1582 q → False :=
  fun h1581 h1582 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1582 h1582)) (rowBound72 _rows)) rfl

theorem ban1581_n1636 (_rows : Prices q) : hit1581 q → ¬ hit1636 q → False :=
  fun h1581 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1636 h1636)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1637 (_rows : Prices q) : hit1581 q → ¬ hit1637 q → False :=
  fun h1581 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1637 h1637)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1580_n1572 (_rows : Prices q) : hit1580 q → ¬ hit1572 q → False :=
  fun h1580 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1572 h1572)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_n1573 (_rows : Prices q) : hit1580 q → ¬ hit1573 q → False :=
  fun h1580 h1573 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1573 h1573)) (rowBound45 _rows)) rfl

theorem ban1578_n1183 (_rows : Prices q) : hit1578 q → ¬ hit1183 q → False :=
  fun h1578 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1578_n1568 (_rows : Prices q) : hit1578 q → ¬ hit1568 q → False :=
  fun h1578 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1568 h1568)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1577_n1582 (_rows : Prices q) : hit1577 q → ¬ hit1582 q → False :=
  fun h1577 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1582 h1582)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1638 (_rows : Prices q) : hit1577 q → ¬ hit1638 q → False :=
  fun h1577 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1638 h1638)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1576_n1186 (_rows : Prices q) : hit1576 q → ¬ hit1186 q → False :=
  fun h1576 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1186 h1186)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1576_n1555 (_rows : Prices q) : hit1576 q → ¬ hit1555 q → False :=
  fun h1576 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1555 h1555)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1576_n1568 (_rows : Prices q) : hit1576 q → ¬ hit1568 q → False :=
  fun h1576 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1568 h1568)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1576_n1570 (_rows : Prices q) : hit1576 q → ¬ hit1570 q → False :=
  fun h1576 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (down1570 h1570)) (down1570 h1570)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1575_n1185 (_rows : Prices q) : hit1575 q → ¬ hit1185 q → False :=
  fun h1575 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1185 h1185)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1575_n1554 (_rows : Prices q) : hit1575 q → ¬ hit1554 q → False :=
  fun h1575 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1554 h1554)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1575_n1568 (_rows : Prices q) : hit1575 q → ¬ hit1568 q → False :=
  fun h1575 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1568 h1568)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_n1569 (_rows : Prices q) : hit1575 q → ¬ hit1569 q → False :=
  fun h1575 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1569 h1569)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1575_n1573 (_rows : Prices q) : hit1575 q → ¬ hit1573 q → False :=
  fun h1575 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1572_n1570 (_rows : Prices q) : hit1572 q → ¬ hit1570 q → False :=
  fun h1572 h1570 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1570 h1570)) (rowBound48 _rows)) rfl

theorem ban1571_n1569 (_rows : Prices q) : hit1571 q → ¬ hit1569 q → False :=
  fun h1571 h1569 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1569 h1569)) (rowBound48 _rows)) rfl

theorem ban1568_n1637 (_rows : Prices q) : hit1568 q → ¬ hit1637 q → False :=
  fun h1568 h1637 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1637 h1637)) (rowBound71 _rows)) rfl

theorem ban1567_n1552 (_rows : Prices q) : hit1567 q → ¬ hit1552 q → False :=
  fun h1567 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1552 h1552)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1567_n1555 (_rows : Prices q) : hit1567 q → ¬ hit1555 q → False :=
  fun h1567 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1555 h1555)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1567_n1568 (_rows : Prices q) : hit1567 q → ¬ hit1568 q → False :=
  fun h1567 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_n1569 (_rows : Prices q) : hit1567 q → ¬ hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_n1573 (_rows : Prices q) : hit1567 q → ¬ hit1573 q → False :=
  fun h1567 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1573 h1573)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1567_n1636 (_rows : Prices q) : hit1567 q → ¬ hit1636 q → False :=
  fun h1567 h1636 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1636 h1636)) (rowBound71 _rows)) rfl

theorem ban1565_n1376 (_rows : Prices q) : hit1565 q → ¬ hit1376 q → False :=
  fun h1565 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1376 h1376)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1565_n1383 (_rows : Prices q) : hit1565 q → ¬ hit1383 q → False :=
  fun h1565 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1383 h1383)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1565_n1553 (_rows : Prices q) : hit1565 q → ¬ hit1553 q → False :=
  fun h1565 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1553 h1553)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1565_n1554 (_rows : Prices q) : hit1565 q → ¬ hit1554 q → False :=
  fun h1565 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1554 h1554)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1565_n1555 (_rows : Prices q) : hit1565 q → ¬ hit1555 q → False :=
  fun h1565 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1555 h1555)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1565_n1570 (_rows : Prices q) : hit1565 q → ¬ hit1570 q → False :=
  fun h1565 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1570 h1570)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1565_n1596 (_rows : Prices q) : hit1565 q → ¬ hit1596 q → False :=
  fun h1565 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1596 h1596)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1565_n1658 (_rows : Prices q) : hit1565 q → ¬ hit1658 q → False :=
  fun h1565 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1658 h1658)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1375 (_rows : Prices q) : hit1564 q → ¬ hit1375 q → False :=
  fun h1564 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1375 h1375)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1382 (_rows : Prices q) : hit1564 q → ¬ hit1382 q → False :=
  fun h1564 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1382 h1382)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1553 (_rows : Prices q) : hit1564 q → ¬ hit1553 q → False :=
  fun h1564 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1553 h1553)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1564_n1554 (_rows : Prices q) : hit1564 q → ¬ hit1554 q → False :=
  fun h1564 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1554 h1554)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1555 (_rows : Prices q) : hit1564 q → ¬ hit1555 q → False :=
  fun h1564 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1555 h1555)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1564_n1569 (_rows : Prices q) : hit1564 q → ¬ hit1569 q → False :=
  fun h1564 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1569 h1569)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1573 (_rows : Prices q) : hit1564 q → ¬ hit1573 q → False :=
  fun h1564 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1573 h1573)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n1684 (_rows : Prices q) : hit1564 q → ¬ hit1684 q → False :=
  fun h1564 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1684 h1684)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1563_n1553 (_rows : Prices q) : hit1563 q → ¬ hit1553 q → False :=
  fun h1563 h1553 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1553 h1553)) (rowBound43 _rows)) rfl

theorem ban1563_n1554 (_rows : Prices q) : hit1563 q → ¬ hit1554 q → False :=
  fun h1563 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1554 h1554)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1563_n1555 (_rows : Prices q) : hit1563 q → ¬ hit1555 q → False :=
  fun h1563 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1555 h1555)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1561_n1553 (_rows : Prices q) : hit1561 q → ¬ hit1553 q → False :=
  fun h1561 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1561_n1554 (_rows : Prices q) : hit1561 q → ¬ hit1554 q → False :=
  fun h1561 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1554 h1554)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1561_n1555 (_rows : Prices q) : hit1561 q → ¬ hit1555 q → False :=
  fun h1561 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1560_n1555 (_rows : Prices q) : hit1560 q → ¬ hit1555 q → False :=
  fun h1560 h1555 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1555 h1555)) (rowBound45 _rows)) rfl

theorem ban1559_n1554 (_rows : Prices q) : hit1559 q → ¬ hit1554 q → False :=
  fun h1559 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1554 h1554)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1558_n1553 (_rows : Prices q) : hit1558 q → ¬ hit1553 q → False :=
  fun h1558 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (rowBound73 _rows)) rfl

theorem ban1551_n1554 (_rows : Prices q) : hit1551 q → ¬ hit1554 q → False :=
  fun h1551 h1554 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1554 h1554)) (rowBound74 _rows)) rfl

theorem ban1551_n1555 (_rows : Prices q) : hit1551 q → ¬ hit1555 q → False :=
  fun h1551 h1555 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (rowBound75 _rows)) rfl

theorem ban1537_n1238 (_rows : Prices q) : hit1537 q → ¬ hit1238 q → False :=
  fun h1537 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1238 h1238)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1537_n1383 (_rows : Prices q) : hit1537 q → ¬ hit1383 q → False :=
  fun h1537 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1383 h1383)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1536_n1252 (_rows : Prices q) : hit1536 q → ¬ hit1252 q → False :=
  fun h1536 h1252 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1252 h1252)) (rowBound51 _rows)) rfl

theorem ban1534_n1250 (_rows : Prices q) : hit1534 q → ¬ hit1250 q → False :=
  fun h1534 h1250 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1250 h1250)) (rowBound51 _rows)) rfl

theorem ban1533_n1528 (_rows : Prices q) : hit1533 q → ¬ hit1528 q → False :=
  fun h1533 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1528 h1528)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_n1252 (_rows : Prices q) : hit1532 q → ¬ hit1252 q → False :=
  fun h1532 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1252 h1252)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound49 _rows)) rfl

theorem ban1526_n1507 (_rows : Prices q) : hit1526 q → ¬ hit1507 q → False :=
  fun h1526 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1507 h1507)) (down1507 h1507)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1523_1614 (_rows : Prices q) : hit1523 q → hit1614 q → False :=
  fun h1523 h1614 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) rfl

theorem ban1521_n1507 (_rows : Prices q) : hit1521 q → ¬ hit1507 q → False :=
  fun h1521 h1507 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1507 h1507)) (rowBound72 _rows)) rfl

theorem ban1521_n1520 (_rows : Prices q) : hit1521 q → ¬ hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound48 _rows)) rfl

theorem ban1520_n1507 (_rows : Prices q) : hit1520 q → ¬ hit1507 q → False :=
  fun h1520 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1507 h1507)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_n773 (_rows : Prices q) : hit1518 q → ¬ hit773 q → False :=
  fun h1518 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down773 h773)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1518_n1383 (_rows : Prices q) : hit1518 q → ¬ hit1383 q → False :=
  fun h1518 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1383 h1383)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n770 (_rows : Prices q) : hit1517 q → ¬ hit770 q → False :=
  fun h1517 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down770 h770)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1517_n772 (_rows : Prices q) : hit1517 q → ¬ hit772 q → False :=
  fun h1517 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down772 h772)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1517_n1382 (_rows : Prices q) : hit1517 q → ¬ hit1382 q → False :=
  fun h1517 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1382 h1382)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1515_n770 (_rows : Prices q) : hit1515 q → ¬ hit770 q → False :=
  fun h1515 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down770 h770)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1515_n1188 (_rows : Prices q) : hit1515 q → ¬ hit1188 q → False :=
  fun h1515 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1188 h1188)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1515_n1524 (_rows : Prices q) : hit1515 q → ¬ hit1524 q → False :=
  fun h1515 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1524 h1524)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1514_n1507 (_rows : Prices q) : hit1514 q → ¬ hit1507 q → False :=
  fun h1514 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1507 h1507)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_n773 (_rows : Prices q) : hit1513 q → ¬ hit773 q → False :=
  fun h1513 h773 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down773 h773)) (rowBound52 _rows)) rfl

theorem ban1513_n1190 (_rows : Prices q) : hit1513 q → ¬ hit1190 q → False :=
  fun h1513 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1190 h1190)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1512_n1508 (_rows : Prices q) : hit1512 q → ¬ hit1508 q → False :=
  fun h1512 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1498_1654 (_rows : Prices q) : hit1498 q → hit1654 q → False :=
  fun h1498 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_n826 (_rows : Prices q) : hit1498 q → ¬ hit826 q → False :=
  fun h1498 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down826 h826)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n829 (_rows : Prices q) : hit1498 q → ¬ hit829 q → False :=
  fun h1498 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down829 h829)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1107 (_rows : Prices q) : hit1498 q → ¬ hit1107 q → False :=
  fun h1498 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1107 h1107)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1283 (_rows : Prices q) : hit1498 q → ¬ hit1283 q → False :=
  fun h1498 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1283 h1283)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1294 (_rows : Prices q) : hit1498 q → ¬ hit1294 q → False :=
  fun h1498 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1327 (_rows : Prices q) : hit1498 q → ¬ hit1327 q → False :=
  fun h1498 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1327 h1327)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1498_n1374 (_rows : Prices q) : hit1498 q → ¬ hit1374 q → False :=
  fun h1498 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1374 h1374)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1498_n1375 (_rows : Prices q) : hit1498 q → ¬ hit1375 q → False :=
  fun h1498 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1375 h1375)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1498_n1396 (_rows : Prices q) : hit1498 q → ¬ hit1396 q → False :=
  fun h1498 h1396 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1396 h1396)) (rowBound75 _rows)) rfl

theorem ban1498_n1411 (_rows : Prices q) : hit1498 q → ¬ hit1411 q → False :=
  fun h1498 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1411 h1411)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n1540 (_rows : Prices q) : hit1498 q → ¬ hit1540 q → False :=
  fun h1498 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1540 h1540)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n735 (_rows : Prices q) : hit1496 q → ¬ hit735 q → False :=
  fun h1496 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down735 h735)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1496_n759 (_rows : Prices q) : hit1496 q → ¬ hit759 q → False :=
  fun h1496 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down759 h759)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n765 (_rows : Prices q) : hit1496 q → ¬ hit765 q → False :=
  fun h1496 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down765 h765)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n770 (_rows : Prices q) : hit1496 q → ¬ hit770 q → False :=
  fun h1496 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n823 (_rows : Prices q) : hit1496 q → ¬ hit823 q → False :=
  fun h1496 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down823 h823)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n829 (_rows : Prices q) : hit1496 q → ¬ hit829 q → False :=
  fun h1496 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down829 h829)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n835 (_rows : Prices q) : hit1496 q → ¬ hit835 q → False :=
  fun h1496 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down835 h835)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n1183 (_rows : Prices q) : hit1496 q → ¬ hit1183 q → False :=
  fun h1496 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1183 h1183)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n1192 (_rows : Prices q) : hit1496 q → ¬ hit1192 q → False :=
  fun h1496 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1192 h1192)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n1218 (_rows : Prices q) : hit1496 q → ¬ hit1218 q → False :=
  fun h1496 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1218 h1218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n1283 (_rows : Prices q) : hit1496 q → ¬ hit1283 q → False :=
  fun h1496 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1283 h1283)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n1294 (_rows : Prices q) : hit1496 q → ¬ hit1294 q → False :=
  fun h1496 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_n1375 (_rows : Prices q) : hit1496 q → ¬ hit1375 q → False :=
  fun h1496 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1375 h1375)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1392 (_rows : Prices q) : hit1496 q → ¬ hit1392 q → False :=
  fun h1496 h1392 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1392 h1392)) (rowBound75 _rows)) rfl

theorem ban1496_n1507 (_rows : Prices q) : hit1496 q → ¬ hit1507 q → False :=
  fun h1496 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1507 h1507)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n1508 (_rows : Prices q) : hit1496 q → ¬ hit1508 q → False :=
  fun h1496 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1508 h1508)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n1523 (_rows : Prices q) : hit1496 q → ¬ hit1523 q → False :=
  fun h1496 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1523 h1523)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_n1540 (_rows : Prices q) : hit1496 q → ¬ hit1540 q → False :=
  fun h1496 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1540 h1540)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1495_n795 (_rows : Prices q) : hit1495 q → ¬ hit795 q → False :=
  fun h1495 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down795 h795)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n811 (_rows : Prices q) : hit1495 q → ¬ hit811 q → False :=
  fun h1495 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down811 h811)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n829 (_rows : Prices q) : hit1495 q → ¬ hit829 q → False :=
  fun h1495 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down829 h829)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1221 (_rows : Prices q) : hit1495 q → ¬ hit1221 q → False :=
  fun h1495 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1221 h1221)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1230 (_rows : Prices q) : hit1495 q → ¬ hit1230 q → False :=
  fun h1495 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1245 (_rows : Prices q) : hit1495 q → ¬ hit1245 q → False :=
  fun h1495 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1245 h1245)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1256 (_rows : Prices q) : hit1495 q → ¬ hit1256 q → False :=
  fun h1495 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1256 h1256)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1272 (_rows : Prices q) : hit1495 q → ¬ hit1272 q → False :=
  fun h1495 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1272 h1272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1495_n1283 (_rows : Prices q) : hit1495 q → ¬ hit1283 q → False :=
  fun h1495 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1283 h1283)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1294 (_rows : Prices q) : hit1495 q → ¬ hit1294 q → False :=
  fun h1495 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1356 (_rows : Prices q) : hit1495 q → ¬ hit1356 q → False :=
  fun h1495 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1356 h1356)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1495_n1374 (_rows : Prices q) : hit1495 q → ¬ hit1374 q → False :=
  fun h1495 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1374 h1374)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1495_n1391 (_rows : Prices q) : hit1495 q → ¬ hit1391 q → False :=
  fun h1495 h1391 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1391 h1391)) (rowBound75 _rows)) rfl

theorem ban1495_n1540 (_rows : Prices q) : hit1495 q → ¬ hit1540 q → False :=
  fun h1495 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1540 h1540)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1488_1526_1620 (_rows : Prices q) : hit1488 q → hit1526 q → hit1620 q → False :=
  fun h1488 h1526 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1526 h1526))) (Strict.weak (up1620 h1620))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_1526_1601 (_rows : Prices q) : hit1488 q → hit1526 q → hit1601 q → False :=
  fun h1488 h1526 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1526 h1526))) (Strict.weak (up1601 h1601))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_n1539 (_rows : Prices q) : hit1488 q → ¬ hit1539 q → False :=
  fun h1488 h1539 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1539 h1539)) (rowBound56 _rows)) rfl

theorem ban1488_n1540 (_rows : Prices q) : hit1488 q → ¬ hit1540 q → False :=
  fun h1488 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1540 h1540)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1488_n1541 (_rows : Prices q) : hit1488 q → ¬ hit1541 q → False :=
  fun h1488 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1541 h1541)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1488_n1740 (_rows : Prices q) : hit1488 q → ¬ hit1740 q → False :=
  fun h1488 h1740 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1740 h1740)) (rowBound58 _rows)) rfl

theorem ban1488_n1741 (_rows : Prices q) : hit1488 q → ¬ hit1741 q → False :=
  fun h1488 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1741 h1741)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1488_n1742 (_rows : Prices q) : hit1488 q → ¬ hit1742 q → False :=
  fun h1488 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1742 h1742)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1475_n728 (_rows : Prices q) : hit1475 q → ¬ hit728 q → False :=
  fun h1475 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down728 h728)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_n741 (_rows : Prices q) : hit1475 q → ¬ hit741 q → False :=
  fun h1475 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down741 h741)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_n795 (_rows : Prices q) : hit1475 q → ¬ hit795 q → False :=
  fun h1475 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down795 h795)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1105 (_rows : Prices q) : hit1475 q → ¬ hit1105 q → False :=
  fun h1475 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (down1105 h1105)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1230 (_rows : Prices q) : hit1475 q → ¬ hit1230 q → False :=
  fun h1475 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1242 (_rows : Prices q) : hit1475 q → ¬ hit1242 q → False :=
  fun h1475 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (down1242 h1242)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1245 (_rows : Prices q) : hit1475 q → ¬ hit1245 q → False :=
  fun h1475 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1329 (_rows : Prices q) : hit1475 q → ¬ hit1329 q → False :=
  fun h1475 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1329 h1329)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1475_n1356 (_rows : Prices q) : hit1475 q → ¬ hit1356 q → False :=
  fun h1475 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1356 h1356)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_n1374 (_rows : Prices q) : hit1475 q → ¬ hit1374 q → False :=
  fun h1475 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1374 h1374)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1475_n1376 (_rows : Prices q) : hit1475 q → ¬ hit1376 q → False :=
  fun h1475 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1376 h1376)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1475_n1397 (_rows : Prices q) : hit1475 q → ¬ hit1397 q → False :=
  fun h1475 h1397 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1397 h1397)) (rowBound74 _rows)) rfl

theorem ban1475_n1414 (_rows : Prices q) : hit1475 q → ¬ hit1414 q → False :=
  fun h1475 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1414 h1414)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1475_n1528 (_rows : Prices q) : hit1475 q → ¬ hit1528 q → False :=
  fun h1475 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1528 h1528)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1474_n736 (_rows : Prices q) : hit1474 q → ¬ hit736 q → False :=
  fun h1474 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down736 h736)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1474_n760 (_rows : Prices q) : hit1474 q → ¬ hit760 q → False :=
  fun h1474 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down760 h760)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n765 (_rows : Prices q) : hit1474 q → ¬ hit765 q → False :=
  fun h1474 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down765 h765)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n795 (_rows : Prices q) : hit1474 q → ¬ hit795 q → False :=
  fun h1474 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down795 h795)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n1183 (_rows : Prices q) : hit1474 q → ¬ hit1183 q → False :=
  fun h1474 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n1230 (_rows : Prices q) : hit1474 q → ¬ hit1230 q → False :=
  fun h1474 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n1245 (_rows : Prices q) : hit1474 q → ¬ hit1245 q → False :=
  fun h1474 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1474_n1376 (_rows : Prices q) : hit1474 q → ¬ hit1376 q → False :=
  fun h1474 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1376 h1376)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1474_n1393 (_rows : Prices q) : hit1474 q → ¬ hit1393 q → False :=
  fun h1474 h1393 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1393 h1393)) (rowBound74 _rows)) rfl

theorem ban1474_n1507 (_rows : Prices q) : hit1474 q → ¬ hit1507 q → False :=
  fun h1474 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1507 h1507)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1474_n1524 (_rows : Prices q) : hit1474 q → ¬ hit1524 q → False :=
  fun h1474 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1524 h1524)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1474_n1653 (_rows : Prices q) : hit1474 q → ¬ hit1653 q → False :=
  fun h1474 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1653 h1653)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1474_n1658 (_rows : Prices q) : hit1474 q → ¬ hit1658 q → False :=
  fun h1474 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1658 h1658)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1474_n1702 (_rows : Prices q) : hit1474 q → ¬ hit1702 q → False :=
  fun h1474 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1702 h1702)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_n795 (_rows : Prices q) : hit1473 q → ¬ hit795 q → False :=
  fun h1473 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down795 h795)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n811 (_rows : Prices q) : hit1473 q → ¬ hit811 q → False :=
  fun h1473 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down811 h811)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n822 (_rows : Prices q) : hit1473 q → ¬ hit822 q → False :=
  fun h1473 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down822 h822)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n829 (_rows : Prices q) : hit1473 q → ¬ hit829 q → False :=
  fun h1473 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down829 h829)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n834 (_rows : Prices q) : hit1473 q → ¬ hit834 q → False :=
  fun h1473 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down834 h834)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n1230 (_rows : Prices q) : hit1473 q → ¬ hit1230 q → False :=
  fun h1473 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1245 (_rows : Prices q) : hit1473 q → ¬ hit1245 q → False :=
  fun h1473 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1245 h1245)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1256 (_rows : Prices q) : hit1473 q → ¬ hit1256 q → False :=
  fun h1473 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1256 h1256)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1268 (_rows : Prices q) : hit1473 q → ¬ hit1268 q → False :=
  fun h1473 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1268 h1268)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1272 (_rows : Prices q) : hit1473 q → ¬ hit1272 q → False :=
  fun h1473 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1272 h1272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n1278 (_rows : Prices q) : hit1473 q → ¬ hit1278 q → False :=
  fun h1473 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1278 h1278)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1283 (_rows : Prices q) : hit1473 q → ¬ hit1283 q → False :=
  fun h1473 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (down1283 h1283)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1294 (_rows : Prices q) : hit1473 q → ¬ hit1294 q → False :=
  fun h1473 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1304 (_rows : Prices q) : hit1473 q → ¬ hit1304 q → False :=
  fun h1473 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1304 h1304)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1473_n1356 (_rows : Prices q) : hit1473 q → ¬ hit1356 q → False :=
  fun h1473 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1356 h1356)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n1374 (_rows : Prices q) : hit1473 q → ¬ hit1374 q → False :=
  fun h1473 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1374 h1374)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1473_n1391 (_rows : Prices q) : hit1473 q → ¬ hit1391 q → False :=
  fun h1473 h1391 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1391 h1391)) (rowBound74 _rows)) rfl

theorem ban1473_n1528 (_rows : Prices q) : hit1473 q → ¬ hit1528 q → False :=
  fun h1473 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1528 h1528)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n1540 (_rows : Prices q) : hit1473 q → ¬ hit1540 q → False :=
  fun h1473 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1540 h1540)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1473_n1698 (_rows : Prices q) : hit1473 q → ¬ hit1698 q → False :=
  fun h1473 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1698 h1698)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_n1726 (_rows : Prices q) : hit1473 q → ¬ hit1726 q → False :=
  fun h1473 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1726 h1726)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1468_1526_1635 (_rows : Prices q) : hit1468 q → hit1526 q → hit1635 q → False :=
  fun h1468 h1526 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1526 h1526))) (Strict.weak (up1635 h1635))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban1468_n1529 (_rows : Prices q) : hit1468 q → ¬ hit1529 q → False :=
  fun h1468 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1529 h1529)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1468_n1697 (_rows : Prices q) : hit1468 q → ¬ hit1697 q → False :=
  fun h1468 h1697 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1697 h1697)) (rowBound58 _rows)) rfl

theorem ban1468_n1698 (_rows : Prices q) : hit1468 q → ¬ hit1698 q → False :=
  fun h1468 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1698 h1698)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1468_n1700 (_rows : Prices q) : hit1468 q → ¬ hit1700 q → False :=
  fun h1468 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1700 h1700)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1468_n1702 (_rows : Prices q) : hit1468 q → ¬ hit1702 q → False :=
  fun h1468 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1702 h1702)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1455_1726 (_rows : Prices q) : hit1455 q → hit1726 q → False :=
  fun h1455 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1455_n729 (_rows : Prices q) : hit1455 q → ¬ hit729 q → False :=
  fun h1455 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down729 h729)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1455_n741 (_rows : Prices q) : hit1455 q → ¬ hit741 q → False :=
  fun h1455 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down741 h741)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1455_n762 (_rows : Prices q) : hit1455 q → ¬ hit762 q → False :=
  fun h1455 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down762 h762)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n765 (_rows : Prices q) : hit1455 q → ¬ hit765 q → False :=
  fun h1455 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down765 h765)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1183 (_rows : Prices q) : hit1455 q → ¬ hit1183 q → False :=
  fun h1455 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1331 (_rows : Prices q) : hit1455 q → ¬ hit1331 q → False :=
  fun h1455 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1331 h1331)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1455_n1418 (_rows : Prices q) : hit1455 q → ¬ hit1418 q → False :=
  fun h1455 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1418 h1418)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_n1507 (_rows : Prices q) : hit1455 q → ¬ hit1507 q → False :=
  fun h1455 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1507 h1507)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F324111
