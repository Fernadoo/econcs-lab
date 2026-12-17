import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1639_n2123 (_rows : Prices q) : hit1639 q → ¬ hit2123 q → False :=
  fun h1639 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2123 h2123)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n932 (_rows : Prices q) : hit1638 q → ¬ hit932 q → False :=
  fun h1638 h932 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down932 h932)) (rowBound53 _rows)) rfl

theorem ban1638_n933 (_rows : Prices q) : hit1638 q → ¬ hit933 q → False :=
  fun h1638 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down933 h933)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1638_n1459 (_rows : Prices q) : hit1638 q → ¬ hit1459 q → False :=
  fun h1638 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1459 h1459)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1629 (_rows : Prices q) : hit1638 q → ¬ hit1629 q → False :=
  fun h1638 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1629 h1629)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1630 (_rows : Prices q) : hit1638 q → ¬ hit1630 q → False :=
  fun h1638 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1630 h1630)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1631 (_rows : Prices q) : hit1638 q → ¬ hit1631 q → False :=
  fun h1638 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1631 h1631)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1636 (_rows : Prices q) : hit1638 q → ¬ hit1636 q → False :=
  fun h1638 h1636 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1636 h1636)) (rowBound79 _rows)) rfl

theorem ban1638_n1639 (_rows : Prices q) : hit1638 q → ¬ hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (rowBound81 _rows)) rfl

theorem ban1638_n1711 (_rows : Prices q) : hit1638 q → ¬ hit1711 q → False :=
  fun h1638 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1711 h1711)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1718 (_rows : Prices q) : hit1638 q → ¬ hit1718 q → False :=
  fun h1638 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1718 h1718)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1756 (_rows : Prices q) : hit1638 q → ¬ hit1756 q → False :=
  fun h1638 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1756 h1756)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1761 (_rows : Prices q) : hit1638 q → ¬ hit1761 q → False :=
  fun h1638 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1761 h1761)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1768 (_rows : Prices q) : hit1638 q → ¬ hit1768 q → False :=
  fun h1638 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1768 h1768)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1792 (_rows : Prices q) : hit1638 q → ¬ hit1792 q → False :=
  fun h1638 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1792 h1792)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n1871 (_rows : Prices q) : hit1638 q → ¬ hit1871 q → False :=
  fun h1638 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1871 h1871)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2123 (_rows : Prices q) : hit1638 q → ¬ hit2123 q → False :=
  fun h1638 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2123 h2123)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2290 (_rows : Prices q) : hit1638 q → ¬ hit2290 q → False :=
  fun h1638 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2290 h2290)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1638_n2350 (_rows : Prices q) : hit1638 q → ¬ hit2350 q → False :=
  fun h1638 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2350 h2350)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_1699 (_rows : Prices q) : hit1637 q → hit1699 q → False :=
  fun h1637 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1699 h1699))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_n931 (_rows : Prices q) : hit1637 q → ¬ hit931 q → False :=
  fun h1637 h931 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down931 h931)) (rowBound53 _rows)) rfl

theorem ban1637_n1631 (_rows : Prices q) : hit1637 q → ¬ hit1631 q → False :=
  fun h1637 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1631 h1631)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1637_n1882 (_rows : Prices q) : hit1637 q → ¬ hit1882 q → False :=
  fun h1637 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1882 h1882)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_n1995 (_rows : Prices q) : hit1637 q → ¬ hit1995 q → False :=
  fun h1637 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1995 h1995)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_n2189 (_rows : Prices q) : hit1637 q → ¬ hit2189 q → False :=
  fun h1637 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2189 h2189)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1637_n2349 (_rows : Prices q) : hit1637 q → ¬ hit2349 q → False :=
  fun h1637 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2349 h2349)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1636_2260 (_rows : Prices q) : hit1636 q → hit2260 q → False :=
  fun h1636 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2260 h2260))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1636_2249 (_rows : Prices q) : hit1636 q → hit2249 q → False :=
  fun h1636 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1636_n930 (_rows : Prices q) : hit1636 q → ¬ hit930 q → False :=
  fun h1636 h930 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down930 h930)) (rowBound53 _rows)) rfl

theorem ban1636_n1631 (_rows : Prices q) : hit1636 q → ¬ hit1631 q → False :=
  fun h1636 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1631 h1631)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1718 (_rows : Prices q) : hit1636 q → ¬ hit1718 q → False :=
  fun h1636 h1718 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1718 h1718)) (rowBound51 _rows)) rfl

theorem ban1636_n1768 (_rows : Prices q) : hit1636 q → ¬ hit1768 q → False :=
  fun h1636 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1768 h1768)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1805 (_rows : Prices q) : hit1636 q → ¬ hit1805 q → False :=
  fun h1636 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1805 h1805)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1636_n1818 (_rows : Prices q) : hit1636 q → ¬ hit1818 q → False :=
  fun h1636 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1818 h1818)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1881 (_rows : Prices q) : hit1636 q → ¬ hit1881 q → False :=
  fun h1636 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1881 h1881)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1636_n1994 (_rows : Prices q) : hit1636 q → ¬ hit1994 q → False :=
  fun h1636 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1994 h1994)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1635_n931 (_rows : Prices q) : hit1635 q → ¬ hit931 q → False :=
  fun h1635 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down931 h931)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1629 (_rows : Prices q) : hit1635 q → ¬ hit1629 q → False :=
  fun h1635 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1629 h1629)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound81 _rows)) rfl

theorem ban1635_n1768 (_rows : Prices q) : hit1635 q → ¬ hit1768 q → False :=
  fun h1635 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1768 h1768)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1635_n2348 (_rows : Prices q) : hit1635 q → ¬ hit2348 q → False :=
  fun h1635 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2348 h2348)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1633_n1631 (_rows : Prices q) : hit1633 q → ¬ hit1631 q → False :=
  fun h1633 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1631 h1631)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1633_n1712 (_rows : Prices q) : hit1633 q → ¬ hit1712 q → False :=
  fun h1633 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1712 h1712)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1629 (_rows : Prices q) : hit1632 q → ¬ hit1629 q → False :=
  fun h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1629 h1629)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1631 (_rows : Prices q) : hit1632 q → ¬ hit1631 q → False :=
  fun h1632 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1631 h1631)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1710 (_rows : Prices q) : hit1632 q → ¬ hit1710 q → False :=
  fun h1632 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1710 h1710)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1711 (_rows : Prices q) : hit1632 q → ¬ hit1711 q → False :=
  fun h1632 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1711 h1711)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1756 (_rows : Prices q) : hit1632 q → ¬ hit1756 q → False :=
  fun h1632 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1756 h1756)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1789 (_rows : Prices q) : hit1632 q → ¬ hit1789 q → False :=
  fun h1632 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1789 h1789)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1790 (_rows : Prices q) : hit1632 q → ¬ hit1790 q → False :=
  fun h1632 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1790 h1790)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1791 (_rows : Prices q) : hit1632 q → ¬ hit1791 q → False :=
  fun h1632 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1791 h1791)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1792 (_rows : Prices q) : hit1632 q → ¬ hit1792 q → False :=
  fun h1632 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1792 h1792)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1818 (_rows : Prices q) : hit1632 q → ¬ hit1818 q → False :=
  fun h1632 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1818 h1818)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1868 (_rows : Prices q) : hit1632 q → ¬ hit1868 q → False :=
  fun h1632 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1868 h1868)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1870 (_rows : Prices q) : hit1632 q → ¬ hit1870 q → False :=
  fun h1632 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1870 h1870)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1938 (_rows : Prices q) : hit1632 q → ¬ hit1938 q → False :=
  fun h1632 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1938 h1938)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1987 (_rows : Prices q) : hit1632 q → ¬ hit1987 q → False :=
  fun h1632 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1987 h1987)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1989 (_rows : Prices q) : hit1632 q → ¬ hit1989 q → False :=
  fun h1632 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1989 h1989)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n2051 (_rows : Prices q) : hit1632 q → ¬ hit2051 q → False :=
  fun h1632 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2051 h2051)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n2137 (_rows : Prices q) : hit1632 q → ¬ hit2137 q → False :=
  fun h1632 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2137 h2137)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n2164 (_rows : Prices q) : hit1632 q → ¬ hit2164 q → False :=
  fun h1632 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2164 h2164)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n2206 (_rows : Prices q) : hit1632 q → ¬ hit2206 q → False :=
  fun h1632 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2206 h2206)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n2290 (_rows : Prices q) : hit1632 q → ¬ hit2290 q → False :=
  fun h1632 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2290 h2290)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1631_1798_2116 (_rows : Prices q) : hit1631 q → hit1798 q → hit2116 q → False :=
  fun h1631 h1798 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1798 h1798))) (Strict.weak (up2116 h2116))) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_2096_2315 (_rows : Prices q) : hit1630 q → hit2096 q → hit2315 q → False :=
  fun h1630 h2096 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_1732_2274 (_rows : Prices q) : hit1630 q → hit1732 q → hit2274 q → False :=
  fun h1630 h1732 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_1729_2249 (_rows : Prices q) : hit1630 q → hit1729 q → hit2249 q → False :=
  fun h1630 h1729 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1631 h1631)) (down1631 h1631)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_n1712 (_rows : Prices q) : hit1630 q → ¬ hit1712 q → False :=
  fun h1630 h1712 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1712 h1712)) (rowBound51 _rows)) rfl

theorem ban1629_1955_2168 (_rows : Prices q) : hit1629 q → hit1955 q → hit2168 q → False :=
  fun h1629 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1629_1732_2205_2275 (_rows : Prices q) : hit1629 q → hit1732 q → hit2205 q → hit2275 q → False :=
  fun h1629 h1732 h2205 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_1729_2249 (_rows : Prices q) : hit1629 q → hit1729 q → hit2249 q → False :=
  fun h1629 h1729 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1729 h1729))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_1729_2240 (_rows : Prices q) : hit1629 q → hit1729 q → hit2240 q → False :=
  fun h1629 h1729 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_1729_2239 (_rows : Prices q) : hit1629 q → hit1729 q → hit2239 q → False :=
  fun h1629 h1729 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_1729_2231 (_rows : Prices q) : hit1629 q → hit1729 q → hit2231 q → False :=
  fun h1629 h1729 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2231 h2231))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1630 h1630)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_n1631 (_rows : Prices q) : hit1629 q → ¬ hit1631 q → False :=
  fun h1629 h1631 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1631 h1631)) (rowBound78 _rows)) rfl

theorem ban1629_n1710 (_rows : Prices q) : hit1629 q → ¬ hit1710 q → False :=
  fun h1629 h1710 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1710 h1710)) (rowBound51 _rows)) rfl

theorem ban1629_n1711 (_rows : Prices q) : hit1629 q → ¬ hit1711 q → False :=
  fun h1629 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1711 h1711)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_n1712 (_rows : Prices q) : hit1629 q → ¬ hit1712 q → False :=
  fun h1629 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1712 h1712)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_n1792 (_rows : Prices q) : hit1629 q → ¬ hit1792 q → False :=
  fun h1629 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1792 h1792)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_n1871 (_rows : Prices q) : hit1629 q → ¬ hit1871 q → False :=
  fun h1629 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1871 h1871)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1629_n2290 (_rows : Prices q) : hit1629 q → ¬ hit2290 q → False :=
  fun h1629 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2290 h2290)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_2357 (_rows : Prices q) : hit1628 q → hit2357 q → False :=
  fun h1628 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2357 h2357))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2355 (_rows : Prices q) : hit1628 q → hit2355 q → False :=
  fun h1628 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2355 h2355))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2341 (_rows : Prices q) : hit1628 q → hit2341 q → False :=
  fun h1628 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2341 h2341))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2334 (_rows : Prices q) : hit1628 q → hit2334 q → False :=
  fun h1628 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2334 h2334))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2328 (_rows : Prices q) : hit1628 q → hit2328 q → False :=
  fun h1628 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2328 h2328))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2325 (_rows : Prices q) : hit1628 q → hit2325 q → False :=
  fun h1628 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_2310 (_rows : Prices q) : hit1628 q → hit2310 q → False :=
  fun h1628 h2310 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) rfl

theorem ban1628_2218_2349 (_rows : Prices q) : hit1628 q → hit2218 q → hit2349 q → False :=
  fun h1628 h2218 h2349 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2218 h2218))) (Strict.weak (up2349 h2349))) rfl

theorem ban1628_2218_2348 (_rows : Prices q) : hit1628 q → hit2218 q → hit2348 q → False :=
  fun h1628 h2218 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2218 h2218))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) rfl

theorem ban1628_2189_2345 (_rows : Prices q) : hit1628 q → hit2189 q → hit2345 q → False :=
  fun h1628 h2189 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) rfl

theorem ban1628_2123_2344 (_rows : Prices q) : hit1628 q → hit2123 q → hit2344 q → False :=
  fun h1628 h2123 h2344 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2123 h2123))) (Strict.weak (up2344 h2344))) rfl

theorem ban1628_1976_2335 (_rows : Prices q) : hit1628 q → hit1976 q → hit2335 q → False :=
  fun h1628 h1976 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1976 h1976))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1628_1928_2330 (_rows : Prices q) : hit1628 q → hit1928 q → hit2330 q → False :=
  fun h1628 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1928 h1928))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1628_1928_1958 (_rows : Prices q) : hit1628 q → hit1928 q → hit1958 q → False :=
  fun h1628 h1928 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1928 h1928))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1899_2038 (_rows : Prices q) : hit1628 q → hit1899 q → hit2038 q → False :=
  fun h1628 h1899 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1899 h1899))) (Strict.weak (up2038 h2038))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1892_2330 (_rows : Prices q) : hit1628 q → hit1892 q → hit2330 q → False :=
  fun h1628 h1892 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1892 h1892))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1628_1889_1975 (_rows : Prices q) : hit1628 q → hit1889 q → hit1975 q → False :=
  fun h1628 h1889 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1889 h1889))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1877_2041 (_rows : Prices q) : hit1628 q → hit1877 q → hit2041 q → False :=
  fun h1628 h1877 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1877 h1877))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1833_2222_2340 (_rows : Prices q) : hit1628 q → hit1833 q → hit2222 q → hit2340 q → False :=
  fun h1628 h1833 h2222 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1833 h1833))) (Strict.weak (up2222 h2222))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) rfl

theorem ban1628_1831_2329 (_rows : Prices q) : hit1628 q → hit1831 q → hit2329 q → False :=
  fun h1628 h1831 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1831 h1831))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1810_2152 (_rows : Prices q) : hit1628 q → hit1810 q → hit2152 q → False :=
  fun h1628 h1810 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1810 h1810))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1810_2075 (_rows : Prices q) : hit1628 q → hit1810 q → hit2075 q → False :=
  fun h1628 h1810 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1810_1963_2139_2244 (_rows : Prices q) : hit1628 q → hit1810 q → hit1963 q → hit2139 q → hit2244 q → False :=
  fun h1628 h1810 h1963 h2139 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up1963 h1963))) (Strict.weak (up2139 h2139))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1796_2075 (_rows : Prices q) : hit1628 q → hit1796 q → hit2075 q → False :=
  fun h1628 h1796 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1796 h1796))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1791_2157_2330 (_rows : Prices q) : hit1628 q → hit1791 q → hit2157 q → hit2330 q → False :=
  fun h1628 h1791 h2157 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1791 h1791))) (Strict.weak (up2157 h2157))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1628_1791_1955_2157 (_rows : Prices q) : hit1628 q → hit1791 q → hit1955 q → hit2157 q → False :=
  fun h1628 h1791 h1955 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1791 h1791))) (Strict.weak (up1955 h1955))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1791_1870_2329 (_rows : Prices q) : hit1628 q → hit1791 q → hit1870 q → hit2329 q → False :=
  fun h1628 h1791 h1870 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_1718_2233 (_rows : Prices q) : hit1628 q → hit1718 q → hit2233 q → False :=
  fun h1628 h1718 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1718 h1718))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) rfl

theorem ban1628_1696_2317 (_rows : Prices q) : hit1628 q → hit1696 q → hit2317 q → False :=
  fun h1628 h1696 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1696 h1696))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_1681_1810_2157_2299 (_rows : Prices q) : hit1628 q → hit1681 q → hit1810 q → hit2157 q → hit2299 q → False :=
  fun h1628 h1681 h1810 h2157 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2157 h2157))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_1681_1810_2041_2157 (_rows : Prices q) : hit1628 q → hit1681 q → hit1810 q → hit2041 q → hit2157 q → False :=
  fun h1628 h1681 h1810 h2041 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2041 h2041))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_1681_1810_1935_2153 (_rows : Prices q) : hit1628 q → hit1681 q → hit1810 q → hit1935 q → hit2153 q → False :=
  fun h1628 h1681 h1810 h1935 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1681_1810_1928_2153 (_rows : Prices q) : hit1628 q → hit1681 q → hit1810 q → hit1928 q → hit2153 q → False :=
  fun h1628 h1681 h1810 h1928 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1928 h1928))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1681_1810_1849_2241 (_rows : Prices q) : hit1628 q → hit1681 q → hit1810 q → hit1849 q → hit2241 q → False :=
  fun h1628 h1681 h1810 h1849 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1849 h1849))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_1648_2127_2344 (_rows : Prices q) : hit1628 q → hit1648 q → hit2127 q → hit2344 q → False :=
  fun h1628 h1648 h2127 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1648 h1648))) (Strict.weak (up2127 h2127))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_1643_1955_2157 (_rows : Prices q) : hit1628 q → hit1643 q → hit1955 q → hit2157 q → False :=
  fun h1628 h1643 h1955 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1628_1643_1899_1958 (_rows : Prices q) : hit1628 q → hit1643 q → hit1899 q → hit1958 q → False :=
  fun h1628 h1643 h1899 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1643 h1643))) (Strict.weak (up1899 h1899))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_1643_1877_1975 (_rows : Prices q) : hit1628 q → hit1643 q → hit1877 q → hit1975 q → False :=
  fun h1628 h1643 h1877 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1643 h1643))) (Strict.weak (up1877 h1877))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_1643_1796_2150 (_rows : Prices q) : hit1628 q → hit1643 q → hit1796 q → hit2150 q → False :=
  fun h1628 h1643 h1796 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) rfl

theorem ban1628_1631_1935_1958 (_rows : Prices q) : hit1628 q → hit1631 q → hit1935 q → hit1958 q → False :=
  fun h1628 h1631 h1935 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1631 h1631))) (Strict.weak (up1935 h1935))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_n1829 (_rows : Prices q) : hit1628 q → ¬ hit1829 q → False :=
  fun h1628 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1829 h1829)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_n1907 (_rows : Prices q) : hit1628 q → ¬ hit1907 q → False :=
  fun h1628 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1907 h1907)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1628_n2020 (_rows : Prices q) : hit1628 q → ¬ hit2020 q → False :=
  fun h1628 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2020 h2020)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_2287 (_rows : Prices q) : hit1626 q → hit2287 q → False :=
  fun h1626 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1626_2242 (_rows : Prices q) : hit1626 q → hit2242 q → False :=
  fun h1626 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2242 h2242))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_2233 (_rows : Prices q) : hit1626 q → hit2233 q → False :=
  fun h1626 h2233 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2233 h2233))) (rowBound77 _rows)) rfl

theorem ban1626_2153 (_rows : Prices q) : hit1626 q → hit2153 q → False :=
  fun h1626 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2153 h2153))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_2141 (_rows : Prices q) : hit1626 q → hit2141 q → False :=
  fun h1626 h2141 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2141 h2141))) (rowBound76 _rows)) rfl

theorem ban1626_2140_2239 (_rows : Prices q) : hit1626 q → hit2140 q → hit2239 q → False :=
  fun h1626 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_2139_2239 (_rows : Prices q) : hit1626 q → hit2139 q → hit2239 q → False :=
  fun h1626 h2139 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2139 h2139))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_2075 (_rows : Prices q) : hit1626 q → hit2075 q → False :=
  fun h1626 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2075 h2075))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1877_2005_2249 (_rows : Prices q) : hit1626 q → hit1877 q → hit2005 q → hit2249 q → False :=
  fun h1626 h1877 h2005 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1877 h1877))) (Strict.weak (up2005 h2005))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1849_2222 (_rows : Prices q) : hit1626 q → hit1849 q → hit2222 q → False :=
  fun h1626 h1849 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1815_2325 (_rows : Prices q) : hit1626 q → hit1815 q → hit2325 q → False :=
  fun h1626 h1815 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1815 h1815))) (Strict.weak (up2325 h2325))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1810_2161_2249 (_rows : Prices q) : hit1626 q → hit1810 q → hit2161 q → hit2249 q → False :=
  fun h1626 h1810 h2161 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1810 h1810))) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1810_2139_2240 (_rows : Prices q) : hit1626 q → hit1810 q → hit2139 q → hit2240 q → False :=
  fun h1626 h1810 h2139 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2139 h2139))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1792_2240 (_rows : Prices q) : hit1626 q → hit1792 q → hit2240 q → False :=
  fun h1626 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) rfl

theorem ban1626_1791_2149 (_rows : Prices q) : hit1626 q → hit1791 q → hit2149 q → False :=
  fun h1626 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound81 _rows)) rfl

theorem ban1626_1785_2161 (_rows : Prices q) : hit1626 q → hit1785 q → hit2161 q → False :=
  fun h1626 h1785 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1785 h1785))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1776_2138 (_rows : Prices q) : hit1626 q → hit1776 q → hit2138 q → False :=
  fun h1626 h1776 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1776 h1776))) (Strict.weak (up2138 h2138))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1683_1892 (_rows : Prices q) : hit1626 q → hit1683 q → hit1892 q → False :=
  fun h1626 h1683 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1683 h1683))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_1676_1975 (_rows : Prices q) : hit1626 q → hit1676 q → hit1975 q → False :=
  fun h1626 h1676 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1676 h1676))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1626_1674_1928 (_rows : Prices q) : hit1626 q → hit1674 q → hit1928 q → False :=
  fun h1626 h1674 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1674 h1674))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_1674_1791_1899 (_rows : Prices q) : hit1626 q → hit1674 q → hit1791 q → hit1899 q → False :=
  fun h1626 h1674 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_1671_1892_2241 (_rows : Prices q) : hit1626 q → hit1671 q → hit1892 q → hit2241 q → False :=
  fun h1626 h1671 h1892 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (Strict.weak (up2241 h2241))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1626_1654_2050 (_rows : Prices q) : hit1626 q → hit1654 q → hit2050 q → False :=
  fun h1626 h1654 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1654 h1654))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1626_1641_2231 (_rows : Prices q) : hit1626 q → hit1641 q → hit2231 q → False :=
  fun h1626 h1641 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1626_n1827 (_rows : Prices q) : hit1626 q → ¬ hit1827 q → False :=
  fun h1626 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1827 h1827)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1625_2075 (_rows : Prices q) : hit1625 q → hit2075 q → False :=
  fun h1625 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1625_2073_2334 (_rows : Prices q) : hit1625 q → hit2073 q → hit2334 q → False :=
  fun h1625 h2073 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2073 h2073))) (Strict.weak (up2334 h2334))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1625_1815_2251_2330 (_rows : Prices q) : hit1625 q → hit1815 q → hit2251 q → hit2330 q → False :=
  fun h1625 h1815 h2251 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1815 h1815))) (Strict.weak (up2251 h2251))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1625_1815_2231_2330 (_rows : Prices q) : hit1625 q → hit1815 q → hit2231 q → hit2330 q → False :=
  fun h1625 h1815 h2231 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1815 h1815))) (Strict.weak (up2231 h2231))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1625_1723_2252_2330 (_rows : Prices q) : hit1625 q → hit1723 q → hit2252 q → hit2330 q → False :=
  fun h1625 h1723 h2252 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1723 h1723))) (Strict.weak (up2252 h2252))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1625_1671 (_rows : Prices q) : hit1625 q → hit1671 q → False :=
  fun h1625 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1671 h1671))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1625_1641_2233_2330 (_rows : Prices q) : hit1625 q → hit1641 q → hit2233 q → hit2330 q → False :=
  fun h1625 h1641 h2233 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1622_2286_2325 (_rows : Prices q) : hit1622 q → hit2286 q → hit2325 q → False :=
  fun h1622 h2286 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2286 h2286))) (Strict.weak (up2325 h2325))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_2249_2357 (_rows : Prices q) : hit1622 q → hit2249 q → hit2357 q → False :=
  fun h1622 h2249 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2249 h2249))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_2233 (_rows : Prices q) : hit1622 q → hit2233 q → False :=
  fun h1622 h2233 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2233 h2233))) (rowBound79 _rows)) rfl

theorem ban1622_2104 (_rows : Prices q) : hit1622 q → hit2104 q → False :=
  fun h1622 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2104 h2104))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_2099 (_rows : Prices q) : hit1622 q → hit2099 q → False :=
  fun h1622 h2099 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2099 h2099))) (rowBound76 _rows)) rfl

theorem ban1622_2075 (_rows : Prices q) : hit1622 q → hit2075 q → False :=
  fun h1622 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_2041 (_rows : Prices q) : hit1622 q → hit2041 q → False :=
  fun h1622 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1622_1975 (_rows : Prices q) : hit1622 q → hit1975 q → False :=
  fun h1622 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_1935_1952 (_rows : Prices q) : hit1622 q → hit1935 q → hit1952 q → False :=
  fun h1622 h1935 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_1928 (_rows : Prices q) : hit1622 q → hit1928 q → False :=
  fun h1622 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1622_1803_2110 (_rows : Prices q) : hit1622 q → hit1803 q → hit2110 q → False :=
  fun h1622 h1803 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1803 h1803))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_1776_2098 (_rows : Prices q) : hit1622 q → hit1776 q → hit2098 q → False :=
  fun h1622 h1776 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1776 h1776))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_1726_2231 (_rows : Prices q) : hit1622 q → hit1726 q → hit2231 q → False :=
  fun h1622 h1726 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1726 h1726))) (Strict.weak (up2231 h2231))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1622_n1459 (_rows : Prices q) : hit1622 q → ¬ hit1459 q → False :=
  fun h1622 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1459 h1459)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_n1768 (_rows : Prices q) : hit1622 q → ¬ hit1768 q → False :=
  fun h1622 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1768 h1768)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_n1818 (_rows : Prices q) : hit1622 q → ¬ hit1818 q → False :=
  fun h1622 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1818 h1818)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_2233 (_rows : Prices q) : hit1621 q → hit2233 q → False :=
  fun h1621 h2233 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2233 h2233))) (rowBound80 _rows)) rfl

theorem ban1621_2218 (_rows : Prices q) : hit1621 q → hit2218 q → False :=
  fun h1621 h2218 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2218 h2218))) (rowBound81 _rows)) rfl

theorem ban1621_1861_2222 (_rows : Prices q) : hit1621 q → hit1861 q → hit2222 q → False :=
  fun h1621 h1861 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1861 h1861))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1621_1775_2073 (_rows : Prices q) : hit1621 q → hit1775 q → hit2073 q → False :=
  fun h1621 h1775 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1775 h1775))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_1680_1776 (_rows : Prices q) : hit1621 q → hit1680 q → hit1776 q → False :=
  fun h1621 h1680 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1768 (_rows : Prices q) : hit1621 q → ¬ hit1768 q → False :=
  fun h1621 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1768 h1768)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1621_n1818 (_rows : Prices q) : hit1621 q → ¬ hit1818 q → False :=
  fun h1621 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1818 h1818)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1620_1952 (_rows : Prices q) : hit1620 q → hit1952 q → False :=
  fun h1620 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1952 h1952))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1620_n1768 (_rows : Prices q) : hit1620 q → ¬ hit1768 q → False :=
  fun h1620 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1768 h1768)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1620_n1818 (_rows : Prices q) : hit1620 q → ¬ hit1818 q → False :=
  fun h1620 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1818 h1818)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1618_2191 (_rows : Prices q) : hit1618 q → hit2191 q → False :=
  fun h1618 h2191 => Strict.close (Strict.combine (up1618 h1618) (Strict.weak (up2191 h2191))) rfl

theorem ban1618_2141 (_rows : Prices q) : hit1618 q → hit2141 q → False :=
  fun h1618 h2141 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2141 h2141))) (rowBound79 _rows)) rfl

theorem ban1618_2099 (_rows : Prices q) : hit1618 q → hit2099 q → False :=
  fun h1618 h2099 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) rfl

theorem ban1618_1776_2149 (_rows : Prices q) : hit1618 q → hit1776 q → hit2149 q → False :=
  fun h1618 h1776 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1776 h1776))) (Strict.weak (up2149 h2149))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1618_n1459 (_rows : Prices q) : hit1618 q → ¬ hit1459 q → False :=
  fun h1618 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1459 h1459)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_n1823 (_rows : Prices q) : hit1618 q → ¬ hit1823 q → False :=
  fun h1618 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1823 h1823)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_2141 (_rows : Prices q) : hit1617 q → hit2141 q → False :=
  fun h1617 h2141 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2141 h2141))) (rowBound80 _rows)) rfl

theorem ban1617_2123 (_rows : Prices q) : hit1617 q → hit2123 q → False :=
  fun h1617 h2123 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) rfl

theorem ban1617_2073_2349 (_rows : Prices q) : hit1617 q → hit2073 q → hit2349 q → False :=
  fun h1617 h2073 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2349 h2349))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_1952_2157 (_rows : Prices q) : hit1617 q → hit1952 q → hit2157 q → False :=
  fun h1617 h1952 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1952 h1952))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_1789_2172 (_rows : Prices q) : hit1617 q → hit1789 q → hit2172 q → False :=
  fun h1617 h1789 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1789 h1789))) (Strict.weak (up2172 h2172))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1617_1776_2157 (_rows : Prices q) : hit1617 q → hit1776 q → hit2157 q → False :=
  fun h1617 h1776 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1776 h1776))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1617_n1822 (_rows : Prices q) : hit1617 q → ¬ hit1822 q → False :=
  fun h1617 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1822 h1822)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1614_2041 (_rows : Prices q) : hit1614 q → hit2041 q → False :=
  fun h1614 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1614_1975 (_rows : Prices q) : hit1614 q → hit1975 q → False :=
  fun h1614 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1614_1969 (_rows : Prices q) : hit1614 q → hit1969 q → False :=
  fun h1614 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1969 h1969))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_1776_2115 (_rows : Prices q) : hit1614 q → hit1776 q → hit2115 q → False :=
  fun h1614 h1776 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1613_1994_2232 (_rows : Prices q) : hit1613 q → hit1994 q → hit2232 q → False :=
  fun h1613 h1994 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1994 h1994))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) rfl

theorem ban1613_1976 (_rows : Prices q) : hit1613 q → hit1976 q → False :=
  fun h1613 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_1958 (_rows : Prices q) : hit1613 q → hit1958 q → False :=
  fun h1613 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1958 h1958))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1952 (_rows : Prices q) : hit1613 q → hit1952 q → False :=
  fun h1613 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1952 h1952))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1919_1975 (_rows : Prices q) : hit1613 q → hit1919 q → hit1975 q → False :=
  fun h1613 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1811 (_rows : Prices q) : hit1613 q → hit1811 q → False :=
  fun h1613 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1792_2023 (_rows : Prices q) : hit1613 q → hit1792 q → hit2023 q → False :=
  fun h1613 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_1791_1989 (_rows : Prices q) : hit1613 q → hit1791 q → hit1989 q → False :=
  fun h1613 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_1776 (_rows : Prices q) : hit1613 q → hit1776 q → False :=
  fun h1613 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1776 h1776))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1613_1757 (_rows : Prices q) : hit1613 q → hit1757 q → False :=
  fun h1613 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1660 (_rows : Prices q) : hit1613 q → hit1660 q → False :=
  fun h1613 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1660 h1660))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_1629 (_rows : Prices q) : hit1613 q → hit1629 q → False :=
  fun h1613 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1613_n1768 (_rows : Prices q) : hit1613 q → ¬ hit1768 q → False :=
  fun h1613 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1768 h1768)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_n1818 (_rows : Prices q) : hit1613 q → ¬ hit1818 q → False :=
  fun h1613 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1818 h1818)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_1935_2325 (_rows : Prices q) : hit1610 q → hit1935 q → hit2325 q → False :=
  fun h1610 h1935 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1935 h1935))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_1928 (_rows : Prices q) : hit1610 q → hit1928 q → False :=
  fun h1610 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1610_1899_2325 (_rows : Prices q) : hit1610 q → hit1899 q → hit2325 q → False :=
  fun h1610 h1899 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1899 h1899))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1610_1892 (_rows : Prices q) : hit1610 q → hit1892 q → False :=
  fun h1610 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1610_n1459 (_rows : Prices q) : hit1610 q → ¬ hit1459 q → False :=
  fun h1610 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1459 h1459)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1610_n1980 (_rows : Prices q) : hit1610 q → ¬ hit1980 q → False :=
  fun h1610 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1980 h1980)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1899_1958 (_rows : Prices q) : hit1609 q → hit1899 q → hit1958 q → False :=
  fun h1609 h1899 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1899 h1899))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1886_2296 (_rows : Prices q) : hit1609 q → hit1886 q → hit2296 q → False :=
  fun h1609 h1886 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1886 h1886))) (Strict.weak (up2296 h2296))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1886_2289 (_rows : Prices q) : hit1609 q → hit1886 q → hit2289 q → False :=
  fun h1609 h1886 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) rfl

theorem ban1609_1886_2249 (_rows : Prices q) : hit1609 q → hit1886 q → hit2249 q → False :=
  fun h1609 h1886 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1886 h1886))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1881_2232 (_rows : Prices q) : hit1609 q → hit1881 q → hit2232 q → False :=
  fun h1609 h1881 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1881 h1881))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) rfl

theorem ban1609_1877_2041 (_rows : Prices q) : hit1609 q → hit1877 q → hit2041 q → False :=
  fun h1609 h1877 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2041 h2041))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1861 (_rows : Prices q) : hit1609 q → hit1861 q → False :=
  fun h1609 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1609_1853 (_rows : Prices q) : hit1609 q → hit1853 q → False :=
  fun h1609 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1847 (_rows : Prices q) : hit1609 q → hit1847 q → False :=
  fun h1609 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1844 (_rows : Prices q) : hit1609 q → hit1844 q → False :=
  fun h1609 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1844 h1844))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1842 (_rows : Prices q) : hit1609 q → hit1842 q → False :=
  fun h1609 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1842 h1842))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1833 (_rows : Prices q) : hit1609 q → hit1833 q → False :=
  fun h1609 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1833 h1833))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1832 (_rows : Prices q) : hit1609 q → hit1832 q → False :=
  fun h1609 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1832 h1832))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_2241 (_rows : Prices q) : hit1609 q → hit1810 q → hit2241 q → False :=
  fun h1609 h1810 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1810 h1810))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_2240 (_rows : Prices q) : hit1609 q → hit1810 q → hit2240 q → False :=
  fun h1609 h1810 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_2231 (_rows : Prices q) : hit1609 q → hit1810 q → hit2231 q → False :=
  fun h1609 h1810 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1810 h1810))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_2139 (_rows : Prices q) : hit1609 q → hit1810 q → hit2139 q → False :=
  fun h1609 h1810 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1810 h1810))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_2136 (_rows : Prices q) : hit1609 q → hit1810 q → hit2136 q → False :=
  fun h1609 h1810 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1810 h1810))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1810_1870_2299 (_rows : Prices q) : hit1609 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1609 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) rfl

theorem ban1609_1792_1910 (_rows : Prices q) : hit1609 q → hit1792 q → hit1910 q → False :=
  fun h1609 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_1791_1870 (_rows : Prices q) : hit1609 q → hit1791 q → hit1870 q → False :=
  fun h1609 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_1776 (_rows : Prices q) : hit1609 q → hit1776 q → False :=
  fun h1609 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1776 h1776))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1775 (_rows : Prices q) : hit1609 q → hit1775 q → False :=
  fun h1609 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1775 h1775))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1757 (_rows : Prices q) : hit1609 q → hit1757 q → False :=
  fun h1609 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1757 h1757))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1676_1810 (_rows : Prices q) : hit1609 q → hit1676 q → hit1810 q → False :=
  fun h1609 h1676 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1654_1791_1869 (_rows : Prices q) : hit1609 q → hit1654 q → hit1791 q → hit1869 q → False :=
  fun h1609 h1654 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_1654_1790 (_rows : Prices q) : hit1609 q → hit1654 q → hit1790 q → False :=
  fun h1609 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_1654_1729_1792_2231 (_rows : Prices q) : hit1609 q → hit1654 q → hit1729 q → hit1792 q → hit2231 q → False :=
  fun h1609 h1654 h1729 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1729 h1729))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1609_1648 (_rows : Prices q) : hit1609 q → hit1648 q → False :=
  fun h1609 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1648 h1648))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_1643_1841_2138 (_rows : Prices q) : hit1609 q → hit1643 q → hit1841 q → hit2138 q → False :=
  fun h1609 h1643 h1841 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1643 h1643))) (Strict.weak (up1841 h1841))) (Strict.weak (up2138 h2138))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1609_1641_2325 (_rows : Prices q) : hit1609 q → hit1641 q → hit2325 q → False :=
  fun h1609 h1641 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1641 h1641))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_1639 (_rows : Prices q) : hit1609 q → hit1639 q → False :=
  fun h1609 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1639 h1639))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_n1768 (_rows : Prices q) : hit1609 q → ¬ hit1768 q → False :=
  fun h1609 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1768 h1768)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1609_n1818 (_rows : Prices q) : hit1609 q → ¬ hit1818 q → False :=
  fun h1609 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1818 h1818)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_1776 (_rows : Prices q) : hit1604 q → hit1776 q → False :=
  fun h1604 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1776 h1776))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n1080 (_rows : Prices q) : hit1604 q → ¬ hit1080 q → False :=
  fun h1604 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1080 h1080)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n1419 (_rows : Prices q) : hit1604 q → ¬ hit1419 q → False :=
  fun h1604 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1419 h1419)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1604_n1420 (_rows : Prices q) : hit1604 q → ¬ hit1420 q → False :=
  fun h1604 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1420 h1420)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1604_n1429 (_rows : Prices q) : hit1604 q → ¬ hit1429 q → False :=
  fun h1604 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1429 h1429)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1604_n1613 (_rows : Prices q) : hit1604 q → ¬ hit1613 q → False :=
  fun h1604 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1613 h1613)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n1711 (_rows : Prices q) : hit1604 q → ¬ hit1711 q → False :=
  fun h1604 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1711 h1711)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n1768 (_rows : Prices q) : hit1604 q → ¬ hit1768 q → False :=
  fun h1604 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1768 h1768)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n1818 (_rows : Prices q) : hit1604 q → ¬ hit1818 q → False :=
  fun h1604 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1818 h1818)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1604_n2274 (_rows : Prices q) : hit1604 q → ¬ hit2274 q → False :=
  fun h1604 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2274 h2274)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_1776 (_rows : Prices q) : hit1603 q → hit1776 q → False :=
  fun h1603 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1776 h1776))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1208 (_rows : Prices q) : hit1603 q → ¬ hit1208 q → False :=
  fun h1603 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1208 h1208)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1321 (_rows : Prices q) : hit1603 q → ¬ hit1321 q → False :=
  fun h1603 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1321 h1321)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1419 (_rows : Prices q) : hit1603 q → ¬ hit1419 q → False :=
  fun h1603 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1419 h1419)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1603_n1420 (_rows : Prices q) : hit1603 q → ¬ hit1420 q → False :=
  fun h1603 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1420 h1420)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1423 (_rows : Prices q) : hit1603 q → ¬ hit1423 q → False :=
  fun h1603 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1423 h1423)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1603_n1609 (_rows : Prices q) : hit1603 q → ¬ hit1609 q → False :=
  fun h1603 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1609 h1609)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1711 (_rows : Prices q) : hit1603 q → ¬ hit1711 q → False :=
  fun h1603 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1711 h1711)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1768 (_rows : Prices q) : hit1603 q → ¬ hit1768 q → False :=
  fun h1603 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1768 h1768)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1603_n1818 (_rows : Prices q) : hit1603 q → ¬ hit1818 q → False :=
  fun h1603 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1818 h1818)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_2354 (_rows : Prices q) : hit1601 q → hit2354 q → False :=
  fun h1601 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2354 h2354))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_2330 (_rows : Prices q) : hit1601 q → hit2330 q → False :=
  fun h1601 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_2320 (_rows : Prices q) : hit1601 q → hit2320 q → False :=
  fun h1601 h2320 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) rfl

theorem ban1601_2310 (_rows : Prices q) : hit1601 q → hit2310 q → False :=
  fun h1601 h2310 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) rfl

theorem ban1601_2262_2349 (_rows : Prices q) : hit1601 q → hit2262 q → hit2349 q → False :=
  fun h1601 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound80 _rows)) rfl

theorem ban1601_2178_2344 (_rows : Prices q) : hit1601 q → hit2178 q → hit2344 q → False :=
  fun h1601 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound80 _rows)) rfl

theorem ban1601_2013_2337 (_rows : Prices q) : hit1601 q → hit2013 q → hit2337 q → False :=
  fun h1601 h2013 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2013 h2013))) (Strict.weak (up2337 h2337))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_1976_2335 (_rows : Prices q) : hit1601 q → hit1976 q → hit2335 q → False :=
  fun h1601 h1976 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1976 h1976))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1601_1969_2335 (_rows : Prices q) : hit1601 q → hit1969 q → hit2335 q → False :=
  fun h1601 h1969 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1969 h1969))) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1601_1867_1958 (_rows : Prices q) : hit1601 q → hit1867 q → hit1958 q → False :=
  fun h1601 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1861_2341 (_rows : Prices q) : hit1601 q → hit1861 q → hit2341 q → False :=
  fun h1601 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1601_1861_2329 (_rows : Prices q) : hit1601 q → hit1861 q → hit2329 q → False :=
  fun h1601 h1861 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1861 h1861))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1601_1827_2325 (_rows : Prices q) : hit1601 q → hit1827 q → hit2325 q → False :=
  fun h1601 h1827 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1827 h1827))) (Strict.weak (up2325 h2325))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1823_2325 (_rows : Prices q) : hit1601 q → hit1823 q → hit2325 q → False :=
  fun h1601 h1823 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1823 h1823))) (Strict.weak (up2325 h2325))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1810_2081 (_rows : Prices q) : hit1601 q → hit1810 q → hit2081 q → False :=
  fun h1601 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1801_2067 (_rows : Prices q) : hit1601 q → hit1801 q → hit2067 q → False :=
  fun h1601 h1801 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1801 h1801))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1746 (_rows : Prices q) : hit1601 q → hit1746 q → False :=
  fun h1601 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_1721_1867 (_rows : Prices q) : hit1601 q → hit1721 q → hit1867 q → False :=
  fun h1601 h1721 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1721 h1721))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1718_2218 (_rows : Prices q) : hit1601 q → hit1718 q → hit2218 q → False :=
  fun h1601 h1718 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1718 h1718))) (Strict.weak (up2218 h2218))) (rowBound74 _rows)) rfl

theorem ban1601_1683_1798 (_rows : Prices q) : hit1601 q → hit1683 q → hit1798 q → False :=
  fun h1601 h1683 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1683 h1683))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1680_1796 (_rows : Prices q) : hit1601 q → hit1680 q → hit1796 q → False :=
  fun h1601 h1680 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1643_1877_1986 (_rows : Prices q) : hit1601 q → hit1643 q → hit1877 q → hit1986 q → False :=
  fun h1601 h1643 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1643 h1643))) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1601_1614_2325 (_rows : Prices q) : hit1601 q → hit1614 q → hit2325 q → False :=
  fun h1601 h1614 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2325 h2325))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n1569 (_rows : Prices q) : hit1601 q → ¬ hit1569 q → False :=
  fun h1601 h1569 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1569 h1569)) (rowBound74 _rows)) rfl

theorem ban1601_n1899 (_rows : Prices q) : hit1601 q → ¬ hit1899 q → False :=
  fun h1601 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1899 h1899)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n1935 (_rows : Prices q) : hit1601 q → ¬ hit1935 q → False :=
  fun h1601 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1935 h1935)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n2012 (_rows : Prices q) : hit1601 q → ¬ hit2012 q → False :=
  fun h1601 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2012 h2012)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n2048 (_rows : Prices q) : hit1601 q → ¬ hit2048 q → False :=
  fun h1601 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2048 h2048)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n2110 (_rows : Prices q) : hit1601 q → ¬ hit2110 q → False :=
  fun h1601 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2110 h2110)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_n2203 (_rows : Prices q) : hit1601 q → ¬ hit2203 q → False :=
  fun h1601 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2203 h2203)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1600_n1552 (_rows : Prices q) : hit1600 q → ¬ hit1552 q → False :=
  fun h1600 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1552 h1552)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1555 (_rows : Prices q) : hit1600 q → ¬ hit1555 q → False :=
  fun h1600 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1555 h1555)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1558 (_rows : Prices q) : hit1600 q → ¬ hit1558 q → False :=
  fun h1600 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1558 h1558)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1560 (_rows : Prices q) : hit1600 q → ¬ hit1560 q → False :=
  fun h1600 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1560 h1560)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1569 (_rows : Prices q) : hit1600 q → ¬ hit1569 q → False :=
  fun h1600 h1569 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1569 h1569)) (rowBound73 _rows)) rfl

theorem ban1600_n1570 (_rows : Prices q) : hit1600 q → ¬ hit1570 q → False :=
  fun h1600 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1570 h1570)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_n1573 (_rows : Prices q) : hit1600 q → ¬ hit1573 q → False :=
  fun h1600 h1573 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1573 h1573)) (rowBound64 _rows)) rfl

theorem ban1600_n1575 (_rows : Prices q) : hit1600 q → ¬ hit1575 q → False :=
  fun h1600 h1575 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1575 h1575)) (rowBound62 _rows)) rfl

theorem ban1600_n1580 (_rows : Prices q) : hit1600 q → ¬ hit1580 q → False :=
  fun h1600 h1580 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1580 h1580)) (rowBound59 _rows)) rfl

theorem ban1600_n1587 (_rows : Prices q) : hit1600 q → ¬ hit1587 q → False :=
  fun h1600 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1587 h1587)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_1900_2222 (_rows : Prices q) : hit1598 q → hit1900 q → hit2222 q → False :=
  fun h1598 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_1785_2188 (_rows : Prices q) : hit1598 q → hit1785 q → hit2188 q → False :=
  fun h1598 h1785 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1785 h1785))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1598_n1478 (_rows : Prices q) : hit1598 q → ¬ hit1478 q → False :=
  fun h1598 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1478 h1478)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_n1562 (_rows : Prices q) : hit1598 q → ¬ hit1562 q → False :=
  fun h1598 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1562 h1562)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1598_n1564 (_rows : Prices q) : hit1598 q → ¬ hit1564 q → False :=
  fun h1598 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1564 h1564)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1598_n1565 (_rows : Prices q) : hit1598 q → ¬ hit1565 q → False :=
  fun h1598 h1565 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1565 h1565)) (rowBound51 _rows)) rfl

theorem ban1598_n1569 (_rows : Prices q) : hit1598 q → ¬ hit1569 q → False :=
  fun h1598 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1569 h1569)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1598_n1587 (_rows : Prices q) : hit1598 q → ¬ hit1587 q → False :=
  fun h1598 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1587 h1587)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1598_n1590 (_rows : Prices q) : hit1598 q → ¬ hit1590 q → False :=
  fun h1598 h1590 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1590 h1590)) (rowBound76 _rows)) rfl

theorem ban1598_n2189 (_rows : Prices q) : hit1598 q → ¬ hit2189 q → False :=
  fun h1598 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2189 h2189)) (down2189 h2189)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1597_n1559 (_rows : Prices q) : hit1597 q → ¬ hit1559 q → False :=
  fun h1597 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1559 h1559)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1597_n1569 (_rows : Prices q) : hit1597 q → ¬ hit1569 q → False :=
  fun h1597 h1569 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1569 h1569)) (rowBound68 _rows)) rfl

theorem ban1597_n1587 (_rows : Prices q) : hit1597 q → ¬ hit1587 q → False :=
  fun h1597 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1587 h1587)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1594_2262 (_rows : Prices q) : hit1594 q → hit2262 q → False :=
  fun h1594 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1594_2229_2310 (_rows : Prices q) : hit1594 q → hit2229 q → hit2310 q → False :=
  fun h1594 h2229 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2229 h2229))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) rfl

theorem ban1594_2073_2335 (_rows : Prices q) : hit1594 q → hit2073 q → hit2335 q → False :=
  fun h1594 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_2073_2310 (_rows : Prices q) : hit1594 q → hit2073 q → hit2310 q → False :=
  fun h1594 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1594_2069 (_rows : Prices q) : hit1594 q → hit2069 q → False :=
  fun h1594 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2069 h2069))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_1709_1847_2329 (_rows : Prices q) : hit1594 q → hit1709 q → hit1847 q → hit2329 q → False :=
  fun h1594 h1709 h1847 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1847 h1847))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_1700_1790 (_rows : Prices q) : hit1594 q → hit1700 q → hit1790 q → False :=
  fun h1594 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1594_1699_1710 (_rows : Prices q) : hit1594 q → hit1699 q → hit1710 q → False :=
  fun h1594 h1699 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1699 h1699))) (Strict.weak (up1710 h1710))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_1610 (_rows : Prices q) : hit1594 q → hit1610 q → False :=
  fun h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1610 h1610))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_n1559 (_rows : Prices q) : hit1594 q → ¬ hit1559 q → False :=
  fun h1594 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1559 h1559)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1564 (_rows : Prices q) : hit1594 q → ¬ hit1564 q → False :=
  fun h1594 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1564 h1564)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1587 (_rows : Prices q) : hit1594 q → ¬ hit1587 q → False :=
  fun h1594 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1587 h1587)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1594_n2189 (_rows : Prices q) : hit1594 q → ¬ hit2189 q → False :=
  fun h1594 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2189 h2189)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1594_n2190 (_rows : Prices q) : hit1594 q → ¬ hit2190 q → False :=
  fun h1594 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2190 h2190)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_1832 (_rows : Prices q) : hit1593 q → hit1832 q → False :=
  fun h1593 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1832 h1832))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1551 (_rows : Prices q) : hit1593 q → ¬ hit1551 q → False :=
  fun h1593 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1551 h1551)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1593_n1554 (_rows : Prices q) : hit1593 q → ¬ hit1554 q → False :=
  fun h1593 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1554 h1554)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1593_n1557 (_rows : Prices q) : hit1593 q → ¬ hit1557 q → False :=
  fun h1593 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1557 h1557)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1593_n1569 (_rows : Prices q) : hit1593 q → ¬ hit1569 q → False :=
  fun h1593 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1569 h1569)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1571 (_rows : Prices q) : hit1593 q → ¬ hit1571 q → False :=
  fun h1593 h1571 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1571 h1571)) (rowBound64 _rows)) rfl

theorem ban1593_n1576 (_rows : Prices q) : hit1593 q → ¬ hit1576 q → False :=
  fun h1593 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1576 h1576)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1581 (_rows : Prices q) : hit1593 q → ¬ hit1581 q → False :=
  fun h1593 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1581 h1581)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n2189 (_rows : Prices q) : hit1593 q → ¬ hit2189 q → False :=
  fun h1593 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2189 h2189)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n2196 (_rows : Prices q) : hit1593 q → ¬ hit2196 q → False :=
  fun h1593 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2196 h2196)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1591_n1460 (_rows : Prices q) : hit1591 q → ¬ hit1460 q → False :=
  fun h1591 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1460 h1460)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1591_n1470 (_rows : Prices q) : hit1591 q → ¬ hit1470 q → False :=
  fun h1591 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1470 h1470)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1562 (_rows : Prices q) : hit1591 q → ¬ hit1562 q → False :=
  fun h1591 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1562 h1562)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1591_n1570 (_rows : Prices q) : hit1591 q → ¬ hit1570 q → False :=
  fun h1591 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1570 h1570)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1591_n1575 (_rows : Prices q) : hit1591 q → ¬ hit1575 q → False :=
  fun h1591 h1575 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1575 h1575)) (rowBound52 _rows)) rfl

theorem ban1591_n1580 (_rows : Prices q) : hit1591 q → ¬ hit1580 q → False :=
  fun h1591 h1580 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1580 h1580)) (rowBound75 _rows)) rfl

theorem ban1591_n1590 (_rows : Prices q) : hit1591 q → ¬ hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound79 _rows)) rfl

theorem ban1590_2082 (_rows : Prices q) : hit1590 q → hit2082 q → False :=
  fun h1590 h2082 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2082 h2082))) (rowBound77 _rows)) rfl

theorem ban1590_1955_2188_2335 (_rows : Prices q) : hit1590 q → hit1955 q → hit2188 q → hit2335 q → False :=
  fun h1590 h1955 h2188 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1955 h1955))) (Strict.weak (up2188 h2188))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_1861_2182 (_rows : Prices q) : hit1590 q → hit1861 q → hit2182 q → False :=
  fun h1590 h1861 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1861 h1861))) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1590_1746_2136 (_rows : Prices q) : hit1590 q → hit1746 q → hit2136 q → False :=
  fun h1590 h1746 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1746 h1746))) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1590_1641_2081 (_rows : Prices q) : hit1590 q → hit1641 q → hit2081 q → False :=
  fun h1590 h1641 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1641 h1641))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1590_n1562 (_rows : Prices q) : hit1590 q → ¬ hit1562 q → False :=
  fun h1590 h1562 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1562 h1562)) (rowBound51 _rows)) rfl

theorem ban1590_n1587 (_rows : Prices q) : hit1590 q → ¬ hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1587 h1587)) (rowBound77 _rows)) rfl

theorem ban1589_2135 (_rows : Prices q) : hit1589 q → hit2135 q → False :=
  fun h1589 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1589_2134_2310 (_rows : Prices q) : hit1589 q → hit2134 q → hit2310 q → False :=
  fun h1589 h2134 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2134 h2134))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) rfl

theorem ban1589_2123 (_rows : Prices q) : hit1589 q → hit2123 q → False :=
  fun h1589 h2123 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) rfl

theorem ban1589_1755_2073 (_rows : Prices q) : hit1589 q → hit1755 q → hit2073 q → False :=
  fun h1589 h1755 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1755 h1755))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_1614 (_rows : Prices q) : hit1589 q → hit1614 q → False :=
  fun h1589 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1614 h1614))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1589_1610 (_rows : Prices q) : hit1589 q → hit1610 q → False :=
  fun h1589 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1610 h1610))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1589_n1559 (_rows : Prices q) : hit1589 q → ¬ hit1559 q → False :=
  fun h1589 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1559 h1559)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1561 (_rows : Prices q) : hit1589 q → ¬ hit1561 q → False :=
  fun h1589 h1561 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1561 h1561)) (rowBound51 _rows)) rfl

theorem ban1589_n1562 (_rows : Prices q) : hit1589 q → ¬ hit1562 q → False :=
  fun h1589 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1562 h1562)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1587 (_rows : Prices q) : hit1589 q → ¬ hit1587 q → False :=
  fun h1589 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound81 _rows)) rfl

theorem ban1588_n1550 (_rows : Prices q) : hit1588 q → ¬ hit1550 q → False :=
  fun h1588 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1550 h1550)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1554 (_rows : Prices q) : hit1588 q → ¬ hit1554 q → False :=
  fun h1588 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1554 h1554)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1557 (_rows : Prices q) : hit1588 q → ¬ hit1557 q → False :=
  fun h1588 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1557 h1557)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1568 (_rows : Prices q) : hit1588 q → ¬ hit1568 q → False :=
  fun h1588 h1568 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1568 h1568)) (rowBound64 _rows)) rfl

theorem ban1588_n1569 (_rows : Prices q) : hit1588 q → ¬ hit1569 q → False :=
  fun h1588 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1569 h1569)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1588_n1570 (_rows : Prices q) : hit1588 q → ¬ hit1570 q → False :=
  fun h1588 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1570 h1570)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban1588_n2189 (_rows : Prices q) : hit1588 q → ¬ hit2189 q → False :=
  fun h1588 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2189 h2189)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_2082 (_rows : Prices q) : hit1587 q → hit2082 q → False :=
  fun h1587 h2082 => Strict.close (Strict.combine (up1587 h1587) (Strict.weak (up2082 h2082))) rfl

theorem ban1587_1963_2086 (_rows : Prices q) : hit1587 q → hit1963 q → hit2086 q → False :=
  fun h1587 h1963 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1950_2184 (_rows : Prices q) : hit1587 q → hit1950 q → hit2184 q → False :=
  fun h1587 h1950 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1950 h1950))) (Strict.weak (up2184 h2184))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1587_1847_2085 (_rows : Prices q) : hit1587 q → hit1847 q → hit2085 q → False :=
  fun h1587 h1847 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1847 h1847))) (Strict.weak (up2085 h2085))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1831_2091 (_rows : Prices q) : hit1587 q → hit1831 q → hit2091 q → False :=
  fun h1587 h1831 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1831 h1831))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1810_2096 (_rows : Prices q) : hit1587 q → hit1810 q → hit2096 q → False :=
  fun h1587 h1810 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1810 h1810))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1810_2093 (_rows : Prices q) : hit1587 q → hit1810 q → hit2093 q → False :=
  fun h1587 h1810 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1810_2090 (_rows : Prices q) : hit1587 q → hit1810 q → hit2090 q → False :=
  fun h1587 h1810 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1810_2081 (_rows : Prices q) : hit1587 q → hit1810 q → hit2081 q → False :=
  fun h1587 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1807_2090_2275 (_rows : Prices q) : hit1587 q → hit1807 q → hit2090 q → hit2275 q → False :=
  fun h1587 h1807 h2090 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban1587_1803_2093 (_rows : Prices q) : hit1587 q → hit1803 q → hit2093 q → False :=
  fun h1587 h1803 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1803 h1803))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1792_2023_2093 (_rows : Prices q) : hit1587 q → hit1792 q → hit2023 q → hit2093 q → False :=
  fun h1587 h1792 h2023 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1587_1705_1796 (_rows : Prices q) : hit1587 q → hit1705 q → hit1796 q → False :=
  fun h1587 h1705 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1796 h1796))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1700_1877_1986 (_rows : Prices q) : hit1587 q → hit1700 q → hit1877 q → hit1986 q → False :=
  fun h1587 h1700 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1700 h1700))) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1700_1798_2206 (_rows : Prices q) : hit1587 q → hit1700 q → hit1798 q → hit2206 q → False :=
  fun h1587 h1700 h1798 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban1587_1691_1963 (_rows : Prices q) : hit1587 q → hit1691 q → hit1963 q → False :=
  fun h1587 h1691 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1963 h1963))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1689_1867_1919 (_rows : Prices q) : hit1587 q → hit1689 q → hit1867 q → hit1919 q → False :=
  fun h1587 h1689 h1867 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1867 h1867))) (Strict.weak (up1919 h1919))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1680_1801_2086 (_rows : Prices q) : hit1587 q → hit1680 q → hit1801 q → hit2086 q → False :=
  fun h1587 h1680 h1801 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1680 h1680))) (Strict.weak (up1801 h1801))) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1680_1796_2081 (_rows : Prices q) : hit1587 q → hit1680 q → hit1796 q → hit2081 q → False :=
  fun h1587 h1680 h1796 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1680_1746 (_rows : Prices q) : hit1587 q → hit1680 q → hit1746 q → False :=
  fun h1587 h1680 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1680 h1680))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_1680_1729 (_rows : Prices q) : hit1587 q → hit1680 q → hit1729 q → False :=
  fun h1587 h1680 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1676_1976 (_rows : Prices q) : hit1587 q → hit1676 q → hit1976 q → False :=
  fun h1587 h1676 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1676 h1676))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_1676_1746 (_rows : Prices q) : hit1587 q → hit1676 q → hit1746 q → False :=
  fun h1587 h1676 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1674_1796 (_rows : Prices q) : hit1587 q → hit1674 q → hit1796 q → False :=
  fun h1587 h1674 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1674_1746 (_rows : Prices q) : hit1587 q → hit1674 q → hit1746 q → False :=
  fun h1587 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1674_1729 (_rows : Prices q) : hit1587 q → hit1674 q → hit1729 q → False :=
  fun h1587 h1674 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1587_1671_1746 (_rows : Prices q) : hit1587 q → hit1671 q → hit1746 q → False :=
  fun h1587 h1671 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1671 h1671))) (Strict.weak (up1746 h1746))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_1671_1729 (_rows : Prices q) : hit1587 q → hit1671 q → hit1729 q → False :=
  fun h1587 h1671 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1671 h1671))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1587_1648_2085 (_rows : Prices q) : hit1587 q → hit1648 q → hit2085 q → False :=
  fun h1587 h1648 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1648 h1648))) (Strict.weak (up2085 h2085))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1587_1631_1919_1986_2085 (_rows : Prices q) : hit1587 q → hit1631 q → hit1919 q → hit1986 q → hit2085 q → False :=
  fun h1587 h1631 h1919 h1986 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1631 h1631))) (Strict.weak (up1919 h1919))) (Strict.weak (up1986 h1986))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1584_2013 (_rows : Prices q) : hit1584 q → hit2013 q → False :=
  fun h1584 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2013 h2013))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1584_n1452 (_rows : Prices q) : hit1584 q → ¬ hit1452 q → False :=
  fun h1584 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1452 h1452)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_n1470 (_rows : Prices q) : hit1584 q → ¬ hit1470 q → False :=
  fun h1584 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1470 h1470)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1584_n1570 (_rows : Prices q) : hit1584 q → ¬ hit1570 q → False :=
  fun h1584 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1570 h1570)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1584_n1573 (_rows : Prices q) : hit1584 q → ¬ hit1573 q → False :=
  fun h1584 h1573 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1573 h1573)) (rowBound52 _rows)) rfl

theorem ban1584_n2141 (_rows : Prices q) : hit1584 q → ¬ hit2141 q → False :=
  fun h1584 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2141 h2141)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1584_n2189 (_rows : Prices q) : hit1584 q → ¬ hit2189 q → False :=
  fun h1584 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2189 h2189)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_2067 (_rows : Prices q) : hit1583 q → hit2067 q → False :=
  fun h1583 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_2049 (_rows : Prices q) : hit1583 q → hit2049 q → False :=
  fun h1583 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2049 h2049))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1583_1807_2081 (_rows : Prices q) : hit1583 q → hit1807 q → hit2081 q → False :=
  fun h1583 h1807 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1807 h1807))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_1721 (_rows : Prices q) : hit1583 q → hit1721 q → False :=
  fun h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1721 h1721))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n2189 (_rows : Prices q) : hit1583 q → ¬ hit2189 q → False :=
  fun h1583 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2189 h2189)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n2190 (_rows : Prices q) : hit1583 q → ¬ hit2190 q → False :=
  fun h1583 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2190 h2190)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n2191 (_rows : Prices q) : hit1583 q → ¬ hit2191 q → False :=
  fun h1583 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2191 h2191)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1969 (_rows : Prices q) : hit1582 q → hit1969 q → False :=
  fun h1582 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1582_1968 (_rows : Prices q) : hit1582 q → hit1968 q → False :=
  fun h1582 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1955 (_rows : Prices q) : hit1582 q → hit1955 q → False :=
  fun h1582 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1955 h1955))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1952 (_rows : Prices q) : hit1582 q → hit1952 q → False :=
  fun h1582 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1952 h1952))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1803_2082 (_rows : Prices q) : hit1582 q → hit1803 q → hit2082 q → False :=
  fun h1582 h1803 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1803 h1803))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_1792_2023 (_rows : Prices q) : hit1582 q → hit1792 q → hit2023 q → False :=
  fun h1582 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1582_1791_1989 (_rows : Prices q) : hit1582 q → hit1791 q → hit1989 q → False :=
  fun h1582 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1582_1659 (_rows : Prices q) : hit1582 q → hit1659 q → False :=
  fun h1582 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1550 (_rows : Prices q) : hit1582 q → ¬ hit1550 q → False :=
  fun h1582 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1550 h1550)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1582_n1551 (_rows : Prices q) : hit1582 q → ¬ hit1551 q → False :=
  fun h1582 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1551 h1551)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1582_n1557 (_rows : Prices q) : hit1582 q → ¬ hit1557 q → False :=
  fun h1582 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1557 h1557)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1582_n1568 (_rows : Prices q) : hit1582 q → ¬ hit1568 q → False :=
  fun h1582 h1568 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1568 h1568)) (rowBound62 _rows)) rfl

theorem ban1582_n1569 (_rows : Prices q) : hit1582 q → ¬ hit1569 q → False :=
  fun h1582 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1569 h1569)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1570 (_rows : Prices q) : hit1582 q → ¬ hit1570 q → False :=
  fun h1582 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1570 h1570)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_n1571 (_rows : Prices q) : hit1582 q → ¬ hit1571 q → False :=
  fun h1582 h1571 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1571 h1571)) (rowBound61 _rows)) rfl

theorem ban1582_n1572 (_rows : Prices q) : hit1582 q → ¬ hit1572 q → False :=
  fun h1582 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1572 h1572)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n1581 (_rows : Prices q) : hit1582 q → ¬ hit1581 q → False :=
  fun h1582 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1581 h1581)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2106 (_rows : Prices q) : hit1582 q → ¬ hit2106 q → False :=
  fun h1582 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2106 h2106)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2189 (_rows : Prices q) : hit1582 q → ¬ hit2189 q → False :=
  fun h1582 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2189 h2189)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2190 (_rows : Prices q) : hit1582 q → ¬ hit2190 q → False :=
  fun h1582 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2190 h2190)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2191 (_rows : Prices q) : hit1582 q → ¬ hit2191 q → False :=
  fun h1582 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2191 h2191)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2196 (_rows : Prices q) : hit1582 q → ¬ hit2196 q → False :=
  fun h1582 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2196 h2196)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n2198 (_rows : Prices q) : hit1582 q → ¬ hit2198 q → False :=
  fun h1582 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down2198 h2198)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_1986_2032 (_rows : Prices q) : hit1581 q → hit1986 q → hit2032 q → False :=
  fun h1581 h1986 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_1803_1986 (_rows : Prices q) : hit1581 q → hit1803 q → hit1986 q → False :=
  fun h1581 h1803 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1803 h1803))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_1776_1986 (_rows : Prices q) : hit1581 q → hit1776 q → hit1986 q → False :=
  fun h1581 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1581_1643_1958 (_rows : Prices q) : hit1581 q → hit1643 q → hit1958 q → False :=
  fun h1581 h1643 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1643 h1643))) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) rfl

theorem ban1581_n1569 (_rows : Prices q) : hit1581 q → ¬ hit1569 q → False :=
  fun h1581 h1569 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1569 h1569)) (rowBound62 _rows)) rfl

theorem ban1581_n2198 (_rows : Prices q) : hit1581 q → ¬ hit2198 q → False :=
  fun h1581 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2198 h2198)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_2013 (_rows : Prices q) : hit1580 q → hit2013 q → False :=
  fun h1580 h2013 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2013 h2013))) (rowBound80 _rows)) rfl

theorem ban1580_1982 (_rows : Prices q) : hit1580 q → hit1982 q → False :=
  fun h1580 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1982 h1982))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_1976 (_rows : Prices q) : hit1580 q → hit1976 q → False :=
  fun h1580 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1580_1877_1986 (_rows : Prices q) : hit1580 q → hit1877 q → hit1986 q → False :=
  fun h1580 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_1807_1986 (_rows : Prices q) : hit1580 q → hit1807 q → hit1986 q → False :=
  fun h1580 h1807 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1580_1746 (_rows : Prices q) : hit1580 q → hit1746 q → False :=
  fun h1580 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_n1558 (_rows : Prices q) : hit1580 q → ¬ hit1558 q → False :=
  fun h1580 h1558 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1558 h1558)) (rowBound51 _rows)) rfl

theorem ban1580_n1570 (_rows : Prices q) : hit1580 q → ¬ hit1570 q → False :=
  fun h1580 h1570 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1570 h1570)) (rowBound52 _rows)) rfl

theorem ban1580_n2099 (_rows : Prices q) : hit1580 q → ¬ hit2099 q → False :=
  fun h1580 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2099 h2099)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_1900 (_rows : Prices q) : hit1578 q → hit1900 q → False :=
  fun h1578 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1900 h1900))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1578_1617 (_rows : Prices q) : hit1578 q → hit1617 q → False :=
  fun h1578 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1617 h1617))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n1452 (_rows : Prices q) : hit1578 q → ¬ hit1452 q → False :=
  fun h1578 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1452 h1452)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n1460 (_rows : Prices q) : hit1578 q → ¬ hit1460 q → False :=
  fun h1578 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1460 h1460)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1578_n1555 (_rows : Prices q) : hit1578 q → ¬ hit1555 q → False :=
  fun h1578 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1555 h1555)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1578_n1570 (_rows : Prices q) : hit1578 q → ¬ hit1570 q → False :=
  fun h1578 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1570 h1570)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_n1573 (_rows : Prices q) : hit1578 q → ¬ hit1573 q → False :=
  fun h1578 h1573 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1573 h1573)) (rowBound75 _rows)) rfl

theorem ban1578_n1575 (_rows : Prices q) : hit1578 q → ¬ hit1575 q → False :=
  fun h1578 h1575 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1575 h1575)) (rowBound76 _rows)) rfl

theorem ban1578_n2141 (_rows : Prices q) : hit1578 q → ¬ hit2141 q → False :=
  fun h1578 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2141 h2141)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n2153 (_rows : Prices q) : hit1578 q → ¬ hit2153 q → False :=
  fun h1578 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2153 h2153)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n2189 (_rows : Prices q) : hit1578 q → ¬ hit2189 q → False :=
  fun h1578 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2189 h2189)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1578_n2233 (_rows : Prices q) : hit1578 q → ¬ hit2233 q → False :=
  fun h1578 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2233 h2233)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1867_1883 (_rows : Prices q) : hit1577 q → hit1867 q → hit1883 q → False :=
  fun h1577 h1867 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1867 h1867))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1833_1867 (_rows : Prices q) : hit1577 q → hit1833 q → hit1867 q → False :=
  fun h1577 h1833 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1810_2262 (_rows : Prices q) : hit1577 q → hit1810 q → hit2262 q → False :=
  fun h1577 h1810 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2262 h2262))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1810_2081 (_rows : Prices q) : hit1577 q → hit1810 q → hit2081 q → False :=
  fun h1577 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1801_2262 (_rows : Prices q) : hit1577 q → hit1801 q → hit2262 q → False :=
  fun h1577 h1801 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1801 h1801))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1792_1910 (_rows : Prices q) : hit1577 q → hit1792 q → hit1910 q → False :=
  fun h1577 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1577_1791_1870 (_rows : Prices q) : hit1577 q → hit1791 q → hit1870 q → False :=
  fun h1577 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1577_1775 (_rows : Prices q) : hit1577 q → hit1775 q → False :=
  fun h1577 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1775 h1775))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1691_1776 (_rows : Prices q) : hit1577 q → hit1691 q → hit1776 q → False :=
  fun h1577 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_1676_1796 (_rows : Prices q) : hit1577 q → hit1676 q → hit1796 q → False :=
  fun h1577 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_1654_2310 (_rows : Prices q) : hit1577 q → hit1654 q → hit2310 q → False :=
  fun h1577 h1654 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_1654_1791_1875 (_rows : Prices q) : hit1577 q → hit1654 q → hit1791 q → hit1875 q → False :=
  fun h1577 h1654 h1791 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_1654_1791_1869 (_rows : Prices q) : hit1577 q → hit1654 q → hit1791 q → hit1869 q → False :=
  fun h1577 h1654 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1577_1654_1790 (_rows : Prices q) : hit1577 q → hit1654 q → hit1790 q → False :=
  fun h1577 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1577_1618 (_rows : Prices q) : hit1577 q → hit1618 q → False :=
  fun h1577 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1618 h1618))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n1550 (_rows : Prices q) : hit1577 q → ¬ hit1550 q → False :=
  fun h1577 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1550 h1550)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_n1551 (_rows : Prices q) : hit1577 q → ¬ hit1551 q → False :=
  fun h1577 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1551 h1551)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_n1554 (_rows : Prices q) : hit1577 q → ¬ hit1554 q → False :=
  fun h1577 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1554 h1554)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_n1568 (_rows : Prices q) : hit1577 q → ¬ hit1568 q → False :=
  fun h1577 h1568 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1568 h1568)) (rowBound59 _rows)) rfl

theorem ban1577_n1569 (_rows : Prices q) : hit1577 q → ¬ hit1569 q → False :=
  fun h1577 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1569 h1569)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n1570 (_rows : Prices q) : hit1577 q → ¬ hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1570 h1570)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1577_n1571 (_rows : Prices q) : hit1577 q → ¬ hit1571 q → False :=
  fun h1577 h1571 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1571 h1571)) (rowBound58 _rows)) rfl

theorem ban1577_n1572 (_rows : Prices q) : hit1577 q → ¬ hit1572 q → False :=
  fun h1577 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1572 h1572)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n1576 (_rows : Prices q) : hit1577 q → ¬ hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1576 h1576)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2104 (_rows : Prices q) : hit1577 q → ¬ hit2104 q → False :=
  fun h1577 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2104 h2104)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2189 (_rows : Prices q) : hit1577 q → ¬ hit2189 q → False :=
  fun h1577 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2189 h2189)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2190 (_rows : Prices q) : hit1577 q → ¬ hit2190 q → False :=
  fun h1577 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2190 h2190)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2191 (_rows : Prices q) : hit1577 q → ¬ hit2191 q → False :=
  fun h1577 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2191 h2191)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2196 (_rows : Prices q) : hit1577 q → ¬ hit2196 q → False :=
  fun h1577 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2196 h2196)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1577_n2198 (_rows : Prices q) : hit1577 q → ¬ hit2198 q → False :=
  fun h1577 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2198 h2198)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_1803_1867 (_rows : Prices q) : hit1576 q → hit1803 q → hit1867 q → False :=
  fun h1576 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_1776_1861 (_rows : Prices q) : hit1576 q → hit1776 q → hit1861 q → False :=
  fun h1576 h1776 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_1746 (_rows : Prices q) : hit1576 q → hit1746 q → False :=
  fun h1576 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_1654_1774 (_rows : Prices q) : hit1576 q → hit1654 q → hit1774 q → False :=
  fun h1576 h1654 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1654 h1654))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1576_n1569 (_rows : Prices q) : hit1576 q → ¬ hit1569 q → False :=
  fun h1576 h1569 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1569 h1569)) (rowBound59 _rows)) rfl

theorem ban1576_n2196 (_rows : Prices q) : hit1576 q → ¬ hit2196 q → False :=
  fun h1576 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2196 h2196)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_1900 (_rows : Prices q) : hit1575 q → hit1900 q → False :=
  fun h1575 h1900 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1900 h1900))) (rowBound80 _rows)) rfl

theorem ban1575_1867_1958 (_rows : Prices q) : hit1575 q → hit1867 q → hit1958 q → False :=
  fun h1575 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_1746 (_rows : Prices q) : hit1575 q → hit1746 q → False :=
  fun h1575 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1575_n1555 (_rows : Prices q) : hit1575 q → ¬ hit1555 q → False :=
  fun h1575 h1555 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1555 h1555)) (rowBound51 _rows)) rfl

theorem ban1575_n1570 (_rows : Prices q) : hit1575 q → ¬ hit1570 q → False :=
  fun h1575 h1570 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1570 h1570)) (rowBound75 _rows)) rfl

theorem ban1575_n2099 (_rows : Prices q) : hit1575 q → ¬ hit2099 q → False :=
  fun h1575 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2099 h2099)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n2191 (_rows : Prices q) : hit1575 q → ¬ hit2191 q → False :=
  fun h1575 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2191 h2191)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1907_2320 (_rows : Prices q) : hit1573 q → hit1907 q → hit2320 q → False :=
  fun h1573 h1907 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1907 h1907))) (Strict.weak (up2320 h2320))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1827 (_rows : Prices q) : hit1573 q → hit1827 q → False :=
  fun h1573 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1827 h1827))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1796_2082 (_rows : Prices q) : hit1573 q → hit1796 q → hit2082 q → False :=
  fun h1573 h1796 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2082 h2082))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1746 (_rows : Prices q) : hit1573 q → hit1746 q → False :=
  fun h1573 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1573_1709_1805 (_rows : Prices q) : hit1573 q → hit1709 q → hit1805 q → False :=
  fun h1573 h1709 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1709 h1709))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1628_2330 (_rows : Prices q) : hit1573 q → hit1628 q → hit2330 q → False :=
  fun h1573 h1628 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1628 h1628))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1628_1810_2082 (_rows : Prices q) : hit1573 q → hit1628 q → hit1810 q → hit2082 q → False :=
  fun h1573 h1628 h1810 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_1628_1803_1867 (_rows : Prices q) : hit1573 q → hit1628 q → hit1803 q → hit1867 q → False :=
  fun h1573 h1628 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1628 h1628))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_n1552 (_rows : Prices q) : hit1573 q → ¬ hit1552 q → False :=
  fun h1573 h1552 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1552 h1552)) (rowBound51 _rows)) rfl

theorem ban1573_n1570 (_rows : Prices q) : hit1573 q → ¬ hit1570 q → False :=
  fun h1573 h1570 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1570 h1570)) (rowBound76 _rows)) rfl

theorem ban1573_n2099 (_rows : Prices q) : hit1573 q → ¬ hit2099 q → False :=
  fun h1573 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2099 h2099)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1810_2262 (_rows : Prices q) : hit1572 q → hit1810 q → hit2262 q → False :=
  fun h1572 h1810 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1810 h1810))) (Strict.weak (up2262 h2262))) (rowBound77 _rows)) rfl

theorem ban1572_1810_2082 (_rows : Prices q) : hit1572 q → hit1810 q → hit2082 q → False :=
  fun h1572 h1810 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1810 h1810))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1809 (_rows : Prices q) : hit1572 q → hit1809 q → False :=
  fun h1572 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1809 h1809))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1807_1867 (_rows : Prices q) : hit1572 q → hit1807 q → hit1867 q → False :=
  fun h1572 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1806_2082 (_rows : Prices q) : hit1572 q → hit1806 q → hit2082 q → False :=
  fun h1572 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound76 _rows)) rfl

theorem ban1572_1803_1867 (_rows : Prices q) : hit1572 q → hit1803 q → hit1867 q → False :=
  fun h1572 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1789 (_rows : Prices q) : hit1572 q → hit1789 q → False :=
  fun h1572 h1789 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1789 h1789))) (rowBound80 _rows)) rfl

theorem ban1572_1785_2206 (_rows : Prices q) : hit1572 q → hit1785 q → hit2206 q → False :=
  fun h1572 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound80 _rows)) rfl

theorem ban1572_1783_2080 (_rows : Prices q) : hit1572 q → hit1783 q → hit2080 q → False :=
  fun h1572 h1783 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1783 h1783))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1572_1746 (_rows : Prices q) : hit1572 q → hit1746 q → False :=
  fun h1572 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1572_1723_2336 (_rows : Prices q) : hit1572 q → hit1723 q → hit2336 q → False :=
  fun h1572 h1723 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1723 h1723))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1680_1796 (_rows : Prices q) : hit1572 q → hit1680 q → hit1796 q → False :=
  fun h1572 h1680 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_1621_1776 (_rows : Prices q) : hit1572 q → hit1621 q → hit1776 q → False :=
  fun h1572 h1621 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1621 h1621))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1572_n1569 (_rows : Prices q) : hit1572 q → ¬ hit1569 q → False :=
  fun h1572 h1569 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1569 h1569)) (rowBound57 _rows)) rfl

theorem ban1572_n2196 (_rows : Prices q) : hit1572 q → ¬ hit2196 q → False :=
  fun h1572 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2196 h2196)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1803_2082 (_rows : Prices q) : hit1571 q → hit1803 q → hit2082 q → False :=
  fun h1571 h1803 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1803 h1803))) (Strict.weak (up2082 h2082))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1801_2262 (_rows : Prices q) : hit1571 q → hit1801 q → hit2262 q → False :=
  fun h1571 h1801 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1801 h1801))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1801_2096 (_rows : Prices q) : hit1571 q → hit1801 q → hit2096 q → False :=
  fun h1571 h1801 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1801 h1801))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1782 (_rows : Prices q) : hit1571 q → hit1782 q → False :=
  fun h1571 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1782 h1782))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1775 (_rows : Prices q) : hit1571 q → hit1775 q → False :=
  fun h1571 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1775 h1775))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1571_1746 (_rows : Prices q) : hit1571 q → hit1746 q → False :=
  fun h1571 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1571_1643_1796_2081 (_rows : Prices q) : hit1571 q → hit1643 q → hit1796 q → hit2081 q → False :=
  fun h1571 h1643 h1796 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1571_1643_1729 (_rows : Prices q) : hit1571 q → hit1643 q → hit1729 q → False :=
  fun h1571 h1643 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1643 h1643))) (Strict.weak (up1729 h1729))) (rowBound68 _rows)) rfl

theorem ban1571_n1551 (_rows : Prices q) : hit1571 q → ¬ hit1551 q → False :=
  fun h1571 h1551 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1551 h1551)) (rowBound51 _rows)) rfl

theorem ban1571_n1569 (_rows : Prices q) : hit1571 q → ¬ hit1569 q → False :=
  fun h1571 h1569 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1569 h1569)) (rowBound76 _rows)) rfl

theorem ban1571_n2191 (_rows : Prices q) : hit1571 q → ¬ hit2191 q → False :=
  fun h1571 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2191 h2191)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1807_1867_1986 (_rows : Prices q) : hit1570 q → hit1807 q → hit1867 q → hit1986 q → False :=
  fun h1570 h1807 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1805_2096 (_rows : Prices q) : hit1570 q → hit1805 q → hit2096 q → False :=
  fun h1570 h1805 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1805 h1805))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1805_1986_2069 (_rows : Prices q) : hit1570 q → hit1805 q → hit1986 q → hit2069 q → False :=
  fun h1570 h1805 h1986 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1805 h1805))) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1801_2182 (_rows : Prices q) : hit1570 q → hit1801 q → hit2182 q → False :=
  fun h1570 h1801 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1801 h1801))) (Strict.weak (up2182 h2182))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1768_1958 (_rows : Prices q) : hit1570 q → hit1768 q → hit1958 q → False :=
  fun h1570 h1768 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_1768_1805_2082 (_rows : Prices q) : hit1570 q → hit1768 q → hit1805 q → hit2082 q → False :=
  fun h1570 h1768 h1805 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1768 h1768))) (Strict.weak (up1805 h1805))) (Strict.weak (up2082 h2082))) rfl

theorem ban1570_1746 (_rows : Prices q) : hit1570 q → hit1746 q → False :=
  fun h1570 h1746 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) rfl

theorem ban1570_1695_1796 (_rows : Prices q) : hit1570 q → hit1695 q → hit1796 q → False :=
  fun h1570 h1695 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1695 h1695))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1689_1796 (_rows : Prices q) : hit1570 q → hit1689 q → hit1796 q → False :=
  fun h1570 h1689 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1689 h1689))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1681_1796 (_rows : Prices q) : hit1570 q → hit1681 q → hit1796 q → False :=
  fun h1570 h1681 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1628_1806_2082 (_rows : Prices q) : hit1570 q → hit1628 q → hit1806 q → hit2082 q → False :=
  fun h1570 h1628 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1628_1686_1810 (_rows : Prices q) : hit1570 q → hit1628 q → hit1686 q → hit1810 q → False :=
  fun h1570 h1628 h1686 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1628 h1628))) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1622 (_rows : Prices q) : hit1570 q → hit1622 q → False :=
  fun h1570 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1622 h1622))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1614 (_rows : Prices q) : hit1570 q → hit1614 q → False :=
  fun h1570 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1614 h1614))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_1610 (_rows : Prices q) : hit1570 q → hit1610 q → False :=
  fun h1570 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1610 h1610))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n2191 (_rows : Prices q) : hit1570 q → ¬ hit2191 q → False :=
  fun h1570 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2191 h2191)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1999_2268 (_rows : Prices q) : hit1569 q → hit1999 q → hit2268 q → False :=
  fun h1569 h1999 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1999 h1999))) (Strict.weak (up2268 h2268))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1877_1976 (_rows : Prices q) : hit1569 q → hit1877 q → hit1976 q → False :=
  fun h1569 h1877 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1877 h1877))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1867_1958 (_rows : Prices q) : hit1569 q → hit1867 q → hit1958 q → False :=
  fun h1569 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1847_2222 (_rows : Prices q) : hit1569 q → hit1847 q → hit2222 q → False :=
  fun h1569 h1847 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1847 h1847))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1810_2096 (_rows : Prices q) : hit1569 q → hit1810 q → hit2096 q → False :=
  fun h1569 h1810 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1810 h1810))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1776_1980 (_rows : Prices q) : hit1569 q → hit1776 q → hit1980 q → False :=
  fun h1569 h1776 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1776 h1776))) (Strict.weak (up1980 h1980))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1746 (_rows : Prices q) : hit1569 q → hit1746 q → False :=
  fun h1569 h1746 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) rfl

theorem ban1569_1691_1810 (_rows : Prices q) : hit1569 q → hit1691 q → hit1810 q → False :=
  fun h1569 h1691 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1691 h1691))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1684_1807 (_rows : Prices q) : hit1569 q → hit1684 q → hit1807 q → False :=
  fun h1569 h1684 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1684 h1684))) (Strict.weak (up1807 h1807))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1683_1810 (_rows : Prices q) : hit1569 q → hit1683 q → hit1810 q → False :=
  fun h1569 h1683 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1683 h1683))) (Strict.weak (up1810 h1810))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1681_1798 (_rows : Prices q) : hit1569 q → hit1681 q → hit1798 q → False :=
  fun h1569 h1681 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1681 h1681))) (Strict.weak (up1798 h1798))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1680_1796 (_rows : Prices q) : hit1569 q → hit1680 q → hit1796 q → False :=
  fun h1569 h1680 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1676_1809 (_rows : Prices q) : hit1569 q → hit1676 q → hit1809 q → False :=
  fun h1569 h1676 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1676_1801 (_rows : Prices q) : hit1569 q → hit1676 q → hit1801 q → False :=
  fun h1569 h1676 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1676 h1676))) (Strict.weak (up1801 h1801))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1676_1796 (_rows : Prices q) : hit1569 q → hit1676 q → hit1796 q → False :=
  fun h1569 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1674_1875 (_rows : Prices q) : hit1569 q → hit1674 q → hit1875 q → False :=
  fun h1569 h1674 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1674 h1674))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1674_1805 (_rows : Prices q) : hit1569 q → hit1674 q → hit1805 q → False :=
  fun h1569 h1674 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1674 h1674))) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1671_1796 (_rows : Prices q) : hit1569 q → hit1671 q → hit1796 q → False :=
  fun h1569 h1671 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1664_1803_1867_1877_1986 (_rows : Prices q) : hit1569 q → hit1664 q → hit1803 q → hit1867 q → hit1877 q → hit1986 q → False :=
  fun h1569 h1664 h1803 h1867 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1664 h1664))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1664_1798_1867 (_rows : Prices q) : hit1569 q → hit1664 q → hit1798 q → hit1867 q → False :=
  fun h1569 h1664 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1664 h1664))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1662_1867 (_rows : Prices q) : hit1569 q → hit1662 q → hit1867 q → False :=
  fun h1569 h1662 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1662 h1662))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1641_2336 (_rows : Prices q) : hit1569 q → hit1641 q → hit2336 q → False :=
  fun h1569 h1641 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1641 h1641))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1631_1877_1919_1986 (_rows : Prices q) : hit1569 q → hit1631 q → hit1877 q → hit1919 q → hit1986 q → False :=
  fun h1569 h1631 h1877 h1919 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1877 h1877))) (Strict.weak (up1919 h1919))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1628_1670 (_rows : Prices q) : hit1569 q → hit1628 q → hit1670 q → False :=
  fun h1569 h1628 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1628 h1628))) (Strict.weak (up1670 h1670))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_1622_1776 (_rows : Prices q) : hit1569 q → hit1622 q → hit1776 q → False :=
  fun h1569 h1622 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1776 h1776))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1811_2188 (_rows : Prices q) : hit1568 q → hit1811 q → hit2188 q → False :=
  fun h1568 h1811 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1811 h1811))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1805_2073 (_rows : Prices q) : hit1568 q → hit1805 q → hit2073 q → False :=
  fun h1568 h1805 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1805 h1805))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1756 (_rows : Prices q) : hit1568 q → hit1756 q → False :=
  fun h1568 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1756 h1756))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1746 (_rows : Prices q) : hit1568 q → hit1746 q → False :=
  fun h1568 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1568_1710 (_rows : Prices q) : hit1568 q → hit1710 q → False :=
  fun h1568 h1710 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1710 h1710))) (rowBound80 _rows)) rfl

theorem ban1568_1695_1810 (_rows : Prices q) : hit1568 q → hit1695 q → hit1810 q → False :=
  fun h1568 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1641_2330 (_rows : Prices q) : hit1568 q → hit1641 q → hit2330 q → False :=
  fun h1568 h1641 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1641 h1641))) (Strict.weak (up2330 h2330))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1639 (_rows : Prices q) : hit1568 q → hit1639 q → False :=
  fun h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1639 h1639))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1631_1796_2096 (_rows : Prices q) : hit1568 q → hit1631 q → hit1796 q → hit2096 q → False :=
  fun h1568 h1631 h1796 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1568_1628_1807 (_rows : Prices q) : hit1568 q → hit1628 q → hit1807 q → False :=
  fun h1568 h1628 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1628 h1628))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_1576_1648_1790 (_rows : Prices q) : hit1568 q → hit1576 q → hit1648 q → hit1790 q → False :=
  fun h1568 h1576 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1568_n1550 (_rows : Prices q) : hit1568 q → ¬ hit1550 q → False :=
  fun h1568 h1550 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1550 h1550)) (rowBound51 _rows)) rfl

theorem ban1568_n1569 (_rows : Prices q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound77 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1570 h1570)) (rowBound81 _rows)) rfl

theorem ban1568_n2189 (_rows : Prices q) : hit1568 q → ¬ hit2189 q → False :=
  fun h1568 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2189 h2189)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_n2190 (_rows : Prices q) : hit1568 q → ¬ hit2190 q → False :=
  fun h1568 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2190 h2190)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_n2191 (_rows : Prices q) : hit1568 q → ¬ hit2191 q → False :=
  fun h1568 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2191 h2191)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_1696 (_rows : Prices q) : hit1565 q → hit1696 q → False :=
  fun h1565 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1696 h1696))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1565_1686 (_rows : Prices q) : hit1565 q → hit1686 q → False :=
  fun h1565 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1686 h1686))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1565_n1562 (_rows : Prices q) : hit1565 q → ¬ hit1562 q → False :=
  fun h1565 h1562 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1562 h1562)) (rowBound76 _rows)) rfl

theorem ban1565_n1564 (_rows : Prices q) : hit1565 q → ¬ hit1564 q → False :=
  fun h1565 h1564 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1564 h1564)) (rowBound77 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
