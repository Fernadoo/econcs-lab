import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1894_n1599_1169_1586_1837 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1599 q → hit1169 q → hit1586 q → hit1837 q → False :=
  fun h1894 h1599 h1169 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1894 h1894)) (down1599 h1599)) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) rfl

theorem bann1894_n1676_995_1661 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1676 q → hit995 q → hit1661 q → False :=
  fun h1894 h1676 h995 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1894 h1894)) (down1676 h1676)) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) rfl

theorem bann1894_n1679_n1676_890_1647 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1679 q → ¬ hit1676 q → hit890 q → hit1647 q → False :=
  fun _h1894 h1679 _h1676 h890 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1647 h1647))) (rowBound68 _rows)) rfl

theorem bann1895_1805_1894 (_rows : Prices q) : ¬ hit1895 q → hit1805 q → hit1894 q → False :=
  fun h1895 h1805 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1895 h1895)) (Strict.weak (up1894 h1894))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1687 (_rows : Prices q) : ¬ hit1895 q → hit1687 q → False :=
  fun h1895 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1895 h1895)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1634_1923 (_rows : Prices q) : ¬ hit1895 q → hit1634 q → hit1923 q → False :=
  fun h1895 h1634 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1895 h1895)) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1627_1923 (_rows : Prices q) : ¬ hit1895 q → hit1627 q → hit1923 q → False :=
  fun h1895 h1627 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1895 h1895)) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1599_1732_1837 (_rows : Prices q) : ¬ hit1895 q → hit1599 q → hit1732 q → hit1837 q → False :=
  fun h1895 h1599 h1732 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1895 h1895)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1599_1729_1837 (_rows : Prices q) : ¬ hit1895 q → hit1599 q → hit1729 q → hit1837 q → False :=
  fun h1895 h1599 h1729 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1895 h1895)) (Strict.weak (up1729 h1729))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1597_1675 (_rows : Prices q) : ¬ hit1895 q → hit1597 q → hit1675 q → False :=
  fun h1895 h1597 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1895 h1895)) (Strict.weak (up1675 h1675))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1895_1587 (_rows : Prices q) : ¬ hit1895 q → hit1587 q → False :=
  fun h1895 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1895 h1895)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1581_1874 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1874 q → False :=
  fun _h1895 h1581 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1874 h1874))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1867 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1867 q → False :=
  fun h1895 h1581 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1867 h1867))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1866 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1866 q → False :=
  fun h1895 h1581 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1866 h1866))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1837_1882 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1837 q → hit1882 q → False :=
  fun h1895 h1581 h1837 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1837 h1837))) (Strict.weak (up1882 h1882))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1832_1875 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1832 q → hit1875 q → False :=
  fun h1895 h1581 h1832 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1832 h1832))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1830_1875 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1830 q → hit1875 q → False :=
  fun h1895 h1581 h1830 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1830 h1830))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1829_1875 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1829 q → hit1875 q → False :=
  fun h1895 h1581 h1829 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1829 h1829))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1825 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1825 q → False :=
  fun h1895 h1581 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1825 h1825))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1823_1886 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1823 q → hit1886 q → False :=
  fun h1895 h1581 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1823_1869 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1823 q → hit1869 q → False :=
  fun h1895 h1581 h1823 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1869 h1869))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1823_1862 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1823 q → hit1862 q → False :=
  fun h1895 h1581 h1823 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1817 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1817 q → False :=
  fun h1895 h1581 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1817 h1817))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1815_1875 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1815 q → hit1875 q → False :=
  fun h1895 h1581 h1815 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1815 h1815))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1718_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1718 q → hit1823 q → False :=
  fun h1895 h1581 h1718 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1718 h1718))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1717_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1717 q → hit1823 q → False :=
  fun h1895 h1581 h1717 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1717 h1717))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1708_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1708 q → hit1823 q → False :=
  fun h1895 h1581 h1708 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1708 h1708))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1705_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1705 q → hit1823 q → False :=
  fun h1895 h1581 h1705 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1705 h1705))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1702_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1702 q → hit1823 q → False :=
  fun h1895 h1581 h1702 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1702 h1702))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1690_1837 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1690 q → hit1837 q → False :=
  fun h1895 h1581 h1690 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1689_1837 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1689 q → hit1837 q → False :=
  fun h1895 h1581 h1689 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1689 h1689))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1581_1685 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1685 q → False :=
  fun h1895 h1581 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (Strict.weak (up1685 h1685))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_1581_1609_1823 (_rows : Prices q) : ¬ hit1895 q → hit1581 q → hit1609 q → hit1823 q → False :=
  fun h1895 h1581 h1609 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1895 h1895)) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1895_1579_1851 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1851 q → False :=
  fun h1895 h1579 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1851 h1851))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1579_1823_1856 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1823 q → hit1856 q → False :=
  fun h1895 h1579 h1823 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1856 h1856))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1579_1679_1823 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1679 q → hit1823 q → False :=
  fun h1895 h1579 h1679 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1679 h1679))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1579_1677_1823 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1677 q → hit1823 q → False :=
  fun h1895 h1579 h1677 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1677 h1677))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1579_1670_1823 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1670 q → hit1823 q → False :=
  fun h1895 h1579 h1670 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1670 h1670))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1579_1663_1823 (_rows : Prices q) : ¬ hit1895 q → hit1579 q → hit1663 q → hit1823 q → False :=
  fun h1895 h1579 h1663 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1558_1581 (_rows : Prices q) : ¬ hit1895 q → hit1558 q → hit1581 q → False :=
  fun h1895 h1558 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1895 h1895)) (Strict.weak (up1581 h1581))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1895_1557_1596_1719_1896 (_rows : Prices q) : ¬ hit1895 q → hit1557 q → hit1596 q → hit1719 q → hit1896 q → False :=
  fun _h1895 h1557 _h1596 h1719 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1719 h1719))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1557_1596_1684_1896 (_rows : Prices q) : ¬ hit1895 q → hit1557 q → hit1596 q → hit1684 q → hit1896 q → False :=
  fun _h1895 h1557 _h1596 h1684 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1684 h1684))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1557_1579 (_rows : Prices q) : ¬ hit1895 q → hit1557 q → hit1579 q → False :=
  fun h1895 h1557 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1895 h1895)) (Strict.weak (up1579 h1579))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_1542_1581 (_rows : Prices q) : ¬ hit1895 q → hit1542 q → hit1581 q → False :=
  fun h1895 h1542 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1895 h1895)) (Strict.weak (up1581 h1581))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1895_1523_1581_1837 (_rows : Prices q) : ¬ hit1895 q → hit1523 q → hit1581 q → hit1837 q → False :=
  fun _h1895 h1523 h1581 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1522_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1522 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1522 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1520_1581_1875 (_rows : Prices q) : ¬ hit1895 q → hit1520 q → hit1581 q → hit1875 q → False :=
  fun _h1895 h1520 h1581 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1501_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1501 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1501 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1500_1823_1916 (_rows : Prices q) : ¬ hit1895 q → hit1500 q → hit1823 q → hit1916 q → False :=
  fun h1895 h1500 h1823 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1895 h1895)) (Strict.weak (up1823 h1823))) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1499_1596_1679_1823 (_rows : Prices q) : ¬ hit1895 q → hit1499 q → hit1596 q → hit1679 q → hit1823 q → False :=
  fun h1895 h1499 h1596 h1679 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1895 h1895)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1499_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1499 q → hit1581 q → hit1823 q → False :=
  fun _h1895 h1499 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1499_1578 (_rows : Prices q) : ¬ hit1895 q → hit1499 q → hit1578 q → False :=
  fun h1895 h1499 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1895 h1895)) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1498_1558 (_rows : Prices q) : ¬ hit1895 q → hit1498 q → hit1558 q → False :=
  fun h1895 h1498 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1895 h1895)) (Strict.weak (up1558 h1558))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_1496_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1496 q → hit1581 q → hit1823 q → False :=
  fun _h1895 h1496 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1488_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1488 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1488 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1485_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1485 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1485 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1484_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1484 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1484 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1469_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1469 q → hit1581 q → hit1823 q → False :=
  fun _h1895 h1469 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1468_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1468 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1468 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1464_1581_1823 (_rows : Prices q) : ¬ hit1895 q → hit1464 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1464 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1895 h1895)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1461_1703 (_rows : Prices q) : ¬ hit1895 q → hit1461 q → hit1703 q → False :=
  fun _h1895 h1461 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1704_1823 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1704 q → hit1823 q → False :=
  fun h1895 h1453 h1704 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1895_1453_1686_1837 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1686 q → hit1837 q → False :=
  fun h1895 h1453 h1686 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1453_1522_1823_1916 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1522 q → hit1823 q → hit1916 q → False :=
  fun h1895 h1453 h1522 h1823 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (Strict.weak (up1522 h1522))) (Strict.weak (up1823 h1823))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1522_1703 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1522 q → hit1703 q → False :=
  fun _h1895 h1453 h1522 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1510_1703 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1510 q → hit1703 q → False :=
  fun h1895 h1453 h1510 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1510 h1510))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1500_1703 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1500 q → hit1703 q → False :=
  fun h1895 h1453 h1500 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1500 h1500))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1489_1703 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1489 q → hit1703 q → False :=
  fun h1895 h1453 h1489 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1489 h1489))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1453_1488_1703 (_rows : Prices q) : ¬ hit1895 q → hit1453 q → hit1488 q → hit1703 q → False :=
  fun h1895 h1453 h1488 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1488 h1488))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1436_1453_1703 (_rows : Prices q) : ¬ hit1895 q → hit1436 q → hit1453 q → hit1703 q → False :=
  fun h1895 h1436 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1895 h1895)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1435_1703 (_rows : Prices q) : ¬ hit1895 q → hit1435 q → hit1703 q → False :=
  fun _h1895 h1435 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1433_1597 (_rows : Prices q) : ¬ hit1895 q → hit1433 q → hit1597 q → False :=
  fun h1895 h1433 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1895 h1895)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1433_1579_1823 (_rows : Prices q) : ¬ hit1895 q → hit1433 q → hit1579 q → hit1823 q → False :=
  fun _h1895 h1433 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1433_1577 (_rows : Prices q) : ¬ hit1895 q → hit1433 q → hit1577 q → False :=
  fun h1895 h1433 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1895 h1895)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1433_1556 (_rows : Prices q) : ¬ hit1895 q → hit1433 q → hit1556 q → False :=
  fun h1895 h1433 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1895 h1895)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_1425_1453_1703 (_rows : Prices q) : ¬ hit1895 q → hit1425 q → hit1453 q → hit1703 q → False :=
  fun _h1895 h1425 _h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1703 h1703))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1413_1771 (_rows : Prices q) : ¬ hit1895 q → hit1413 q → hit1771 q → False :=
  fun h1895 h1413 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1895_1413_1747 (_rows : Prices q) : ¬ hit1895 q → hit1413 q → hit1747 q → False :=
  fun h1895 h1413 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1895_1413_1746 (_rows : Prices q) : ¬ hit1895 q → hit1413 q → hit1746 q → False :=
  fun h1895 h1413 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound56 _rows)) rfl

theorem bann1895_1413_1744 (_rows : Prices q) : ¬ hit1895 q → hit1413 q → hit1744 q → False :=
  fun h1895 h1413 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1895_1413_1618_1837 (_rows : Prices q) : ¬ hit1895 q → hit1413 q → hit1618 q → hit1837 q → False :=
  fun h1895 h1413 h1618 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1895_1411_1747_1837 (_rows : Prices q) : ¬ hit1895 q → hit1411 q → hit1747 q → hit1837 q → False :=
  fun h1895 h1411 h1747 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1895_1411_1679_1751_1837 (_rows : Prices q) : ¬ hit1895 q → hit1411 q → hit1679 q → hit1751 q → hit1837 q → False :=
  fun h1895 h1411 h1679 h1751 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1397_1409_1557 (_rows : Prices q) : ¬ hit1895 q → hit1397 q → hit1409 q → hit1557 q → False :=
  fun _h1895 h1397 _h1409 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1557 h1557))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem bann1895_1387_1579_1837 (_rows : Prices q) : ¬ hit1895 q → hit1387 q → hit1579 q → hit1837 q → False :=
  fun _h1895 h1387 h1579 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1380_1596_1684_1837 (_rows : Prices q) : ¬ hit1895 q → hit1380 q → hit1596 q → hit1684 q → hit1837 q → False :=
  fun _h1895 h1380 h1596 h1684 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1379_1596_1684 (_rows : Prices q) : ¬ hit1895 q → hit1379 q → hit1596 q → hit1684 q → False :=
  fun h1895 h1379 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1895 h1895)) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_1369_1579_1823 (_rows : Prices q) : ¬ hit1895 q → hit1369 q → hit1579 q → hit1823 q → False :=
  fun h1895 h1369 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1368_1579_1823 (_rows : Prices q) : ¬ hit1895 q → hit1368 q → hit1579 q → hit1823 q → False :=
  fun h1895 h1368 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1895 h1895)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1204_1578 (_rows : Prices q) : ¬ hit1895 q → hit1204 q → hit1578 q → False :=
  fun _h1895 h1204 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1578 h1578))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_1201 (_rows : Prices q) : ¬ hit1895 q → hit1201 q → False :=
  fun h1895 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1895 h1895)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1146_1663_1823 (_rows : Prices q) : ¬ hit1895 q → hit1146 q → hit1663 q → hit1823 q → False :=
  fun h1895 h1146 h1663 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1146 h1146))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1895_1146_1168_1823 (_rows : Prices q) : ¬ hit1895 q → hit1146 q → hit1168 q → hit1823 q → False :=
  fun h1895 h1146 h1168 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1895 h1895)) (Strict.weak (up1168 h1168))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_1061 (_rows : Prices q) : ¬ hit1895 q → hit1061 q → False :=
  fun h1895 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1895 h1895)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann1895_1057_1907 (_rows : Prices q) : ¬ hit1895 q → hit1057 q → hit1907 q → False :=
  fun h1895 h1057 h1907 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1895 h1895)) (Strict.weak (up1907 h1907))) rfl

theorem bann1895_955_1148_1837 (_rows : Prices q) : ¬ hit1895 q → hit955 q → hit1148 q → hit1837 q → False :=
  fun _h1895 h955 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_n919_1704 (_rows : Prices q) : ¬ hit1895 q → ¬ hit919 q → hit1704 q → False :=
  fun h1895 h919 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1895 h1895)) (down919 h919)) (rowBound85 _rows)) rfl

theorem bann1895_n1012_1008_1704 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1012 q → hit1008 q → hit1704 q → False :=
  fun h1895 h1012 h1008 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1895 h1895)) (down1012 h1012)) (Strict.weak (up1704 h1704))) rfl

theorem bann1895_n1187_1606 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1187 q → hit1606 q → False :=
  fun h1895 h1187 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1895 h1895)) (down1187 h1187)) (rowBound83 _rows)) rfl

theorem bann1895_n1409_1415 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1409 q → hit1415 q → False :=
  fun h1895 h1409 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1895 h1895)) (down1409 h1409)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1895_n1409_1411_1894 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1409 q → hit1411 q → hit1894 q → False :=
  fun h1895 h1409 h1411 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1895 h1895)) (down1409 h1409)) (Strict.weak (up1894 h1894))) rfl

theorem bann1895_n1413_1396 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1413 q → hit1396 q → False :=
  fun h1895 h1413 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1895 h1895)) (down1413 h1413)) (rowBound56 _rows)) rfl

theorem bann1895_n1413_1202 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1413 q → hit1202 q → False :=
  fun h1895 h1413 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1895 h1895)) (down1895 h1895)) (down1413 h1413)) (Strict.weak (up1202 h1202))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1895_n1433_1675_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1433 q → hit1675 q → hit1896 q → False :=
  fun h1895 h1433 h1675 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1895 h1895)) (down1433 h1433)) (Strict.weak (up1675 h1675))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1895_n1433_1670_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1433 q → hit1670 q → hit1896 q → False :=
  fun h1895 h1433 h1670 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1895 h1895)) (down1433 h1433)) (Strict.weak (up1670 h1670))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1895_n1450_n1428_1432_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1450 q → ¬ hit1428 q → hit1432 q → hit1837 q → False :=
  fun h1895 h1450 _h1428 h1432 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1895 h1895)) (down1450 h1450)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann1895_n1453_1596_1679_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1679 q → hit1837 q → hit1896 q → False :=
  fun h1895 h1453 h1596 h1679 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1453_1596_1678_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1678 q → hit1837 q → hit1896 q → False :=
  fun h1895 h1453 h1596 h1678 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1895 h1895)) (down1895 h1895)) (down1895 h1895)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1453_1596_1674_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1674 q → hit1837 q → hit1896 q → False :=
  fun _h1895 h1453 h1596 h1674 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_n1453_1596_1661_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1661 q → hit1837 q → hit1896 q → False :=
  fun _h1895 h1453 h1596 h1661 _h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1453_1596_1649_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1649 q → hit1837 q → hit1896 q → False :=
  fun _h1895 h1453 h1596 h1649 _h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1453_1596_1645_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1596 q → hit1645 q → hit1837 q → hit1896 q → False :=
  fun h1895 h1453 h1596 h1645 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1453_1581_1823 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1581 q → hit1823 q → False :=
  fun h1895 h1453 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1453 h1453)) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_n1453_1462_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1462 q → hit1837 q → False :=
  fun h1895 h1453 h1462 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1895 h1895)) (down1453 h1453)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann1895_n1453_1459_1875 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1459 q → hit1875 q → False :=
  fun h1895 h1453 h1459 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1895 h1895)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_n1453_1433 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1433 q → False :=
  fun h1895 h1453 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1895 h1895)) (down1453 h1453)) (rowBound56 _rows)) rfl

theorem bann1895_n1453_1369_1596_1719_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1369 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun _h1895 _h1453 h1369 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1453_1369_1596_1684_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1453 q → hit1369 q → hit1596 q → hit1684 q → hit1837 q → False :=
  fun _h1895 _h1453 h1369 h1596 h1684 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1895_n1462_1581 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1462 q → hit1581 q → False :=
  fun h1895 h1462 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1895 h1895)) (down1462 h1462)) (Strict.weak (up1581 h1581))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_n1511_1500 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1511 q → hit1500 q → False :=
  fun h1895 h1511 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1895 h1895)) (down1511 h1511)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1895_n1514_1579_1823 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1514 q → hit1579 q → hit1823 q → False :=
  fun h1895 h1514 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1514 h1514)) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_n1514_1464_1596_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1514 q → hit1464 q → hit1596 q → hit1837 q → False :=
  fun h1895 h1514 h1464 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1895 h1895)) (down1514 h1514)) (down1514 h1514)) (down1514 h1514)) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1514_n1453_1596_1676_1837_1896 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1514 q → ¬ hit1453 q → hit1596 q → hit1676 q → hit1837 q → hit1896 q → False :=
  fun h1895 h1514 h1453 h1596 h1676 h1837 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1895 h1895)) (down1514 h1514)) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1556_1596_1684 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1556 q → hit1596 q → hit1684 q → False :=
  fun h1895 h1556 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1556 h1556)) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1558_1599_1704_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1558 q → hit1599 q → hit1704 q → hit1837 q → False :=
  fun h1895 h1558 h1599 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1895 h1895)) (down1558 h1558)) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1578_1596_1649 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1578 q → hit1596 q → hit1649 q → False :=
  fun h1895 h1578 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1578_1577_1670 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1578 q → hit1577 q → hit1670 q → False :=
  fun h1895 h1578 h1577 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1895 h1895)) (down1578 h1578)) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1895_n1596_1311_1558_1599_1744 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1596 q → hit1311 q → hit1558 q → hit1599 q → hit1744 q → False :=
  fun _h1895 _h1596 h1311 h1558 h1599 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1558 h1558))) (Strict.weak (up1599 h1599))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1895_n1605_1579_1662_1823 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1605 q → hit1579 q → hit1662 q → hit1823 q → False :=
  fun h1895 _h1605 h1579 h1662 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1895 h1895)) (Strict.weak (up1662 h1662))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_n1634_1579_1850 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1634 q → hit1579 q → hit1850 q → False :=
  fun h1895 h1634 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1895 h1895)) (down1634 h1634)) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1895_n1703_1702 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1703 q → hit1702 q → False :=
  fun h1895 h1703 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1895 h1895)) (down1703 h1703)) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1895_n1716_n1556_n1522_1689_1837_1916 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1716 q → ¬ hit1556 q → ¬ hit1522 q → hit1689 q → hit1837 q → hit1916 q → False :=
  fun h1895 _h1716 h1556 _h1522 h1689 h1837 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1895 h1895)) (down1556 h1556)) (Strict.weak (up1837 h1837))) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_n1728_1727 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1728 q → hit1727 q → False :=
  fun h1895 h1728 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1895 h1895)) (down1728 h1728)) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem bann1895_n1790_n904_910_1146_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1790 q → ¬ hit904 q → hit910 q → hit1146 q → hit1837 q → False :=
  fun h1895 h1790 h904 h910 h1146 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1895 h1895)) (down1790 h1790)) (down904 h904)) (Strict.weak (up910 h910))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_n1801_1802_1894 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1801 q → hit1802 q → hit1894 q → False :=
  fun h1895 h1801 h1802 _h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1895 h1895)) (down1801 h1801)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1895_n1837_1415_1579_1823 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1837 q → hit1415 q → hit1579 q → hit1823 q → False :=
  fun h1895 _h1837 h1415 h1579 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1895 h1895)) (Strict.weak (up1579 h1579))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1895_n1854_n1853_n1596_1837_1859 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1854 q → ¬ hit1853 q → ¬ hit1596 q → hit1837 q → hit1859 q → False :=
  fun h1895 h1854 h1853 h1596 h1837 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1895 h1895)) (down1854 h1854)) (down1853 h1853)) (down1853 h1853)) (down1596 h1596)) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem bann1895_n1877_1596_1719_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1877 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun h1895 h1877 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1877 h1877)) (Strict.weak (up1596 h1596))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1877_1596_1684_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1877 q → hit1596 q → hit1684 q → hit1837 q → False :=
  fun h1895 h1877 h1596 h1684 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1895 h1895)) (down1877 h1877)) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1895_n1877_1577 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1877 q → hit1577 q → False :=
  fun h1895 h1877 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1895 h1895)) (down1877 h1877)) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1895_n1879_1499_1837 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1879 q → hit1499 q → hit1837 q → False :=
  fun h1895 h1879 h1499 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1895 h1895)) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1896_1411_1751_1849 (_rows : Prices q) : ¬ hit1896 q → hit1411 q → hit1751 q → hit1849 q → False :=
  fun h1896 h1411 h1751 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1896 h1896)) (Strict.weak (up1751 h1751))) (Strict.weak (up1849 h1849))) rfl

theorem bann1896_1206_1849 (_rows : Prices q) : ¬ hit1896 q → hit1206 q → hit1849 q → False :=
  fun h1896 h1206 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1896 h1896)) (Strict.weak (up1849 h1849))) (rowBound80 _rows)) rfl

theorem bann1896_1146_1453_1596_1823 (_rows : Prices q) : ¬ hit1896 q → hit1146 q → hit1453 q → hit1596 q → hit1823 q → False :=
  fun h1896 h1146 h1453 _h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1146 h1146))) (Strict.weak (up1453 h1453))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1896_n890_1408_1524_1837 (_rows : Prices q) : ¬ hit1896 q → ¬ hit890 q → hit1408 q → hit1524 q → hit1837 q → False :=
  fun h1896 h890 h1408 h1524 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1896 h1896)) (down890 h890)) (Strict.weak (up1524 h1524))) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1896_n1556_1146 (_rows : Prices q) : ¬ hit1896 q → ¬ hit1556 q → hit1146 q → False :=
  fun h1896 h1556 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1896 h1896)) (down1556 h1556)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1896_n1557_n966_1837 (_rows : Prices q) : ¬ hit1896 q → ¬ hit1557 q → ¬ hit966 q → hit1837 q → False :=
  fun h1896 h1557 h966 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1896 h1896)) (down1557 h1557)) (down966 h966)) rfl

theorem bann1902_1914 (_rows : Prices q) : ¬ hit1902 q → hit1914 q → False :=
  fun h1902 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1902 h1902)) (rowBound54 _rows)) rfl

theorem bann1902_1717_1851 (_rows : Prices q) : ¬ hit1902 q → hit1717 q → hit1851 q → False :=
  fun h1902 h1717 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1902 h1902)) (Strict.weak (up1851 h1851))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem bann1902_1514_1661 (_rows : Prices q) : ¬ hit1902 q → hit1514 q → hit1661 q → False :=
  fun h1902 h1514 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1902 h1902)) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1902_1514_1578_1653 (_rows : Prices q) : ¬ hit1902 q → hit1514 q → hit1578 q → hit1653 q → False :=
  fun h1902 h1514 h1578 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1902 h1902)) (Strict.weak (up1578 h1578))) (Strict.weak (up1653 h1653))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem bann1902_1453_1703 (_rows : Prices q) : ¬ hit1902 q → hit1453 q → hit1703 q → False :=
  fun h1902 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1902 h1902)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1902_1413_1728 (_rows : Prices q) : ¬ hit1902 q → hit1413 q → hit1728 q → False :=
  fun h1902 h1413 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1902 h1902)) (down1902 h1902)) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1902_1411_1768_1837 (_rows : Prices q) : ¬ hit1902 q → hit1411 q → hit1768 q → hit1837 q → False :=
  fun h1902 h1411 h1768 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1902 h1902)) (down1902 h1902)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1902_1411_1754_1837 (_rows : Prices q) : ¬ hit1902 q → hit1411 q → hit1754 q → hit1837 q → False :=
  fun h1902 h1411 h1754 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1902 h1902)) (down1902 h1902)) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1837 h1837))) rfl

theorem bann1902_1409_1768_1812 (_rows : Prices q) : ¬ hit1902 q → hit1409 q → hit1768 q → hit1812 q → False :=
  fun h1902 h1409 h1768 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1902 h1902)) (down1902 h1902)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1812 h1812))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1902_1408_1754 (_rows : Prices q) : ¬ hit1902 q → hit1408 q → hit1754 q → False :=
  fun h1902 h1408 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1902 h1902)) (Strict.weak (up1754 h1754))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1902_1374_1556_1719_1794_1837 (_rows : Prices q) : ¬ hit1902 q → hit1374 q → hit1556 q → hit1719 q → hit1794 q → hit1837 q → False :=
  fun h1902 h1374 h1556 h1719 h1794 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1902 h1902)) (Strict.weak (up1556 h1556))) (Strict.weak (up1719 h1719))) (Strict.weak (up1794 h1794))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1902_n1072_1703 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1072 q → hit1703 q → False :=
  fun h1902 h1072 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1902 h1902)) (down1072 h1072)) rfl

theorem bann1902_n1085_1577_1679 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1085 q → hit1577 q → hit1679 q → False :=
  fun h1902 h1085 h1577 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1902 h1902)) (down1085 h1085)) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) rfl

theorem bann1902_n1086_1702 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1086 q → hit1702 q → False :=
  fun h1902 h1086 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1902 h1902)) (down1086 h1086)) rfl

theorem bann1902_n1411_1717_1837 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1411 q → hit1717 q → hit1837 q → False :=
  fun h1902 h1411 h1717 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1902 h1902)) (down1902 h1902)) (down1411 h1411)) (Strict.weak (up1717 h1717))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1902_n1453_n1450_1409_1765_1837 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1453 q → ¬ hit1450 q → hit1409 q → hit1765 q → hit1837 q → False :=
  fun h1902 h1453 h1450 h1409 h1765 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1902 h1902)) (down1902 h1902)) (down1902 h1902)) (down1902 h1902)) (down1902 h1902)) (down1902 h1902)) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (down1450 h1450)) (down1450 h1450)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1902_n1586_1590_1894 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1586 q → hit1590 q → hit1894 q → False :=
  fun h1902 h1586 h1590 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1902 h1902)) (down1586 h1586)) (Strict.weak (up1894 h1894))) rfl

theorem bann1902_n1894_1166_1586_1802_1837 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1894 q → hit1166 q → hit1586 q → hit1802 q → hit1837 q → False :=
  fun h1902 _h1894 h1166 _h1586 h1802 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1902 h1902)) (Strict.weak (up1166 h1166))) (Strict.weak (up1802 h1802))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1902_n1895_n1596_1315_1558_1599_1744_1812 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1895 q → ¬ hit1596 q → hit1315 q → hit1558 q → hit1599 q → hit1744 q → hit1812 q → False :=
  fun _h1902 _h1895 _h1596 h1315 h1558 _h1599 h1744 _h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1902_n1895_n1596_1310_1558_1599_1744 (_rows : Prices q) : ¬ hit1902 q → ¬ hit1895 q → ¬ hit1596 q → hit1310 q → hit1558 q → hit1599 q → hit1744 q → False :=
  fun _h1902 _h1895 _h1596 h1310 h1558 _h1599 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1903_1902_1923 (_rows : Prices q) : ¬ hit1903 q → hit1902 q → hit1923 q → False :=
  fun h1903 h1902 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1903 h1903)) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1631_1923 (_rows : Prices q) : ¬ hit1903 q → hit1631 q → hit1923 q → False :=
  fun h1903 h1631 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1903 h1903)) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1607 (_rows : Prices q) : ¬ hit1903 q → hit1607 q → False :=
  fun h1903 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1903 h1903)) (rowBound78 _rows)) rfl

theorem bann1903_1599_1762 (_rows : Prices q) : ¬ hit1903 q → hit1599 q → hit1762 q → False :=
  fun h1903 h1599 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1903 h1903)) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1596_1799_1837 (_rows : Prices q) : ¬ hit1903 q → hit1596 q → hit1799 q → hit1837 q → False :=
  fun h1903 h1596 h1799 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1903 h1903)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1799 h1799))) (Strict.weak (up1837 h1837))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1596_1798_1837 (_rows : Prices q) : ¬ hit1903 q → hit1596 q → hit1798 q → hit1837 q → False :=
  fun h1903 h1596 h1798 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1903 h1903)) (Strict.weak (up1596 h1596))) (Strict.weak (up1798 h1798))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1596_1701 (_rows : Prices q) : ¬ hit1903 q → hit1596 q → hit1701 q → False :=
  fun h1903 h1596 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1903 h1903)) (Strict.weak (up1701 h1701))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1581_1877 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1877 q → False :=
  fun h1903 h1581 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1871 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1871 q → False :=
  fun h1903 h1581 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1871 h1871))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1823_1883 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1823 q → hit1883 q → False :=
  fun h1903 h1581 h1823 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1883 h1883))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1823_1873 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1823 q → hit1873 q → False :=
  fun h1903 h1581 h1823 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1873 h1873))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1823_1870 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1823 q → hit1870 q → False :=
  fun h1903 h1581 h1823 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1870 h1870))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1822 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1822 q → False :=
  fun h1903 h1581 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1822 h1822))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1820_1875 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1820 q → hit1875 q → False :=
  fun h1903 h1581 h1820 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1820 h1820))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1581_1693 (_rows : Prices q) : ¬ hit1903 q → hit1581 q → hit1693 q → False :=
  fun h1903 h1581 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1903 h1903)) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1903_1579_1661 (_rows : Prices q) : ¬ hit1903 q → hit1579 q → hit1661 q → False :=
  fun h1903 h1579 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1903 h1903)) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1903_1549_1581 (_rows : Prices q) : ¬ hit1903 q → hit1549 q → hit1581 q → False :=
  fun h1903 h1549 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1903 h1903)) (Strict.weak (up1581 h1581))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1903_1509_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1509 q → hit1581 q → hit1823 q → False :=
  fun h1903 h1509 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1509 h1509))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1508_1823_1916 (_rows : Prices q) : ¬ hit1903 q → hit1508 q → hit1823 q → hit1916 q → False :=
  fun h1903 h1508 h1823 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1903 h1903)) (Strict.weak (up1823 h1823))) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1903_1508_1599_1837_1875 (_rows : Prices q) : ¬ hit1903 q → hit1508 q → hit1599 q → hit1837 q → hit1875 q → False :=
  fun _h1903 h1508 h1599 _h1837 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1508_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1508 q → hit1581 q → hit1823 q → False :=
  fun _h1903 h1508 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1507_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1507 q → hit1581 q → hit1823 q → False :=
  fun _h1903 h1507 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1507_1578 (_rows : Prices q) : ¬ hit1903 q → hit1507 q → hit1578 q → False :=
  fun h1903 h1507 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1903 h1903)) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1506_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1506 q → hit1581 q → hit1823 q → False :=
  fun _h1903 h1506 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1504_1581_1837 (_rows : Prices q) : ¬ hit1903 q → hit1504 q → hit1581 q → hit1837 q → False :=
  fun _h1903 h1504 h1581 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1502_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1502 q → hit1581 q → hit1823 q → False :=
  fun h1903 h1502 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1473_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1473 q → hit1581 q → hit1823 q → False :=
  fun _h1903 h1473 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1470_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1470 q → hit1581 q → hit1823 q → False :=
  fun h1903 h1470 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1903 h1903)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1443_1577 (_rows : Prices q) : ¬ hit1903 q → hit1443 q → hit1577 q → False :=
  fun h1903 h1443 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1903 h1903)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1442_1558_1875 (_rows : Prices q) : ¬ hit1903 q → hit1442 q → hit1558 q → hit1875 q → False :=
  fun h1903 h1442 h1558 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1903 h1903)) (Strict.weak (up1442 h1442))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1903_1413_1756 (_rows : Prices q) : ¬ hit1903 q → hit1413 q → hit1756 q → False :=
  fun h1903 h1413 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1903_1413_1755 (_rows : Prices q) : ¬ hit1903 q → hit1413 q → hit1755 q → False :=
  fun h1903 h1413 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound56 _rows)) rfl

theorem bann1903_1411_1756_1837 (_rows : Prices q) : ¬ hit1903 q → hit1411 q → hit1756 q → hit1837 q → False :=
  fun h1903 h1411 h1756 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1903_1409_1619 (_rows : Prices q) : ¬ hit1903 q → hit1409 q → hit1619 q → False :=
  fun h1903 h1409 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1903_1403_1557 (_rows : Prices q) : ¬ hit1903 q → hit1403 q → hit1557 q → False :=
  fun h1903 h1403 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1903 h1903)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1903_1374_1596_1719_1837 (_rows : Prices q) : ¬ hit1903 q → hit1374 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun h1903 h1374 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1903 h1903)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1374_1596_1704_1837 (_rows : Prices q) : ¬ hit1903 q → hit1374 q → hit1596 q → hit1704 q → hit1837 q → False :=
  fun h1903 h1374 h1596 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1903 h1903)) (Strict.weak (up1596 h1596))) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_1374_1579_1823 (_rows : Prices q) : ¬ hit1903 q → hit1374 q → hit1579 q → hit1823 q → False :=
  fun _h1903 h1374 h1579 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1323_1579_1849 (_rows : Prices q) : ¬ hit1903 q → hit1323 q → hit1579 q → hit1849 q → False :=
  fun h1903 h1323 h1579 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1903 h1903)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1210 (_rows : Prices q) : ¬ hit1903 q → hit1210 q → False :=
  fun h1903 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1903 h1903)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_1133_1503_1581_1837 (_rows : Prices q) : ¬ hit1903 q → hit1133 q → hit1503 q → hit1581 q → hit1837 q → False :=
  fun _h1903 h1133 h1503 h1581 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1130_1168_1581_1875_1905 (_rows : Prices q) : ¬ hit1903 q → hit1130 q → hit1168 q → hit1581 q → hit1875 q → hit1905 q → False :=
  fun h1903 h1130 h1168 _h1581 _h1875 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1903 h1903)) (Strict.weak (up1168 h1168))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1125_1503_1581_1823 (_rows : Prices q) : ¬ hit1903 q → hit1125 q → hit1503 q → hit1581 q → hit1823 q → False :=
  fun h1903 h1125 h1503 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1903 h1903)) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1125_1168_1581_1875_1905 (_rows : Prices q) : ¬ hit1903 q → hit1125 q → hit1168 q → hit1581 q → hit1875 q → hit1905 q → False :=
  fun _h1903 h1125 h1168 h1581 _h1875 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1168 h1168))) (Strict.weak (up1581 h1581))) (Strict.weak (up1905 h1905))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_1063_1437_1579_1823 (_rows : Prices q) : ¬ hit1903 q → hit1063 q → hit1437 q → hit1579 q → hit1823 q → False :=
  fun _h1903 h1063 h1437 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_927 (_rows : Prices q) : ¬ hit1903 q → hit927 q → False :=
  fun h1903 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1903 h1903)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1903_n886_957 (_rows : Prices q) : ¬ hit1903 q → ¬ hit886 q → hit957 q → False :=
  fun h1903 h886 h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1903 h1903)) (down886 h886)) rfl

theorem bann1903_n1072_1704 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1072 q → hit1704 q → False :=
  fun h1903 h1072 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1903 h1903)) (down1072 h1072)) rfl

theorem bann1903_n1413_1482_1557_1837 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1413 q → hit1482 q → hit1557 q → hit1837 q → False :=
  fun h1903 h1413 h1482 h1557 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1903 h1903)) (down1413 h1413)) (Strict.weak (up1482 h1482))) (Strict.weak (up1557 h1557))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem bann1903_n1413_1403 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1413 q → hit1403 q → False :=
  fun h1903 h1413 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1903 h1903)) (down1413 h1413)) (rowBound56 _rows)) rfl

theorem bann1903_n1413_1216 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1413 q → hit1216 q → False :=
  fun h1903 h1413 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1903 h1903)) (down1903 h1903)) (down1413 h1413)) (Strict.weak (up1216 h1216))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1903_n1413_1211 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1413 q → hit1211 q → False :=
  fun h1903 h1413 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1903 h1903)) (down1903 h1903)) (down1413 h1413)) (Strict.weak (up1211 h1211))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1903_n1450_n1428_1442_1837 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1450 q → ¬ hit1428 q → hit1442 q → hit1837 q → False :=
  fun h1903 h1450 _h1428 h1442 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1903 h1903)) (down1450 h1450)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann1903_n1453_1443 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1453 q → hit1443 q → False :=
  fun h1903 h1453 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1903 h1903)) (down1453 h1453)) (rowBound56 _rows)) rfl

theorem bann1903_n1510_1508 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1510 q → hit1508 q → False :=
  fun h1903 h1510 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1903 h1903)) (down1510 h1510)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann1903_n1728_1729_1902 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1728 q → hit1729 q → hit1902 q → False :=
  fun h1903 h1728 h1729 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1903 h1903)) (down1728 h1728)) (Strict.weak (up1902 h1902))) rfl

theorem bann1903_n1854_1158 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1854 q → hit1158 q → False :=
  fun h1903 h1854 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1903 h1903)) (down1854 h1854)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1903_n1879_1837_1870 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1879 q → hit1837 q → hit1870 q → False :=
  fun _h1903 h1879 h1837 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1903_n1879_1507_1837 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1879 q → hit1507 q → hit1837 q → False :=
  fun h1903 h1879 h1507 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1903 h1903)) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1903_n1895_1581_1683_1823 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1895 q → hit1581 q → hit1683 q → hit1823 q → False :=
  fun _h1903 _h1895 h1581 h1683 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1683 h1683))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1903_n1895_1581_1682_1823 (_rows : Prices q) : ¬ hit1903 q → ¬ hit1895 q → hit1581 q → hit1682 q → hit1823 q → False :=
  fun _h1903 _h1895 h1581 h1682 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1682 h1682))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_1453_1715_1823 (_rows : Prices q) : ¬ hit1905 q → hit1453 q → hit1715 q → hit1823 q → False :=
  fun _h1905 h1453 h1715 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_1453_1699 (_rows : Prices q) : ¬ hit1905 q → hit1453 q → hit1699 q → False :=
  fun h1905 h1453 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1905 h1905)) (Strict.weak (up1699 h1699))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1905_1437_1577 (_rows : Prices q) : ¬ hit1905 q → hit1437 q → hit1577 q → False :=
  fun h1905 h1437 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1905 h1905)) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem bann1905_1437_1558 (_rows : Prices q) : ¬ hit1905 q → hit1437 q → hit1558 q → False :=
  fun h1905 h1437 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1905 h1905)) (Strict.weak (up1558 h1558))) (rowBound80 _rows)) rfl

theorem bann1905_1413_1763_1837 (_rows : Prices q) : ¬ hit1905 q → hit1413 q → hit1763 q → hit1837 q → False :=
  fun h1905 h1413 h1763 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1905 h1905)) (Strict.weak (up1763 h1763))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_1411_1765_1875 (_rows : Prices q) : ¬ hit1905 q → hit1411 q → hit1765 q → hit1875 q → False :=
  fun h1905 h1411 h1765 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1905 h1905)) (Strict.weak (up1765 h1765))) (Strict.weak (up1875 h1875))) rfl

theorem bann1905_1411_1764_1837 (_rows : Prices q) : ¬ hit1905 q → hit1411 q → hit1764 q → hit1837 q → False :=
  fun h1905 h1411 h1764 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1905 h1905)) (Strict.weak (up1764 h1764))) (Strict.weak (up1837 h1837))) rfl

theorem bann1905_1411_1762_1837 (_rows : Prices q) : ¬ hit1905 q → hit1411 q → hit1762 q → hit1837 q → False :=
  fun h1905 h1411 h1762 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1905 h1905)) (Strict.weak (up1762 h1762))) (Strict.weak (up1837 h1837))) (rowBound88 _rows)) rfl

theorem bann1905_1409_1453_1524_1590_1837 (_rows : Prices q) : ¬ hit1905 q → hit1409 q → hit1453 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h1905 h1409 h1453 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_1409_1453_1513_1590_1837 (_rows : Prices q) : ¬ hit1905 q → hit1409 q → hit1453 q → hit1513 q → hit1590 q → hit1837 q → False :=
  fun h1905 h1409 h1453 h1513 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1453 h1453))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_1400_1581_1823 (_rows : Prices q) : ¬ hit1905 q → hit1400 q → hit1581 q → hit1823 q → False :=
  fun h1905 h1400 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1905 h1905)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1905_1376_1871 (_rows : Prices q) : ¬ hit1905 q → hit1376 q → hit1871 q → False :=
  fun h1905 h1376 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1905 h1905)) (Strict.weak (up1871 h1871))) (rowBound69 _rows)) rfl

theorem bann1905_1215_1875 (_rows : Prices q) : ¬ hit1905 q → hit1215 q → hit1875 q → False :=
  fun h1905 h1215 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1905 h1905)) (Strict.weak (up1875 h1875))) (rowBound78 _rows)) rfl

theorem bann1905_1213_1823 (_rows : Prices q) : ¬ hit1905 q → hit1213 q → hit1823 q → False :=
  fun h1905 h1213 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1905 h1905)) (Strict.weak (up1823 h1823))) (rowBound78 _rows)) rfl

theorem bann1905_1211_1837_1855 (_rows : Prices q) : ¬ hit1905 q → hit1211 q → hit1837 q → hit1855 q → False :=
  fun h1905 h1211 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1905_1158_1413_1875 (_rows : Prices q) : ¬ hit1905 q → hit1158 q → hit1413 q → hit1875 q → False :=
  fun h1905 h1158 h1413 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1158 h1158))) (Strict.weak (up1413 h1413))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1905_1158_1411_1875 (_rows : Prices q) : ¬ hit1905 q → hit1158 q → hit1411 q → hit1875 q → False :=
  fun h1905 h1158 h1411 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1158 h1158))) (Strict.weak (up1411 h1411))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem bann1905_1157_1413_1837_1849 (_rows : Prices q) : ¬ hit1905 q → hit1157 q → hit1413 q → hit1837 q → hit1849 q → False :=
  fun h1905 h1157 h1413 h1837 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1157 h1157))) (Strict.weak (up1413 h1413))) (Strict.weak (up1837 h1837))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1905_1118_1211_1837 (_rows : Prices q) : ¬ hit1905 q → hit1118 q → hit1211 q → hit1837 q → False :=
  fun _h1905 h1118 h1211 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1211 h1211))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_1111_1211_1837 (_rows : Prices q) : ¬ hit1905 q → hit1111 q → hit1211 q → hit1837 q → False :=
  fun _h1905 h1111 h1211 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1211 h1211))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_1110_1211_1837 (_rows : Prices q) : ¬ hit1905 q → hit1110 q → hit1211 q → hit1837 q → False :=
  fun _h1905 h1110 h1211 _h1837 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1211 h1211))) (rowBound55 _rows)) rfl

theorem bann1905_1109_1211_1837 (_rows : Prices q) : ¬ hit1905 q → hit1109 q → hit1211 q → hit1837 q → False :=
  fun _h1905 h1109 h1211 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1211 h1211))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1905_1081_1413_1453_1902 (_rows : Prices q) : ¬ hit1905 q → hit1081 q → hit1413 q → hit1453 q → hit1902 q → False :=
  fun h1905 h1081 h1413 h1453 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1081 h1081))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1905_947_1199 (_rows : Prices q) : ¬ hit1905 q → hit947 q → hit1199 q → False :=
  fun h1905 h947 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1905 h1905)) (Strict.weak (up1199 h1199))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1905_917_1413_1453_1524_1583_1837 (_rows : Prices q) : ¬ hit1905 q → hit917 q → hit1413 q → hit1453 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1905 h917 h1413 h1453 h1524 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up917 h917))) (Strict.weak (up1413 h1413))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1905_n1191_1413_1766 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1191 q → hit1413 q → hit1766 q → False :=
  fun h1905 h1191 h1413 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1905 h1905)) (down1191 h1191)) (Strict.weak (up1766 h1766))) rfl

theorem bann1905_n1400_1503_1581_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1400 q → hit1503 q → hit1581 q → hit1837 q → False :=
  fun h1905 h1400 h1503 h1581 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1905 h1905)) (down1400 h1400)) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1905_n1453_1437 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1453 q → hit1437 q → False :=
  fun h1905 h1453 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1905 h1905)) (down1905 h1905)) (down1453 h1453)) (Strict.weak (up1437 h1437))) (rowBound56 _rows)) rfl

theorem bann1905_n1524_1389_1507_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1524 q → hit1389 q → hit1507 q → hit1837 q → False :=
  fun h1905 h1524 h1389 h1507 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1905 h1905)) (down1524 h1524)) (Strict.weak (up1507 h1507))) (Strict.weak (up1837 h1837))) rfl

theorem bann1905_n1546_1199_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1546 q → hit1199 q → hit1837 q → False :=
  fun h1905 h1546 h1199 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1905 h1905)) (down1546 h1546)) (Strict.weak (up1837 h1837))) rfl

theorem bann1905_n1556_1511_1590_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1556 q → hit1511 q → hit1590 q → hit1837 q → False :=
  fun h1905 h1556 h1511 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1905 h1905)) (down1556 h1556)) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_n1557_1158 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1557 q → hit1158 q → False :=
  fun h1905 h1557 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1905 h1905)) (down1557 h1557)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_n1558_1413_1754_1812 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1558 q → hit1413 q → hit1754 q → hit1812 q → False :=
  fun h1905 h1558 h1413 h1754 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1905 h1905)) (down1558 h1558)) (Strict.weak (up1754 h1754))) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) rfl

theorem bann1905_n1558_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1558 q → hit1211 q → hit1837 q → False :=
  fun h1905 h1558 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1905 h1905)) (down1558 h1558)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_n1558_1159 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1558 q → hit1159 q → False :=
  fun h1905 h1558 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1905 h1905)) (down1558 h1558)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_n1558_1081_1411_1837_1902 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1558 q → hit1081 q → hit1411 q → hit1837 q → hit1902 q → False :=
  fun h1905 h1558 h1081 h1411 h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1905 h1905)) (down1905 h1905)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1081 h1081))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1905_n1577_n1437_1451_1699_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1577 q → ¬ hit1437 q → hit1451 q → hit1699 q → hit1837 q → False :=
  fun h1905 h1577 h1437 h1451 h1699 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1905 h1905)) (down1577 h1577)) (down1437 h1437)) (Strict.weak (up1451 h1451))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1905_n1607_1117_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1117 q → hit1211 q → hit1837 q → False :=
  fun h1905 h1607 h1117 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1607 h1607)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_1116_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1116 q → hit1211 q → hit1837 q → False :=
  fun h1905 _h1607 h1116 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_1115_1211_1837_1849 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1115 q → hit1211 q → hit1837 q → hit1849 q → False :=
  fun h1905 _h1607 h1115 h1211 h1837 _h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_1108_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1108 q → hit1211 q → hit1837 q → False :=
  fun h1905 _h1607 h1108 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_1107_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1107 q → hit1211 q → hit1837 q → False :=
  fun h1905 _h1607 h1107 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_1106_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → hit1106 q → hit1211 q → hit1837 q → False :=
  fun h1905 _h1607 h1106 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1905 h1905)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1905_n1607_n1546_1105_1211_1837 (_rows : Prices q) : ¬ hit1905 q → ¬ hit1607 q → ¬ hit1546 q → hit1105 q → hit1211 q → hit1837 q → False :=
  fun h1905 h1607 h1546 h1105 h1211 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1905 h1905)) (down1607 h1607)) (down1546 h1546)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1906_1905 (_rows : Prices q) : ¬ hit1906 q → hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1906 h1906)) (rowBound83 _rows)) rfl

theorem bann1906_1679_1879_1907 (_rows : Prices q) : ¬ hit1906 q → hit1679 q → hit1879 q → hit1907 q → False :=
  fun h1906 h1679 h1879 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1906 h1906)) (Strict.weak (up1879 h1879))) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1906_1576_1887 (_rows : Prices q) : ¬ hit1906 q → hit1576 q → hit1887 q → False :=
  fun h1906 h1576 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1906 h1906)) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_1576_1879 (_rows : Prices q) : ¬ hit1906 q → hit1576 q → hit1879 q → False :=
  fun h1906 h1576 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1576 h1576))) (Strict.weak (up1879 h1879))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_1451_1699_1837 (_rows : Prices q) : ¬ hit1906 q → hit1451 q → hit1699 q → hit1837 q → False :=
  fun h1906 h1451 h1699 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1906 h1906)) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_1166_1837_1907 (_rows : Prices q) : ¬ hit1906 q → hit1166 q → hit1837 q → hit1907 q → False :=
  fun h1906 h1166 h1837 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1906 h1906)) (Strict.weak (up1837 h1837))) (Strict.weak (up1907 h1907))) (rowBound89 _rows)) rfl

theorem bann1906_885_1586_1675_1879_1907 (_rows : Prices q) : ¬ hit1906 q → hit885 q → hit1586 q → hit1675 q → hit1879 q → hit1907 q → False :=
  fun h1906 h885 h1586 h1675 h1879 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1906 h1906)) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1907 h1907))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_n1599_n1583_1576_1596_1866 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1599 q → ¬ hit1583 q → hit1576 q → hit1596 q → hit1866 q → False :=
  fun h1906 h1599 h1583 h1576 h1596 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1906 h1906)) (down1599 h1599)) (down1583 h1583)) (Strict.weak (up1576 h1576))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1866 h1866))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_n1609_1699_1837 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1609 q → hit1699 q → hit1837 q → False :=
  fun h1906 h1609 h1699 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1906 h1906)) (down1609 h1609)) (rowBound56 _rows)) rfl

theorem bann1906_n1676_1596_1675_1879_1907 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1676 q → hit1596 q → hit1675 q → hit1879 q → hit1907 q → False :=
  fun h1906 h1676 h1596 h1675 h1879 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1906 h1906)) (down1676 h1676)) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1907 h1907))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_n1812_1837_1907 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1812 q → hit1837 q → hit1907 q → False :=
  fun h1906 h1812 h1837 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1906 h1906)) (down1812 h1812)) (Strict.weak (up1907 h1907))) rfl

theorem bann1906_n1903_1095_1679_1887_1907 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1903 q → hit1095 q → hit1679 q → hit1887 q → hit1907 q → False :=
  fun _h1906 _h1903 h1095 _h1679 _h1887 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1907_1905 (_rows : Prices q) : ¬ hit1907 q → hit1905 q → False :=
  fun h1907 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1907 h1907)) (rowBound68 _rows)) rfl

theorem bann1914_1661_1737_1837 (_rows : Prices q) : ¬ hit1914 q → hit1661 q → hit1737 q → hit1837 q → False :=
  fun h1914 h1661 h1737 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1737 h1737))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) rfl

theorem bann1914_1514_1661 (_rows : Prices q) : ¬ hit1914 q → hit1514 q → hit1661 q → False :=
  fun h1914 h1514 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1914 h1914)) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) rfl

theorem bann1914_1453_1703 (_rows : Prices q) : ¬ hit1914 q → hit1453 q → hit1703 q → False :=
  fun h1914 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1914 h1914)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) rfl

theorem bann1914_1449_1703_1812 (_rows : Prices q) : ¬ hit1914 q → hit1449 q → hit1703 q → hit1812 q → False :=
  fun h1914 h1449 h1703 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1812 h1812))) rfl

theorem bann1914_1413_1768 (_rows : Prices q) : ¬ hit1914 q → hit1413 q → hit1768 q → False :=
  fun h1914 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) rfl

theorem bann1914_1413_1728 (_rows : Prices q) : ¬ hit1914 q → hit1413 q → hit1728 q → False :=
  fun h1914 h1413 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1914_1411_1768_1837 (_rows : Prices q) : ¬ hit1914 q → hit1411 q → hit1768 q → hit1837 q → False :=
  fun h1914 h1411 h1768 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1914 h1914)) (down1914 h1914)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1837 h1837))) rfl

theorem bann1914_n1556_n1413_1717_1837 (_rows : Prices q) : ¬ hit1914 q → ¬ hit1556 q → ¬ hit1413 q → hit1717 q → hit1837 q → False :=
  fun h1914 h1556 h1413 h1717 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1914 h1914)) (down1556 h1556)) (down1413 h1413)) (Strict.weak (up1837 h1837))) rfl

theorem bann1923_n1158_1442 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1158 q → hit1442 q → False :=
  fun h1923 h1158 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1923 h1923)) (down1158 h1158)) rfl

theorem bann1923_n1557_1453_1837_1916 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1557 q → hit1453 q → hit1837 q → hit1916 q → False :=
  fun h1923 h1557 h1453 h1837 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1923 h1923)) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1837 h1837))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1923_n1674_1596_1675_1880 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1674 q → hit1596 q → hit1675 q → hit1880 q → False :=
  fun h1923 h1674 h1596 h1675 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1923 h1923)) (down1674 h1674)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinm22a
