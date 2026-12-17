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

theorem ban1519_1587_1867_1950 (_rows : Prices q) : hit1519 q → hit1587 q → hit1867 q → hit1950 q → False :=
  fun h1519 h1587 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1587_1861_1976 (_rows : Prices q) : hit1519 q → hit1587 q → hit1861 q → hit1976 q → False :=
  fun h1519 h1587 h1861 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1519_1587_1643_1955 (_rows : Prices q) : hit1519 q → hit1587 q → hit1643 q → hit1955 q → False :=
  fun h1519 h1587 h1643 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1587 h1587))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1583_1792 (_rows : Prices q) : hit1519 q → hit1583 q → hit1792 q → False :=
  fun h1519 h1583 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1583 h1583))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1583_1791 (_rows : Prices q) : hit1519 q → hit1583 q → hit1791 q → False :=
  fun h1519 h1583 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1569_1867_1963 (_rows : Prices q) : hit1519 q → hit1569 q → hit1867 q → hit1963 q → False :=
  fun h1519 h1569 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1569 h1569))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1564_1643_1955 (_rows : Prices q) : hit1519 q → hit1564 q → hit1643 q → hit1955 q → False :=
  fun h1519 h1564 h1643 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1519_1564_1643_1900_1963 (_rows : Prices q) : hit1519 q → hit1564 q → hit1643 q → hit1900 q → hit1963 q → False :=
  fun h1519 h1564 h1643 h1900 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1963 h1963))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_1564_1643_1867_1950 (_rows : Prices q) : hit1519 q → hit1564 q → hit1643 q → hit1867 q → hit1950 q → False :=
  fun h1519 h1564 h1643 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1519_1564_1643_1665_1861 (_rows : Prices q) : hit1519 q → hit1564 q → hit1643 q → hit1665 q → hit1861 q → False :=
  fun h1519 h1564 h1643 h1665 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1665 h1665))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1519_1562_1861_1963 (_rows : Prices q) : hit1519 q → hit1562 q → hit1861 q → hit1963 q → False :=
  fun h1519 h1562 h1861 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1963 h1963))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1562_1655_1861 (_rows : Prices q) : hit1519 q → hit1562 q → hit1655 q → hit1861 q → False :=
  fun h1519 h1562 h1655 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1562_1655_1803_1867 (_rows : Prices q) : hit1519 q → hit1562 q → hit1655 q → hit1803 q → hit1867 q → False :=
  fun h1519 h1562 h1655 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1519_1562_1655_1792_1867 (_rows : Prices q) : hit1519 q → hit1562 q → hit1655 q → hit1792 q → hit1867 q → False :=
  fun h1519 h1562 h1655 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1519_1562_1641_1867_1950 (_rows : Prices q) : hit1519 q → hit1562 q → hit1641 q → hit1867 q → hit1950 q → False :=
  fun h1519 h1562 h1641 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1562_1631_1955 (_rows : Prices q) : hit1519 q → hit1562 q → hit1631 q → hit1955 q → False :=
  fun h1519 h1562 h1631 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1519_1562_1631_1867_1963 (_rows : Prices q) : hit1519 q → hit1562 q → hit1631 q → hit1867 q → hit1963 q → False :=
  fun h1519 h1562 h1631 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1551_1643_1867_1963 (_rows : Prices q) : hit1519 q → hit1551 q → hit1643 q → hit1867 q → hit1963 q → False :=
  fun h1519 h1551 h1643 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1550_1631_1867_1963 (_rows : Prices q) : hit1519 q → hit1550 q → hit1631 q → hit1867 q → hit1963 q → False :=
  fun h1519 h1550 h1631 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_n2127 (_rows : Prices q) : hit1519 q → ¬ hit2127 q → False :=
  fun h1519 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2127 h2127)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_n2129 (_rows : Prices q) : hit1519 q → ¬ hit2129 q → False :=
  fun h1519 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2129 h2129)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_n2222 (_rows : Prices q) : hit1519 q → ¬ hit2222 q → False :=
  fun h1519 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2222 h2222)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_n2224 (_rows : Prices q) : hit1519 q → ¬ hit2224 q → False :=
  fun h1519 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2224 h2224)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1917_1975 (_rows : Prices q) : hit1518 q → hit1917 q → hit1975 q → False :=
  fun h1518 h1917 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1867_1956 (_rows : Prices q) : hit1518 q → hit1867 q → hit1956 q → False :=
  fun h1518 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1810_2274 (_rows : Prices q) : hit1518 q → hit1810 q → hit2274 q → False :=
  fun h1518 h1810 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1810 h1810))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1810_2251 (_rows : Prices q) : hit1518 q → hit1810 q → hit2251 q → False :=
  fun h1518 h1810 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1810 h1810))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1810_1867_2048 (_rows : Prices q) : hit1518 q → hit1810 q → hit1867 q → hit2048 q → False :=
  fun h1518 h1810 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1810_1861_1969 (_rows : Prices q) : hit1518 q → hit1810 q → hit1861 q → hit1969 q → False :=
  fun h1518 h1810 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1803_2113 (_rows : Prices q) : hit1518 q → hit1803 q → hit2113 q → False :=
  fun h1518 h1803 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1803 h1803))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1796_2041 (_rows : Prices q) : hit1518 q → hit1796 q → hit2041 q → False :=
  fun h1518 h1796 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1796 h1796))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1796_1975 (_rows : Prices q) : hit1518 q → hit1796 q → hit1975 q → False :=
  fun h1518 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1785_2217 (_rows : Prices q) : hit1518 q → hit1785 q → hit2217 q → False :=
  fun h1518 h1785 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1785 h1785))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1785_2205 (_rows : Prices q) : hit1518 q → hit1785 q → hit2205 q → False :=
  fun h1518 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1785_2111 (_rows : Prices q) : hit1518 q → hit1785 q → hit2111 q → False :=
  fun h1518 h1785 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2111 h2111))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1785_1861_1975 (_rows : Prices q) : hit1518 q → hit1785 q → hit1861 q → hit1975 q → False :=
  fun h1518 h1785 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1783 (_rows : Prices q) : hit1518 q → hit1783 q → False :=
  fun h1518 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1783 h1783))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1782 (_rows : Prices q) : hit1518 q → hit1782 q → False :=
  fun h1518 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1782 h1782))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1775 (_rows : Prices q) : hit1518 q → hit1775 q → False :=
  fun h1518 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1775 h1775))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1726 (_rows : Prices q) : hit1518 q → hit1726 q → False :=
  fun h1518 h1726 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1726 h1726))) (rowBound76 _rows)) rfl

theorem ban1518_1643_1867_2314 (_rows : Prices q) : hit1518 q → hit1643 q → hit1867 q → hit2314 q → False :=
  fun h1518 h1643 h1867 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1631_1785_2251 (_rows : Prices q) : hit1518 q → hit1631 q → hit1785 q → hit2251 q → False :=
  fun h1518 h1631 h1785 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1518_1628_1776 (_rows : Prices q) : hit1518 q → hit1628 q → hit1776 q → False :=
  fun h1518 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1594 (_rows : Prices q) : hit1518 q → hit1594 q → False :=
  fun h1518 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1594 h1594))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1587_1955 (_rows : Prices q) : hit1518 q → hit1587 q → hit1955 q → False :=
  fun h1518 h1587 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1587 h1587))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1587_1867_1950 (_rows : Prices q) : hit1518 q → hit1587 q → hit1867 q → hit1950 q → False :=
  fun h1518 h1587 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1587_1861 (_rows : Prices q) : hit1518 q → hit1587 q → hit1861 q → False :=
  fun h1518 h1587 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1564_1643_1955 (_rows : Prices q) : hit1518 q → hit1564 q → hit1643 q → hit1955 q → False :=
  fun h1518 h1564 h1643 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1562_1655_1867 (_rows : Prices q) : hit1518 q → hit1562 q → hit1655 q → hit1867 q → False :=
  fun h1518 h1562 h1655 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1562_1631_1955 (_rows : Prices q) : hit1518 q → hit1562 q → hit1631 q → hit1955 q → False :=
  fun h1518 h1562 h1631 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_1550_1643_1907_1963 (_rows : Prices q) : hit1518 q → hit1550 q → hit1643 q → hit1907 q → hit1963 q → False :=
  fun h1518 h1550 h1643 h1907 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1550 h1550))) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_n2123 (_rows : Prices q) : hit1518 q → ¬ hit2123 q → False :=
  fun h1518 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2123 h2123)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_n2129 (_rows : Prices q) : hit1518 q → ¬ hit2129 q → False :=
  fun h1518 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down2129 h2129)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1518_n2218 (_rows : Prices q) : hit1518 q → ¬ hit2218 q → False :=
  fun h1518 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2218 h2218)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1935_1994 (_rows : Prices q) : hit1517 q → hit1935 q → hit1994 q → False :=
  fun h1517 h1935 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1935 h1935))) (Strict.weak (up1994 h1994))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1900_1956 (_rows : Prices q) : hit1517 q → hit1900 q → hit1956 q → False :=
  fun h1517 h1900 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1900 h1900))) (Strict.weak (up1956 h1956))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1899_1955 (_rows : Prices q) : hit1517 q → hit1899 q → hit1955 q → False :=
  fun h1517 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1875_2041 (_rows : Prices q) : hit1517 q → hit1875 q → hit2041 q → False :=
  fun h1517 h1875 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1875 h1875))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1875_1975 (_rows : Prices q) : hit1517 q → hit1875 q → hit1975 q → False :=
  fun h1517 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1867_1956 (_rows : Prices q) : hit1517 q → hit1867 q → hit1956 q → False :=
  fun h1517 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1827_2191 (_rows : Prices q) : hit1517 q → hit1827 q → hit2191 q → False :=
  fun h1517 h1827 h2191 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1827 h1827))) (Strict.weak (up2191 h2191))) rfl

theorem ban1517_1810_2217 (_rows : Prices q) : hit1517 q → hit1810 q → hit2217 q → False :=
  fun h1517 h1810 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1810 h1810))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1810_2206 (_rows : Prices q) : hit1517 q → hit1810 q → hit2206 q → False :=
  fun h1517 h1810 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1810 h1810))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1810_2205 (_rows : Prices q) : hit1517 q → hit1810 q → hit2205 q → False :=
  fun h1517 h1810 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1810 h1810))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1809_2190 (_rows : Prices q) : hit1517 q → hit1809 q → hit2190 q → False :=
  fun h1517 h1809 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1809 h1809))) (Strict.weak (up2190 h2190))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1788_2205 (_rows : Prices q) : hit1517 q → hit1788 q → hit2205 q → False :=
  fun h1517 h1788 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1788 h1788))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1763_2274 (_rows : Prices q) : hit1517 q → hit1763 q → hit2274 q → False :=
  fun h1517 h1763 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1763 h1763))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1757_1782_2119 (_rows : Prices q) : hit1517 q → hit1757 q → hit1782 q → hit2119 q → False :=
  fun h1517 h1757 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1757_1768 (_rows : Prices q) : hit1517 q → hit1757 q → hit1768 q → False :=
  fun h1517 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1517_1757_1767 (_rows : Prices q) : hit1517 q → hit1757 q → hit1767 q → False :=
  fun h1517 h1757 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1756 (_rows : Prices q) : hit1517 q → hit1756 q → False :=
  fun h1517 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1756 h1756))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1726 (_rows : Prices q) : hit1517 q → hit1726 q → False :=
  fun h1517 h1726 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1726 h1726))) (rowBound77 _rows)) rfl

theorem ban1517_1710 (_rows : Prices q) : hit1517 q → hit1710 q → False :=
  fun h1517 h1710 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1710 h1710))) (rowBound79 _rows)) rfl

theorem ban1517_1643_1875_2012 (_rows : Prices q) : hit1517 q → hit1643 q → hit1875 q → hit2012 q → False :=
  fun h1517 h1643 h1875 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) rfl

theorem ban1517_1637 (_rows : Prices q) : hit1517 q → hit1637 q → False :=
  fun h1517 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1637 h1637))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1631_1782_2115 (_rows : Prices q) : hit1517 q → hit1631 q → hit1782 q → hit2115 q → False :=
  fun h1517 h1631 h1782 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1517_1629 (_rows : Prices q) : hit1517 q → hit1629 q → False :=
  fun h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_1594 (_rows : Prices q) : hit1517 q → hit1594 q → False :=
  fun h1517 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1587_1976 (_rows : Prices q) : hit1517 q → hit1587 q → hit1976 q → False :=
  fun h1517 h1587 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1587 h1587))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1587_1867_1963 (_rows : Prices q) : hit1517 q → hit1587 q → hit1867 q → hit1963 q → False :=
  fun h1517 h1587 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1587_1867_1950 (_rows : Prices q) : hit1517 q → hit1587 q → hit1867 q → hit1950 q → False :=
  fun h1517 h1587 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1587_1861 (_rows : Prices q) : hit1517 q → hit1587 q → hit1861 q → False :=
  fun h1517 h1587 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1583 (_rows : Prices q) : hit1517 q → hit1583 q → False :=
  fun h1517 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1569_1867_1963 (_rows : Prices q) : hit1517 q → hit1569 q → hit1867 q → hit1963 q → False :=
  fun h1517 h1569 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1569 h1569))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1564_1867_1963 (_rows : Prices q) : hit1517 q → hit1564 q → hit1867 q → hit1963 q → False :=
  fun h1517 h1564 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1564_1643_1976 (_rows : Prices q) : hit1517 q → hit1564 q → hit1643 q → hit1976 q → False :=
  fun h1517 h1564 h1643 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_1564_1643_1907_1950 (_rows : Prices q) : hit1517 q → hit1564 q → hit1643 q → hit1907 q → hit1950 q → False :=
  fun h1517 h1564 h1643 h1907 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1517_1564_1643_1861 (_rows : Prices q) : hit1517 q → hit1564 q → hit1643 q → hit1861 q → False :=
  fun h1517 h1564 h1643 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1517_1562_1792_1867_1963 (_rows : Prices q) : hit1517 q → hit1562 q → hit1792 q → hit1867 q → hit1963 q → False :=
  fun h1517 h1562 h1792 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1562_1631_1955 (_rows : Prices q) : hit1517 q → hit1562 q → hit1631 q → hit1955 q → False :=
  fun h1517 h1562 h1631 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_1562_1631_1867_1950 (_rows : Prices q) : hit1517 q → hit1562 q → hit1631 q → hit1867 q → hit1950 q → False :=
  fun h1517 h1562 h1631 h1867 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1517_1562_1631_1861 (_rows : Prices q) : hit1517 q → hit1562 q → hit1631 q → hit1861 q → False :=
  fun h1517 h1562 h1631 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1517_1551_1867_1963 (_rows : Prices q) : hit1517 q → hit1551 q → hit1867 q → hit1963 q → False :=
  fun h1517 h1551 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1551 h1551))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_n2123 (_rows : Prices q) : hit1517 q → ¬ hit2123 q → False :=
  fun h1517 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2123 h2123)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n1435 (_rows : Prices q) : hit1514 q → ¬ hit1435 q → False :=
  fun h1514 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1435 h1435)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1514_n1513 (_rows : Prices q) : hit1514 q → ¬ hit1513 q → False :=
  fun h1514 h1513 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1513 h1513)) (rowBound80 _rows)) rfl

theorem ban1513_2113 (_rows : Prices q) : hit1513 q → hit2113 q → False :=
  fun h1513 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1900_2041 (_rows : Prices q) : hit1513 q → hit1900 q → hit2041 q → False :=
  fun h1513 h1900 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1900 h1900))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_1875_2041 (_rows : Prices q) : hit1513 q → hit1875 q → hit2041 q → False :=
  fun h1513 h1875 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1867_1969 (_rows : Prices q) : hit1513 q → hit1867 q → hit1969 q → False :=
  fun h1513 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1861_2005 (_rows : Prices q) : hit1513 q → hit1861 q → hit2005 q → False :=
  fun h1513 h1861 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1861 h1861))) (Strict.weak (up2005 h2005))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1513_1861_1975 (_rows : Prices q) : hit1513 q → hit1861 q → hit1975 q → False :=
  fun h1513 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1854_1986 (_rows : Prices q) : hit1513 q → hit1854 q → hit1986 q → False :=
  fun h1513 h1854 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1854 h1854))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1810_1867_1975 (_rows : Prices q) : hit1513 q → hit1810 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1810 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1788_2119 (_rows : Prices q) : hit1513 q → hit1788 q → hit2119 q → False :=
  fun h1513 h1788 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1788_1867_1975 (_rows : Prices q) : hit1513 q → hit1788 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1788 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1783_1867_1975 (_rows : Prices q) : hit1513 q → hit1783 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1783 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1782_1867_1975 (_rows : Prices q) : hit1513 q → hit1782 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1782 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1782 h1782))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1773_2205 (_rows : Prices q) : hit1513 q → hit1773 q → hit2205 q → False :=
  fun h1513 h1773 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1773 h1773))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1755_2258 (_rows : Prices q) : hit1513 q → hit1755 q → hit2258 q → False :=
  fun h1513 h1755 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1726 (_rows : Prices q) : hit1513 q → hit1726 q → False :=
  fun h1513 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1513_1654_2314 (_rows : Prices q) : hit1513 q → hit1654 q → hit2314 q → False :=
  fun h1513 h1654 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1643_1907_1956 (_rows : Prices q) : hit1513 q → hit1643 q → hit1907 q → hit1956 q → False :=
  fun h1513 h1643 h1907 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1513_1631_1785_1867_1975 (_rows : Prices q) : hit1513 q → hit1631 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1631 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1513_1631_1782_2119 (_rows : Prices q) : hit1513 q → hit1631 q → hit1782 q → hit2119 q → False :=
  fun h1513 h1631 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1513_1631_1775_2115 (_rows : Prices q) : hit1513 q → hit1631 q → hit1775 q → hit2115 q → False :=
  fun h1513 h1631 h1775 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1631 h1631))) (Strict.weak (up1775 h1775))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1513_1631_1774_2119 (_rows : Prices q) : hit1513 q → hit1631 q → hit1774 q → hit2119 q → False :=
  fun h1513 h1631 h1774 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1513_1631_1774_2115 (_rows : Prices q) : hit1513 q → hit1631 q → hit1774 q → hit2115 q → False :=
  fun h1513 h1631 h1774 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban1513_1631_1774_1867_1975 (_rows : Prices q) : hit1513 q → hit1631 q → hit1774 q → hit1867 q → hit1975 q → False :=
  fun h1513 h1631 h1774 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1513_1594_1643 (_rows : Prices q) : hit1513 q → hit1594 q → hit1643 q → False :=
  fun h1513 h1594 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1594 h1594))) (Strict.weak (up1643 h1643))) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1587_1867_1952 (_rows : Prices q) : hit1513 q → hit1587 q → hit1867 q → hit1952 q → False :=
  fun h1513 h1587 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1583_1986 (_rows : Prices q) : hit1513 q → hit1583 q → hit1986 q → False :=
  fun h1513 h1583 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1513_1569_1655_1867 (_rows : Prices q) : hit1513 q → hit1569 q → hit1655 q → hit1867 q → False :=
  fun h1513 h1569 h1655 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1569 h1569))) (Strict.weak (up1655 h1655))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1569_1631_1918_1986 (_rows : Prices q) : hit1513 q → hit1569 q → hit1631 q → hit1918 q → hit1986 q → False :=
  fun h1513 h1569 h1631 h1918 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1918 h1918))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1564_1664_1791_1867 (_rows : Prices q) : hit1513 q → hit1564 q → hit1664 q → hit1791 q → hit1867 q → False :=
  fun h1513 h1564 h1664 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1564 h1564))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1564_1643_1832_1986 (_rows : Prices q) : hit1513 q → hit1564 q → hit1643 q → hit1832 q → hit1986 q → False :=
  fun h1513 h1564 h1643 h1832 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1513_1562_1976 (_rows : Prices q) : hit1513 q → hit1562 q → hit1976 q → False :=
  fun h1513 h1562 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1562 h1562))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1513_1562_1664_1792_1867 (_rows : Prices q) : hit1513 q → hit1562 q → hit1664 q → hit1792 q → hit1867 q → False :=
  fun h1513 h1562 h1664 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1512_2113 (_rows : Prices q) : hit1512 q → hit2113 q → False :=
  fun h1512 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1512_2031_2205 (_rows : Prices q) : hit1512 q → hit2031 q → hit2205 q → False :=
  fun h1512 h2031 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2031 h2031))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1512_1928 (_rows : Prices q) : hit1512 q → hit1928 q → False :=
  fun h1512 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1512_1892 (_rows : Prices q) : hit1512 q → hit1892 q → False :=
  fun h1512 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1512_1631_1975 (_rows : Prices q) : hit1512 q → hit1631 q → hit1975 q → False :=
  fun h1512 h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1512_n1506 (_rows : Prices q) : hit1512 q → ¬ hit1506 q → False :=
  fun h1512 h1506 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1506 h1506)) (rowBound76 _rows)) rfl

theorem ban1512_n1510 (_rows : Prices q) : hit1512 q → ¬ hit1510 q → False :=
  fun h1512 h1510 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1510 h1510)) (rowBound77 _rows)) rfl

theorem ban1512_n1513 (_rows : Prices q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound81 _rows)) rfl

theorem ban1512_n1522 (_rows : Prices q) : hit1512 q → ¬ hit1522 q → False :=
  fun h1512 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1522 h1522)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1976 (_rows : Prices q) : hit1511 q → hit1976 q → False :=
  fun h1511 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1918_1986 (_rows : Prices q) : hit1511 q → hit1918 q → hit1986 q → False :=
  fun h1511 h1918 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1918 h1918))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1917_1952_2205 (_rows : Prices q) : hit1511 q → hit1917 q → hit1952 q → hit2205 q → False :=
  fun h1511 h1917 h1952 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1952 h1952))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1867_2031 (_rows : Prices q) : hit1511 q → hit1867 q → hit2031 q → False :=
  fun h1511 h1867 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2031 h2031))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1867_1956 (_rows : Prices q) : hit1511 q → hit1867 q → hit1956 q → False :=
  fun h1511 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1861 (_rows : Prices q) : hit1511 q → hit1861 q → False :=
  fun h1511 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1830_1986 (_rows : Prices q) : hit1511 q → hit1830 q → hit1986 q → False :=
  fun h1511 h1830 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1830 h1830))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1796_1867_2041 (_rows : Prices q) : hit1511 q → hit1796 q → hit1867 q → hit2041 q → False :=
  fun h1511 h1796 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1796 h1796))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1726_2262 (_rows : Prices q) : hit1511 q → hit1726 q → hit2262 q → False :=
  fun h1511 h1726 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1511_1709_1726 (_rows : Prices q) : hit1511 q → hit1709 q → hit1726 q → False :=
  fun h1511 h1709 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1709 h1709))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1511_1705_1952 (_rows : Prices q) : hit1511 q → hit1705 q → hit1952 q → False :=
  fun h1511 h1705 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1952 h1952))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1700_1726 (_rows : Prices q) : hit1511 q → hit1700 q → hit1726 q → False :=
  fun h1511 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1511_1696 (_rows : Prices q) : hit1511 q → hit1696 q → False :=
  fun h1511 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1696 h1696))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1511_1666_1867_1952 (_rows : Prices q) : hit1511 q → hit1666 q → hit1867 q → hit1952 q → False :=
  fun h1511 h1666 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1659 (_rows : Prices q) : hit1511 q → hit1659 q → False :=
  fun h1511 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1659 h1659))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1643_1867_1963 (_rows : Prices q) : hit1511 q → hit1643 q → hit1867 q → hit1963 q → False :=
  fun h1511 h1643 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1511_1643_1867_1955 (_rows : Prices q) : hit1511 q → hit1643 q → hit1867 q → hit1955 q → False :=
  fun h1511 h1643 h1867 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1511_1643_1853_1986 (_rows : Prices q) : hit1511 q → hit1643 q → hit1853 q → hit1986 q → False :=
  fun h1511 h1643 h1853 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1643 h1643))) (Strict.weak (up1853 h1853))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1511_1643_1665_1867 (_rows : Prices q) : hit1511 q → hit1643 q → hit1665 q → hit1867 q → False :=
  fun h1511 h1643 h1665 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up1665 h1665))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1511_1617 (_rows : Prices q) : hit1511 q → hit1617 q → False :=
  fun h1511 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1617 h1617))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1510_1861_2041 (_rows : Prices q) : hit1510 q → hit1861 q → hit2041 q → False :=
  fun h1510 h1861 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1861 h1861))) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1848_1867_1975 (_rows : Prices q) : hit1510 q → hit1848 q → hit1867 q → hit1975 q → False :=
  fun h1510 h1848 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1848 h1848))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1832_2041 (_rows : Prices q) : hit1510 q → hit1832 q → hit2041 q → False :=
  fun h1510 h1832 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1832 h1832))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1802_2119 (_rows : Prices q) : hit1510 q → hit1802 q → hit2119 q → False :=
  fun h1510 h1802 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1802 h1802))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) rfl

theorem ban1510_1788_2119 (_rows : Prices q) : hit1510 q → hit1788 q → hit2119 q → False :=
  fun h1510 h1788 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1788 h1788))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1788_1867_1975 (_rows : Prices q) : hit1510 q → hit1788 q → hit1867 q → hit1975 q → False :=
  fun h1510 h1788 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1785_1867_1975 (_rows : Prices q) : hit1510 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h1510 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1783_2205 (_rows : Prices q) : hit1510 q → hit1783 q → hit2205 q → False :=
  fun h1510 h1783 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1782_1975 (_rows : Prices q) : hit1510 q → hit1782 q → hit1975 q → False :=
  fun h1510 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1781_2190 (_rows : Prices q) : hit1510 q → hit1781 q → hit2190 q → False :=
  fun h1510 h1781 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1781 h1781))) (Strict.weak (up2190 h2190))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_2119 (_rows : Prices q) : hit1510 q → hit1776 q → hit2119 q → False :=
  fun h1510 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_2113 (_rows : Prices q) : hit1510 q → hit1776 q → hit2113 q → False :=
  fun h1510 h1776 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_2112 (_rows : Prices q) : hit1510 q → hit1776 q → hit2112 q → False :=
  fun h1510 h1776 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1776 h1776))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_1861_2115 (_rows : Prices q) : hit1510 q → hit1776 q → hit1861 q → hit2115 q → False :=
  fun h1510 h1776 h1861 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_1861_1975 (_rows : Prices q) : hit1510 q → hit1776 q → hit1861 q → hit1975 q → False :=
  fun h1510 h1776 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1776_1810_2115 (_rows : Prices q) : hit1510 q → hit1776 q → hit1810 q → hit2115 q → False :=
  fun h1510 h1776 h1810 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1776 h1776))) (Strict.weak (up1810 h1810))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1774_2113 (_rows : Prices q) : hit1510 q → hit1774 q → hit2113 q → False :=
  fun h1510 h1774 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1774 h1774))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1757_1832_2258 (_rows : Prices q) : hit1510 q → hit1757 q → hit1832 q → hit2258 q → False :=
  fun h1510 h1757 h1832 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1832 h1832))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1726_2256 (_rows : Prices q) : hit1510 q → hit1726 q → hit2256 q → False :=
  fun h1510 h1726 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1510_1726_2241 (_rows : Prices q) : hit1510 q → hit1726 q → hit2241 q → False :=
  fun h1510 h1726 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2241 h2241))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1510_1726_2240 (_rows : Prices q) : hit1510 q → hit1726 q → hit2240 q → False :=
  fun h1510 h1726 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2240 h2240))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1510_1726_2231 (_rows : Prices q) : hit1510 q → hit1726 q → hit2231 q → False :=
  fun h1510 h1726 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1664_1928 (_rows : Prices q) : hit1510 q → hit1664 q → hit1928 q → False :=
  fun h1510 h1664 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1664 h1664))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1660 (_rows : Prices q) : hit1510 q → hit1660 q → False :=
  fun h1510 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1660 h1660))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1659_1935 (_rows : Prices q) : hit1510 q → hit1659 q → hit1935 q → False :=
  fun h1510 h1659 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1659 h1659))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1654_2041 (_rows : Prices q) : hit1510 q → hit1654 q → hit2041 q → False :=
  fun h1510 h1654 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1654 h1654))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1654_1801_1975 (_rows : Prices q) : hit1510 q → hit1654 q → hit1801 q → hit1975 q → False :=
  fun h1510 h1654 h1801 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1654_1788_1975 (_rows : Prices q) : hit1510 q → hit1654 q → hit1788 q → hit1975 q → False :=
  fun h1510 h1654 h1788 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1654 h1654))) (Strict.weak (up1788 h1788))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1654_1774_1975 (_rows : Prices q) : hit1510 q → hit1654 q → hit1774 q → hit1975 q → False :=
  fun h1510 h1654 h1774 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1654 h1654))) (Strict.weak (up1774 h1774))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1648_2048 (_rows : Prices q) : hit1510 q → hit1648 q → hit2048 q → False :=
  fun h1510 h1648 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1648 h1648))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1648_2041 (_rows : Prices q) : hit1510 q → hit1648 q → hit2041 q → False :=
  fun h1510 h1648 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1648 h1648))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1510_1643_1867_1975_2325 (_rows : Prices q) : hit1510 q → hit1643 q → hit1867 q → hit1975 q → hit2325 q → False :=
  fun h1510 h1643 h1867 h1975 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1510_1642_2104 (_rows : Prices q) : hit1510 q → hit1642 q → hit2104 q → False :=
  fun h1510 h1642 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1642 h1642))) (Strict.weak (up2104 h2104))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1510_1642_1861_1975 (_rows : Prices q) : hit1510 q → hit1642 q → hit1861 q → hit1975 q → False :=
  fun h1510 h1642 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1642 h1642))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1642_1757_2115 (_rows : Prices q) : hit1510 q → hit1642 q → hit1757 q → hit2115 q → False :=
  fun h1510 h1642 h1757 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1642 h1642))) (Strict.weak (up1757 h1757))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1510_1631_1782_2098 (_rows : Prices q) : hit1510 q → hit1631 q → hit1782 q → hit2098 q → False :=
  fun h1510 h1631 h1782 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_1594 (_rows : Prices q) : hit1510 q → hit1594 q → False :=
  fun h1510 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1594 h1594))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1564_1628_1654_1665 (_rows : Prices q) : hit1510 q → hit1564 q → hit1628 q → hit1654 q → hit1665 q → False :=
  fun h1510 h1564 h1628 h1654 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (Strict.weak (up1654 h1654))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1510_1539_1643_1757_2119 (_rows : Prices q) : hit1510 q → hit1539 q → hit1643 q → hit1757 q → hit2119 q → False :=
  fun h1510 h1539 h1643 h1757 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1539 h1539))) (Strict.weak (up1643 h1643))) (Strict.weak (up1757 h1757))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1509_1841_1975 (_rows : Prices q) : hit1509 q → hit1841 q → hit1975 q → False :=
  fun h1509 h1841 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1841 h1841))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1508_n1420 (_rows : Prices q) : hit1508 q → ¬ hit1420 q → False :=
  fun h1508 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1420 h1420)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_n1423 (_rows : Prices q) : hit1508 q → ¬ hit1423 q → False :=
  fun h1508 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1423 h1423)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_n1429 (_rows : Prices q) : hit1508 q → ¬ hit1429 q → False :=
  fun h1508 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1429 h1429)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1508_n1518 (_rows : Prices q) : hit1508 q → ¬ hit1518 q → False :=
  fun h1508 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1518 h1518)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1508_n1711 (_rows : Prices q) : hit1508 q → ¬ hit1711 q → False :=
  fun h1508 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1711 h1711)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1508_n1937 (_rows : Prices q) : hit1508 q → ¬ hit1937 q → False :=
  fun h1508 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1937 h1937)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1508_n2123 (_rows : Prices q) : hit1508 q → ¬ hit2123 q → False :=
  fun h1508 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2123 h2123)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1508_n2129 (_rows : Prices q) : hit1508 q → ¬ hit2129 q → False :=
  fun h1508 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down2129 h2129)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1976 (_rows : Prices q) : hit1507 q → hit1976 q → False :=
  fun h1507 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1907_1950 (_rows : Prices q) : hit1507 q → hit1907 q → hit1950 q → False :=
  fun h1507 h1907 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1907 h1907))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1867_1987 (_rows : Prices q) : hit1507 q → hit1867 q → hit1987 q → False :=
  fun h1507 h1867 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1867_1963_2206 (_rows : Prices q) : hit1507 q → hit1867 q → hit1963 q → hit2206 q → False :=
  fun h1507 h1867 h1963 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1861 (_rows : Prices q) : hit1507 q → hit1861 q → False :=
  fun h1507 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1832_1955_2205 (_rows : Prices q) : hit1507 q → hit1832 q → hit1955 q → hit2205 q → False :=
  fun h1507 h1832 h1955 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1832 h1832))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1757_1867_1986 (_rows : Prices q) : hit1507 q → hit1757 q → hit1867 q → hit1986 q → False :=
  fun h1507 h1757 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1726_1867 (_rows : Prices q) : hit1507 q → hit1726 q → hit1867 q → False :=
  fun h1507 h1726 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1726 h1726))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1686 (_rows : Prices q) : hit1507 q → hit1686 q → False :=
  fun h1507 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1686 h1686))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1507_1648_2020 (_rows : Prices q) : hit1507 q → hit1648 q → hit2020 q → False :=
  fun h1507 h1648 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1648 h1648))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1507_1643_1907_1963_2205 (_rows : Prices q) : hit1507 q → hit1643 q → hit1907 q → hit1963 q → hit2205 q → False :=
  fun h1507 h1643 h1907 h1963 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1963 h1963))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1507_1641_2113 (_rows : Prices q) : hit1507 q → hit1641 q → hit2113 q → False :=
  fun h1507 h1641 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1641 h1641))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1507_1641_1867_1952 (_rows : Prices q) : hit1507 q → hit1641 q → hit1867 q → hit1952 q → False :=
  fun h1507 h1641 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_1629_1867 (_rows : Prices q) : hit1507 q → hit1629 q → hit1867 q → False :=
  fun h1507 h1629 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1629 h1629))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1507_1626_1654 (_rows : Prices q) : hit1507 q → hit1626 q → hit1654 q → False :=
  fun h1507 h1626 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1626 h1626))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1892_1952 (_rows : Prices q) : hit1506 q → hit1892 q → hit1952 q → False :=
  fun h1506 h1892 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1952 h1952))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1881_1975 (_rows : Prices q) : hit1506 q → hit1881 q → hit1975 q → False :=
  fun h1506 h1881 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1881 h1881))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1867_1956 (_rows : Prices q) : hit1506 q → hit1867 q → hit1956 q → False :=
  fun h1506 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1854 (_rows : Prices q) : hit1506 q → hit1854 q → False :=
  fun h1506 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1854 h1854))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1848_1861_1975 (_rows : Prices q) : hit1506 q → hit1848 q → hit1861 q → hit1975 q → False :=
  fun h1506 h1848 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1841_1975 (_rows : Prices q) : hit1506 q → hit1841 q → hit1975 q → False :=
  fun h1506 h1841 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1841 h1841))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1801_2113_2150 (_rows : Prices q) : hit1506 q → hit1801 q → hit2113 q → hit2150 q → False :=
  fun h1506 h1801 h2113 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1801 h1801))) (Strict.weak (up2113 h2113))) (Strict.weak (up2150 h2150))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1788_2115_2137 (_rows : Prices q) : hit1506 q → hit1788 q → hit2115 q → hit2137 q → False :=
  fun h1506 h1788 h2115 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1783_2119 (_rows : Prices q) : hit1506 q → hit1783 q → hit2119 q → False :=
  fun h1506 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1782_2115_2150 (_rows : Prices q) : hit1506 q → hit1782 q → hit2115 q → hit2150 q → False :=
  fun h1506 h1782 h2115 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1773_2148 (_rows : Prices q) : hit1506 q → hit1773 q → hit2148 q → False :=
  fun h1506 h1773 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1773 h1773))) (Strict.weak (up2148 h2148))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1768_1833_1975 (_rows : Prices q) : hit1506 q → hit1768 q → hit1833 q → hit1975 q → False :=
  fun h1506 h1768 h1833 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1768 h1768))) (Strict.weak (up1833 h1833))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1763_2113 (_rows : Prices q) : hit1506 q → hit1763 q → hit2113 q → False :=
  fun h1506 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1757_2119 (_rows : Prices q) : hit1506 q → hit1757 q → hit2119 q → False :=
  fun h1506 h1757 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1757 h1757))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1757_2112 (_rows : Prices q) : hit1506 q → hit1757 q → hit2112 q → False :=
  fun h1506 h1757 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1757 h1757))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1757_1788_2115 (_rows : Prices q) : hit1506 q → hit1757 q → hit1788 q → hit2115 q → False :=
  fun h1506 h1757 h1788 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1757 h1757))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1756_1776_2119 (_rows : Prices q) : hit1506 q → hit1756 q → hit1776 q → hit2119 q → False :=
  fun h1506 h1756 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1726_2161 (_rows : Prices q) : hit1506 q → hit1726 q → hit2161 q → False :=
  fun h1506 h1726 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1726_2149 (_rows : Prices q) : hit1506 q → hit1726 q → hit2149 q → False :=
  fun h1506 h1726 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2149 h2149))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1506_1726_2136 (_rows : Prices q) : hit1506 q → hit1726 q → hit2136 q → False :=
  fun h1506 h1726 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1726_1975 (_rows : Prices q) : hit1506 q → hit1726 q → hit1975 q → False :=
  fun h1506 h1726 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1654_2005 (_rows : Prices q) : hit1506 q → hit1654 q → hit2005 q → False :=
  fun h1506 h1654 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1654 h1654))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1654_1767_1833_1975 (_rows : Prices q) : hit1506 q → hit1654 q → hit1767 q → hit1833 q → hit1975 q → False :=
  fun h1506 h1654 h1767 h1833 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1654 h1654))) (Strict.weak (up1767 h1767))) (Strict.weak (up1833 h1833))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1654_1757_2115 (_rows : Prices q) : hit1506 q → hit1654 q → hit1757 q → hit2115 q → False :=
  fun h1506 h1654 h1757 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1654 h1654))) (Strict.weak (up1757 h1757))) (Strict.weak (up2115 h2115))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1654_1757_1767_1975 (_rows : Prices q) : hit1506 q → hit1654 q → hit1757 q → hit1767 q → hit1975 q → False :=
  fun h1506 h1654 h1757 h1767 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1654_1726_2012 (_rows : Prices q) : hit1506 q → hit1654 q → hit1726 q → hit2012 q → False :=
  fun h1506 h1654 h1726 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1654 h1654))) (Strict.weak (up1726 h1726))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1506_1654_1710_1975 (_rows : Prices q) : hit1506 q → hit1654 q → hit1710 q → hit1975 q → False :=
  fun h1506 h1654 h1710 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1654 h1654))) (Strict.weak (up1710 h1710))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1648_2012 (_rows : Prices q) : hit1506 q → hit1648 q → hit2012 q → False :=
  fun h1506 h1648 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1648 h1648))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1648_2005 (_rows : Prices q) : hit1506 q → hit1648 q → hit2005 q → False :=
  fun h1506 h1648 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1648 h1648))) (Strict.weak (up2005 h2005))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1506_1641_2097 (_rows : Prices q) : hit1506 q → hit1641 q → hit2097 q → False :=
  fun h1506 h1641 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1641 h1641))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1641_1832_1975 (_rows : Prices q) : hit1506 q → hit1641 q → hit1832 q → hit1975 q → False :=
  fun h1506 h1641 h1832 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_1631_1853_1975 (_rows : Prices q) : hit1506 q → hit1631 q → hit1853 q → hit1975 q → False :=
  fun h1506 h1631 h1853 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1631 h1631))) (Strict.weak (up1853 h1853))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1631_1833_1861_1975 (_rows : Prices q) : hit1506 q → hit1631 q → hit1833 q → hit1861 q → hit1975 q → False :=
  fun h1506 h1631 h1833 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1833 h1833))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1506_1631_1831_1975 (_rows : Prices q) : hit1506 q → hit1631 q → hit1831 q → hit1975 q → False :=
  fun h1506 h1631 h1831 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1631 h1631))) (Strict.weak (up1831 h1831))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1631_1810_2119 (_rows : Prices q) : hit1506 q → hit1631 q → hit1810 q → hit2119 q → False :=
  fun h1506 h1631 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1631 h1631))) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1506_1631_1788_2098_2205 (_rows : Prices q) : hit1506 q → hit1631 q → hit1788 q → hit2098 q → hit2205 q → False :=
  fun h1506 h1631 h1788 h2098 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (Strict.weak (up2098 h2098))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1506_1631_1773_2115 (_rows : Prices q) : hit1506 q → hit1631 q → hit1773 q → hit2115 q → False :=
  fun h1506 h1631 h1773 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1631 h1631))) (Strict.weak (up1773 h1773))) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1506_1630_1782_2119 (_rows : Prices q) : hit1506 q → hit1630 q → hit1782 q → hit2119 q → False :=
  fun h1506 h1630 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1506_1594 (_rows : Prices q) : hit1506 q → hit1594 q → False :=
  fun h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_1583 (_rows : Prices q) : hit1506 q → hit1583 q → False :=
  fun h1506 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_1562_1695_1726 (_rows : Prices q) : hit1506 q → hit1562 q → hit1695 q → hit1726 q → False :=
  fun h1506 h1562 h1695 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1506_1560_1643_1654_1664_1875_2205 (_rows : Prices q) : hit1506 q → hit1560 q → hit1643 q → hit1654 q → hit1664 q → hit1875 q → hit2205 q → False :=
  fun h1506 h1560 h1643 h1654 h1664 h1875 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1875 h1875))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1506_1559_1654_1989 (_rows : Prices q) : hit1506 q → hit1559 q → hit1654 q → hit1989 q → False :=
  fun h1506 h1559 h1654 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1082 (_rows : Prices q) : hit1505 q → ¬ hit1082 q → False :=
  fun h1505 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1082 h1082)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1419 (_rows : Prices q) : hit1505 q → ¬ hit1419 q → False :=
  fun h1505 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1419 h1419)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1505_n1423 (_rows : Prices q) : hit1505 q → ¬ hit1423 q → False :=
  fun h1505 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1423 h1423)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1505_n1429 (_rows : Prices q) : hit1505 q → ¬ hit1429 q → False :=
  fun h1505 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1429 h1429)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1505_n1517 (_rows : Prices q) : hit1505 q → ¬ hit1517 q → False :=
  fun h1505 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1517 h1517)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1537 (_rows : Prices q) : hit1505 q → ¬ hit1537 q → False :=
  fun h1505 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1537 h1537)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1711 (_rows : Prices q) : hit1505 q → ¬ hit1711 q → False :=
  fun h1505 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1711 h1711)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n2123 (_rows : Prices q) : hit1505 q → ¬ hit2123 q → False :=
  fun h1505 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2123 h2123)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n2218 (_rows : Prices q) : hit1505 q → ¬ hit2218 q → False :=
  fun h1505 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2218 h2218)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1504_1664_1726 (_rows : Prices q) : hit1504 q → hit1664 q → hit1726 q → False :=
  fun h1504 h1664 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1664 h1664))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1504_1660 (_rows : Prices q) : hit1504 q → hit1660 q → False :=
  fun h1504 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1660 h1660))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1504_1659 (_rows : Prices q) : hit1504 q → hit1659 q → False :=
  fun h1504 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1659 h1659))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1504_1655 (_rows : Prices q) : hit1504 q → hit1655 q → False :=
  fun h1504 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1655 h1655))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1503_n1533 (_rows : Prices q) : hit1503 q → ¬ hit1533 q → False :=
  fun h1503 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1533 h1533)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1080 (_rows : Prices q) : hit1502 q → ¬ hit1080 q → False :=
  fun h1502 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1080 h1080)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1210 (_rows : Prices q) : hit1502 q → ¬ hit1210 q → False :=
  fun h1502 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1210 h1210)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1419 (_rows : Prices q) : hit1502 q → ¬ hit1419 q → False :=
  fun h1502 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1419 h1419)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1502_n1420 (_rows : Prices q) : hit1502 q → ¬ hit1420 q → False :=
  fun h1502 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1420 h1420)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1502_n1429 (_rows : Prices q) : hit1502 q → ¬ hit1429 q → False :=
  fun h1502 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1429 h1429)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1502_n1517 (_rows : Prices q) : hit1502 q → ¬ hit1517 q → False :=
  fun h1502 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1517 h1517)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1532 (_rows : Prices q) : hit1502 q → ¬ hit1532 q → False :=
  fun h1502 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1532 h1532)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1533 (_rows : Prices q) : hit1502 q → ¬ hit1533 q → False :=
  fun h1502 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1533 h1533)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1711 (_rows : Prices q) : hit1502 q → ¬ hit1711 q → False :=
  fun h1502 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1711 h1711)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n1937 (_rows : Prices q) : hit1502 q → ¬ hit1937 q → False :=
  fun h1502 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1937 h1937)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1502_n2123 (_rows : Prices q) : hit1502 q → ¬ hit2123 q → False :=
  fun h1502 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2123 h2123)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1492_2286 (_rows : Prices q) : hit1492 q → hit2286 q → False :=
  fun h1492 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_2258 (_rows : Prices q) : hit1492 q → hit2258 q → False :=
  fun h1492 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_2256 (_rows : Prices q) : hit1492 q → hit2256 q → False :=
  fun h1492 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2256 h2256))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_1867_2048 (_rows : Prices q) : hit1492 q → hit1867 q → hit2048 q → False :=
  fun h1492 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n933 (_rows : Prices q) : hit1492 q → ¬ hit933 q → False :=
  fun h1492 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down933 h933)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1464 (_rows : Prices q) : hit1492 q → ¬ hit1464 q → False :=
  fun h1492 h1464 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1464 h1464)) (rowBound52 _rows)) rfl

theorem ban1492_n1480 (_rows : Prices q) : hit1492 q → ¬ hit1480 q → False :=
  fun h1492 h1480 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1480 h1480)) (rowBound76 _rows)) rfl

theorem ban1492_n1721 (_rows : Prices q) : hit1492 q → ¬ hit1721 q → False :=
  fun h1492 h1721 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1721 h1721)) (rowBound50 _rows)) rfl

theorem ban1492_n1807 (_rows : Prices q) : hit1492 q → ¬ hit1807 q → False :=
  fun h1492 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1807 h1807)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n1996 (_rows : Prices q) : hit1492 q → ¬ hit1996 q → False :=
  fun h1492 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1996 h1996)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1492_n2123 (_rows : Prices q) : hit1492 q → ¬ hit2123 q → False :=
  fun h1492 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2123 h2123)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n932 (_rows : Prices q) : hit1491 q → ¬ hit932 q → False :=
  fun h1491 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down932 h932)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1442 (_rows : Prices q) : hit1491 q → ¬ hit1442 q → False :=
  fun h1491 h1442 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1442 h1442)) (rowBound51 _rows)) rfl

theorem ban1491_n1459 (_rows : Prices q) : hit1491 q → ¬ hit1459 q → False :=
  fun h1491 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1459 h1459)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1491_n1464 (_rows : Prices q) : hit1491 q → ¬ hit1464 q → False :=
  fun h1491 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1464 h1464)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1491_n1479 (_rows : Prices q) : hit1491 q → ¬ hit1479 q → False :=
  fun h1491 h1479 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1479 h1479)) (rowBound76 _rows)) rfl

theorem ban1491_n1489 (_rows : Prices q) : hit1491 q → ¬ hit1489 q → False :=
  fun h1491 h1489 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1489 h1489)) (rowBound79 _rows)) rfl

theorem ban1491_n1492 (_rows : Prices q) : hit1491 q → ¬ hit1492 q → False :=
  fun h1491 h1492 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1492 h1492)) (rowBound81 _rows)) rfl

theorem ban1491_n1630 (_rows : Prices q) : hit1491 q → ¬ hit1630 q → False :=
  fun h1491 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1630 h1630)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1631 (_rows : Prices q) : hit1491 q → ¬ hit1631 q → False :=
  fun h1491 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1631 h1631)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1710 (_rows : Prices q) : hit1491 q → ¬ hit1710 q → False :=
  fun h1491 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1710 h1710)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1711 (_rows : Prices q) : hit1491 q → ¬ hit1711 q → False :=
  fun h1491 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1711 h1711)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1718 (_rows : Prices q) : hit1491 q → ¬ hit1718 q → False :=
  fun h1491 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1718 h1718)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1721 (_rows : Prices q) : hit1491 q → ¬ hit1721 q → False :=
  fun h1491 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1721 h1721)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1756 (_rows : Prices q) : hit1491 q → ¬ hit1756 q → False :=
  fun h1491 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1756 h1756)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1761 (_rows : Prices q) : hit1491 q → ¬ hit1761 q → False :=
  fun h1491 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1761 h1761)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1763 (_rows : Prices q) : hit1491 q → ¬ hit1763 q → False :=
  fun h1491 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1763 h1763)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1768 (_rows : Prices q) : hit1491 q → ¬ hit1768 q → False :=
  fun h1491 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1768 h1768)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1792 (_rows : Prices q) : hit1491 q → ¬ hit1792 q → False :=
  fun h1491 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1792 h1792)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1805 (_rows : Prices q) : hit1491 q → ¬ hit1805 q → False :=
  fun h1491 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1805 h1805)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1807 (_rows : Prices q) : hit1491 q → ¬ hit1807 q → False :=
  fun h1491 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1807 h1807)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1871 (_rows : Prices q) : hit1491 q → ¬ hit1871 q → False :=
  fun h1491 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1871 h1871)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1881 (_rows : Prices q) : hit1491 q → ¬ hit1881 q → False :=
  fun h1491 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1881 h1881)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n1994 (_rows : Prices q) : hit1491 q → ¬ hit1994 q → False :=
  fun h1491 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1994 h1994)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n2123 (_rows : Prices q) : hit1491 q → ¬ hit2123 q → False :=
  fun h1491 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2123 h2123)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n2178 (_rows : Prices q) : hit1491 q → ¬ hit2178 q → False :=
  fun h1491 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2178 h2178)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n2290 (_rows : Prices q) : hit1491 q → ¬ hit2290 q → False :=
  fun h1491 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2290 h2290)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1491_n2350 (_rows : Prices q) : hit1491 q → ¬ hit2350 q → False :=
  fun h1491 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2350 h2350)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_n931 (_rows : Prices q) : hit1490 q → ¬ hit931 q → False :=
  fun h1490 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down931 h931)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_n1441 (_rows : Prices q) : hit1490 q → ¬ hit1441 q → False :=
  fun h1490 h1441 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1441 h1441)) (rowBound51 _rows)) rfl

theorem ban1490_n1478 (_rows : Prices q) : hit1490 q → ¬ hit1478 q → False :=
  fun h1490 h1478 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1478 h1478)) (rowBound76 _rows)) rfl

theorem ban1490_n1719 (_rows : Prices q) : hit1490 q → ¬ hit1719 q → False :=
  fun h1490 h1719 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1719 h1719)) (rowBound50 _rows)) rfl

theorem ban1490_n1995 (_rows : Prices q) : hit1490 q → ¬ hit1995 q → False :=
  fun h1490 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1995 h1995)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_n2189 (_rows : Prices q) : hit1490 q → ¬ hit2189 q → False :=
  fun h1490 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2189 h2189)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1490_n2349 (_rows : Prices q) : hit1490 q → ¬ hit2349 q → False :=
  fun h1490 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2349 h2349)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_2249 (_rows : Prices q) : hit1489 q → hit2249 q → False :=
  fun h1489 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n930 (_rows : Prices q) : hit1489 q → ¬ hit930 q → False :=
  fun h1489 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down930 h930)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1718 (_rows : Prices q) : hit1489 q → ¬ hit1718 q → False :=
  fun h1489 h1718 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1718 h1718)) (rowBound50 _rows)) rfl

theorem ban1489_n1768 (_rows : Prices q) : hit1489 q → ¬ hit1768 q → False :=
  fun h1489 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1768 h1768)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1805 (_rows : Prices q) : hit1489 q → ¬ hit1805 q → False :=
  fun h1489 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1805 h1805)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1818 (_rows : Prices q) : hit1489 q → ¬ hit1818 q → False :=
  fun h1489 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1818 h1818)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1881 (_rows : Prices q) : hit1489 q → ¬ hit1881 q → False :=
  fun h1489 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1881 h1881)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1994 (_rows : Prices q) : hit1489 q → ¬ hit1994 q → False :=
  fun h1489 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1994 h1994)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n920 (_rows : Prices q) : hit1488 q → ¬ hit920 q → False :=
  fun h1488 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down920 h920)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n931 (_rows : Prices q) : hit1488 q → ¬ hit931 q → False :=
  fun h1488 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down931 h931)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1441 (_rows : Prices q) : hit1488 q → ¬ hit1441 q → False :=
  fun h1488 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1441 h1441)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1488_n1478 (_rows : Prices q) : hit1488 q → ¬ hit1478 q → False :=
  fun h1488 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1478 h1478)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound81 _rows)) rfl

theorem ban1488_n1630 (_rows : Prices q) : hit1488 q → ¬ hit1630 q → False :=
  fun h1488 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1630 h1630)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1631 (_rows : Prices q) : hit1488 q → ¬ hit1631 q → False :=
  fun h1488 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1631 h1631)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1710 (_rows : Prices q) : hit1488 q → ¬ hit1710 q → False :=
  fun h1488 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1710 h1710)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1711 (_rows : Prices q) : hit1488 q → ¬ hit1711 q → False :=
  fun h1488 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1711 h1711)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1719 (_rows : Prices q) : hit1488 q → ¬ hit1719 q → False :=
  fun h1488 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1719 h1719)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1726 (_rows : Prices q) : hit1488 q → ¬ hit1726 q → False :=
  fun h1488 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1726 h1726)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1768 (_rows : Prices q) : hit1488 q → ¬ hit1768 q → False :=
  fun h1488 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1768 h1768)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1792 (_rows : Prices q) : hit1488 q → ¬ hit1792 q → False :=
  fun h1488 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1792 h1792)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n2189 (_rows : Prices q) : hit1488 q → ¬ hit2189 q → False :=
  fun h1488 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2189 h2189)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n2340 (_rows : Prices q) : hit1488 q → ¬ hit2340 q → False :=
  fun h1488 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2340 h2340)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1486_n924 (_rows : Prices q) : hit1486 q → ¬ hit924 q → False :=
  fun h1486 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down924 h924)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1486_n1460 (_rows : Prices q) : hit1486 q → ¬ hit1460 q → False :=
  fun h1486 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1460 h1460)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1486_n1462 (_rows : Prices q) : hit1486 q → ¬ hit1462 q → False :=
  fun h1486 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1462 h1462)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1486_n1470 (_rows : Prices q) : hit1486 q → ¬ hit1470 q → False :=
  fun h1486 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1470 h1470)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1486_n1483 (_rows : Prices q) : hit1486 q → ¬ hit1483 q → False :=
  fun h1486 h1483 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound79 _rows)) rfl

theorem ban1486_n1775 (_rows : Prices q) : hit1486 q → ¬ hit1775 q → False :=
  fun h1486 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1775 h1775)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1486_n2031 (_rows : Prices q) : hit1486 q → ¬ hit2031 q → False :=
  fun h1486 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down2031 h2031)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_1583 (_rows : Prices q) : hit1485 q → hit1583 q → False :=
  fun h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n926 (_rows : Prices q) : hit1485 q → ¬ hit926 q → False :=
  fun h1485 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down926 h926)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n1462 (_rows : Prices q) : hit1485 q → ¬ hit1462 q → False :=
  fun h1485 h1462 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1462 h1462)) (rowBound52 _rows)) rfl

theorem ban1485_n1480 (_rows : Prices q) : hit1485 q → ¬ hit1480 q → False :=
  fun h1485 h1480 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound77 _rows)) rfl

theorem ban1485_n1803 (_rows : Prices q) : hit1485 q → ¬ hit1803 q → False :=
  fun h1485 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1803 h1803)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n1919 (_rows : Prices q) : hit1485 q → ¬ hit1919 q → False :=
  fun h1485 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1919 h1919)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n2032 (_rows : Prices q) : hit1485 q → ¬ hit2032 q → False :=
  fun h1485 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2032 h2032)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n2218 (_rows : Prices q) : hit1485 q → ¬ hit2218 q → False :=
  fun h1485 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2218 h2218)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_1552 (_rows : Prices q) : hit1484 q → hit1552 q → False :=
  fun h1484 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1552 h1552))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n914 (_rows : Prices q) : hit1484 q → ¬ hit914 q → False :=
  fun h1484 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down914 h914)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n923 (_rows : Prices q) : hit1484 q → ¬ hit923 q → False :=
  fun h1484 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down923 h923)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n925 (_rows : Prices q) : hit1484 q → ¬ hit925 q → False :=
  fun h1484 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down925 h925)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n926 (_rows : Prices q) : hit1484 q → ¬ hit926 q → False :=
  fun h1484 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down926 h926)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1438 (_rows : Prices q) : hit1484 q → ¬ hit1438 q → False :=
  fun h1484 h1438 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1438 h1438)) (rowBound51 _rows)) rfl

theorem ban1484_n1459 (_rows : Prices q) : hit1484 q → ¬ hit1459 q → False :=
  fun h1484 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1459 h1459)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1484_n1462 (_rows : Prices q) : hit1484 q → ¬ hit1462 q → False :=
  fun h1484 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1462 h1462)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1484_n1479 (_rows : Prices q) : hit1484 q → ¬ hit1479 q → False :=
  fun h1484 h1479 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1479 h1479)) (rowBound77 _rows)) rfl

theorem ban1484_n1480 (_rows : Prices q) : hit1484 q → ¬ hit1480 q → False :=
  fun h1484 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1480 h1480)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1484_n1482 (_rows : Prices q) : hit1484 q → ¬ hit1482 q → False :=
  fun h1484 h1482 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1482 h1482)) (rowBound79 _rows)) rfl

theorem ban1484_n1642 (_rows : Prices q) : hit1484 q → ¬ hit1642 q → False :=
  fun h1484 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1642 h1642)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1643 (_rows : Prices q) : hit1484 q → ¬ hit1643 q → False :=
  fun h1484 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1643 h1643)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1775 (_rows : Prices q) : hit1484 q → ¬ hit1775 q → False :=
  fun h1484 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1775 h1775)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1782 (_rows : Prices q) : hit1484 q → ¬ hit1782 q → False :=
  fun h1484 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1782 h1782)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1784 (_rows : Prices q) : hit1484 q → ¬ hit1784 q → False :=
  fun h1484 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1784 h1784)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1785 (_rows : Prices q) : hit1484 q → ¬ hit1785 q → False :=
  fun h1484 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1785 h1785)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1791 (_rows : Prices q) : hit1484 q → ¬ hit1791 q → False :=
  fun h1484 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1791 h1791)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1801 (_rows : Prices q) : hit1484 q → ¬ hit1801 q → False :=
  fun h1484 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1801 h1801)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1803 (_rows : Prices q) : hit1484 q → ¬ hit1803 q → False :=
  fun h1484 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1803 h1803)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1917 (_rows : Prices q) : hit1484 q → ¬ hit1917 q → False :=
  fun h1484 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1917 h1917)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1919 (_rows : Prices q) : hit1484 q → ¬ hit1919 q → False :=
  fun h1484 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1919 h1919)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n2032 (_rows : Prices q) : hit1484 q → ¬ hit2032 q → False :=
  fun h1484 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down2032 h2032)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n2262 (_rows : Prices q) : hit1484 q → ¬ hit2262 q → False :=
  fun h1484 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2262 h2262)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n2289 (_rows : Prices q) : hit1484 q → ¬ hit2289 q → False :=
  fun h1484 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2289 h2289)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n2345 (_rows : Prices q) : hit1484 q → ¬ hit2345 q → False :=
  fun h1484 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2345 h2345)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1483_n924 (_rows : Prices q) : hit1483 q → ¬ hit924 q → False :=
  fun h1483 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down924 h924)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1483_n1918 (_rows : Prices q) : hit1483 q → ¬ hit1918 q → False :=
  fun h1483 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1918 h1918)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1483_n2031 (_rows : Prices q) : hit1483 q → ¬ hit2031 q → False :=
  fun h1483 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2031 h2031)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1483_n2344 (_rows : Prices q) : hit1483 q → ¬ hit2344 q → False :=
  fun h1483 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2344 h2344)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_2161 (_rows : Prices q) : hit1482 q → hit2161 q → False :=
  fun h1482 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_2148 (_rows : Prices q) : hit1482 q → hit2148 q → False :=
  fun h1482 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2148 h2148))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_n923 (_rows : Prices q) : hit1482 q → ¬ hit923 q → False :=
  fun h1482 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down923 h923)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_n1801 (_rows : Prices q) : hit1482 q → ¬ hit1801 q → False :=
  fun h1482 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1801 h1801)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_n1917 (_rows : Prices q) : hit1482 q → ¬ hit1917 q → False :=
  fun h1482 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1917 h1917)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1482_n2030 (_rows : Prices q) : hit1482 q → ¬ hit2030 q → False :=
  fun h1482 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2030 h2030)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_n922 (_rows : Prices q) : hit1481 q → ¬ hit922 q → False :=
  fun h1481 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down922 h922)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_n1461 (_rows : Prices q) : hit1481 q → ¬ hit1461 q → False :=
  fun h1481 h1461 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1461 h1461)) (rowBound52 _rows)) rfl

theorem ban1481_n1483 (_rows : Prices q) : hit1481 q → ¬ hit1483 q → False :=
  fun h1481 h1483 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1483 h1483)) (rowBound81 _rows)) rfl

theorem ban1481_n2340 (_rows : Prices q) : hit1481 q → ¬ hit2340 q → False :=
  fun h1481 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2340 h2340)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_n2343 (_rows : Prices q) : hit1481 q → ¬ hit2343 q → False :=
  fun h1481 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2343 h2343)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1481_n2344 (_rows : Prices q) : hit1481 q → ¬ hit2344 q → False :=
  fun h1481 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2344 h2344)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_2119 (_rows : Prices q) : hit1480 q → hit2119 q → False :=
  fun h1480 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_2112 (_rows : Prices q) : hit1480 q → hit2112 q → False :=
  fun h1480 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_2111 (_rows : Prices q) : hit1480 q → hit2111 q → False :=
  fun h1480 h2111 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2111 h2111))) (rowBound78 _rows)) rfl

theorem ban1480_1867_1975 (_rows : Prices q) : hit1480 q → hit1867 q → hit1975 q → False :=
  fun h1480 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1861_1975 (_rows : Prices q) : hit1480 q → hit1861 q → hit1975 q → False :=
  fun h1480 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1480_1860_1986 (_rows : Prices q) : hit1480 q → hit1860 q → hit1986 q → False :=
  fun h1480 h1860 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1860 h1860))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1643_2115 (_rows : Prices q) : hit1480 q → hit1643 q → hit2115 q → False :=
  fun h1480 h1643 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1643 h1643))) (Strict.weak (up2115 h2115))) (rowBound58 _rows)) rfl

theorem ban1480_1628_1969 (_rows : Prices q) : hit1480 q → hit1628 q → hit1969 q → False :=
  fun h1480 h1628 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1628 h1628))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1617_2136 (_rows : Prices q) : hit1480 q → hit1617 q → hit2136 q → False :=
  fun h1480 h1617 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1617 h1617))) (Strict.weak (up2136 h2136))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1583_1986 (_rows : Prices q) : hit1480 q → hit1583 q → hit1986 q → False :=
  fun h1480 h1583 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1583 h1583))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1572_1861 (_rows : Prices q) : hit1480 q → hit1572 q → hit1861 q → False :=
  fun h1480 h1572 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1572 h1572))) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1571_1986 (_rows : Prices q) : hit1480 q → hit1571 q → hit1986 q → False :=
  fun h1480 h1571 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1571 h1571))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1568_1867 (_rows : Prices q) : hit1480 q → hit1568 q → hit1867 q → False :=
  fun h1480 h1568 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1568 h1568))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1560_1867_1951 (_rows : Prices q) : hit1480 q → hit1560 q → hit1867 q → hit1951 q → False :=
  fun h1480 h1560 h1867 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1551_1861 (_rows : Prices q) : hit1480 q → hit1551 q → hit1861 q → False :=
  fun h1480 h1551 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1551 h1551))) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1550_1686 (_rows : Prices q) : hit1480 q → hit1550 q → hit1686 q → False :=
  fun h1480 h1550 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1550 h1550))) (Strict.weak (up1686 h1686))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1525_2113 (_rows : Prices q) : hit1480 q → hit1525 q → hit2113 q → False :=
  fun h1480 h1525 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1525 h1525))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2156 (_rows : Prices q) : hit1479 q → hit2156 q → False :=
  fun h1479 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2156 h2156))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2110 (_rows : Prices q) : hit1479 q → hit2110 q → False :=
  fun h1479 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2099_2257 (_rows : Prices q) : hit1479 q → hit2099 q → hit2257 q → False :=
  fun h1479 h2099 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2099_2168 (_rows : Prices q) : hit1479 q → hit2099 q → hit2168 q → False :=
  fun h1479 h2099 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (Strict.weak (up2168 h2168))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2099_2167 (_rows : Prices q) : hit1479 q → hit2099 q → hit2167 q → False :=
  fun h1479 h2099 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2099_2115 (_rows : Prices q) : hit1479 q → hit2099 q → hit2115 q → False :=
  fun h1479 h2099 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_2098 (_rows : Prices q) : hit1479 q → hit2098 q → False :=
  fun h1479 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1867_1935_2012_2067_2099 (_rows : Prices q) : hit1479 q → hit1867 q → hit1935 q → hit2012 q → hit2067 q → hit2099 q → False :=
  fun h1479 h1867 h1935 h2012 h2067 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) (Strict.weak (up2012 h2012))) (Strict.weak (up2067 h2067))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1628_2099 (_rows : Prices q) : hit1479 q → hit1628 q → hit2099 q → False :=
  fun h1479 h1628 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1628 h1628))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1601 (_rows : Prices q) : hit1479 q → hit1601 q → False :=
  fun h1479 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1601 h1601))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1587_2093 (_rows : Prices q) : hit1479 q → hit1587 q → hit2093 q → False :=
  fun h1479 h1587 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2093 h2093))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1570_1986 (_rows : Prices q) : hit1479 q → hit1570 q → hit1986 q → False :=
  fun h1479 h1570 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1570 h1570))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1570_1867 (_rows : Prices q) : hit1479 q → hit1570 q → hit1867 q → False :=
  fun h1479 h1570 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1570 h1570))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1570_1768 (_rows : Prices q) : hit1479 q → hit1570 q → hit1768 q → False :=
  fun h1479 h1570 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1570 h1570))) (Strict.weak (up1768 h1768))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1569 (_rows : Prices q) : hit1479 q → hit1569 q → False :=
  fun h1479 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1569 h1569))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1564_1709 (_rows : Prices q) : hit1479 q → hit1564 q → hit1709 q → False :=
  fun h1479 h1564 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1564 h1564))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1562_1695 (_rows : Prices q) : hit1479 q → hit1562 q → hit1695 q → False :=
  fun h1479 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1560_1705 (_rows : Prices q) : hit1479 q → hit1560 q → hit1705 q → False :=
  fun h1479 h1560 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1560 h1560))) (Strict.weak (up1705 h1705))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1559_1680 (_rows : Prices q) : hit1479 q → hit1559 q → hit1680 q → False :=
  fun h1479 h1559 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1558_1664_1867 (_rows : Prices q) : hit1479 q → hit1558 q → hit1664 q → hit1867 q → False :=
  fun h1479 h1558 h1664 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1558 h1558))) (Strict.weak (up1664 h1664))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1550_1631 (_rows : Prices q) : hit1479 q → hit1550 q → hit1631 q → False :=
  fun h1479 h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_1547_2113 (_rows : Prices q) : hit1479 q → hit1547 q → hit2113 q → False :=
  fun h1479 h1547 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1547 h1547))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_n1459 (_rows : Prices q) : hit1479 q → ¬ hit1459 q → False :=
  fun h1479 h1459 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1459 h1459)) (rowBound52 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound81 _rows)) rfl

theorem ban1478_2272_2324 (_rows : Prices q) : hit1478 q → hit2272 q → hit2324 q → False :=
  fun h1478 h2272 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2272 h2272))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) rfl

theorem ban1478_2266 (_rows : Prices q) : hit1478 q → hit2266 q → False :=
  fun h1478 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2266 h2266))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_2096 (_rows : Prices q) : hit1478 q → hit2096 q → False :=
  fun h1478 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_2090 (_rows : Prices q) : hit1478 q → hit2090 q → False :=
  fun h1478 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_2081 (_rows : Prices q) : hit1478 q → hit2081 q → False :=
  fun h1478 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_2013_2224 (_rows : Prices q) : hit1478 q → hit2013 q → hit2224 q → False :=
  fun h1478 h2013 h2224 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2013 h2013))) (Strict.weak (up2224 h2224))) rfl

theorem ban1478_1976_2224 (_rows : Prices q) : hit1478 q → hit1976 q → hit2224 q → False :=
  fun h1478 h1976 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1976 h1976))) (Strict.weak (up2224 h2224))) (rowBound77 _rows)) rfl

theorem ban1478_1861_2222 (_rows : Prices q) : hit1478 q → hit1861 q → hit2222 q → False :=
  fun h1478 h1861 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1861 h1861))) (Strict.weak (up2222 h2222))) (rowBound77 _rows)) rfl

theorem ban1478_1691 (_rows : Prices q) : hit1478 q → hit1691 q → False :=
  fun h1478 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1691 h1691))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_1689 (_rows : Prices q) : hit1478 q → hit1689 q → False :=
  fun h1478 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_1568_1686 (_rows : Prices q) : hit1478 q → hit1568 q → hit1686 q → False :=
  fun h1478 h1568 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1568 h1568))) (Strict.weak (up1686 h1686))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_2041 (_rows : Prices q) : hit1475 q → hit2041 q → False :=
  fun h1475 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2041 h2041))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1475_1788_2119_2258 (_rows : Prices q) : hit1475 q → hit1788 q → hit2119 q → hit2258 q → False :=
  fun h1475 h1788 h2119 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2119 h2119))) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1757_2258 (_rows : Prices q) : hit1475 q → hit1757 q → hit2258 q → False :=
  fun h1475 h1757 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1757 h1757))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1609 (_rows : Prices q) : hit1475 q → hit1609 q → False :=
  fun h1475 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1609 h1609))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1569 (_rows : Prices q) : hit1475 q → hit1569 q → False :=
  fun h1475 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1569 h1569))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1564 (_rows : Prices q) : hit1475 q → hit1564 q → False :=
  fun h1475 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1564 h1564))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1560 (_rows : Prices q) : hit1475 q → hit1560 q → False :=
  fun h1475 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1559 (_rows : Prices q) : hit1475 q → hit1559 q → False :=
  fun h1475 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1557 (_rows : Prices q) : hit1475 q → hit1557 q → False :=
  fun h1475 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1557 h1557))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1555 (_rows : Prices q) : hit1475 q → hit1555 q → False :=
  fun h1475 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1555 h1555))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1554 (_rows : Prices q) : hit1475 q → hit1554 q → False :=
  fun h1475 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1554 h1554))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1551 (_rows : Prices q) : hit1475 q → hit1551 q → False :=
  fun h1475 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1551 h1551))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_1521_2113 (_rows : Prices q) : hit1475 q → hit1521 q → hit2113 q → False :=
  fun h1475 h1521 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1521 h1521))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n914 (_rows : Prices q) : hit1475 q → ¬ hit914 q → False :=
  fun h1475 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down914 h914)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n918 (_rows : Prices q) : hit1475 q → ¬ hit918 q → False :=
  fun h1475 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down918 h918)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1832 (_rows : Prices q) : hit1475 q → ¬ hit1832 q → False :=
  fun h1475 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1832 h1832)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1841 (_rows : Prices q) : hit1475 q → ¬ hit1841 q → False :=
  fun h1475 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1841 h1841)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1843 (_rows : Prices q) : hit1475 q → ¬ hit1843 q → False :=
  fun h1475 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1843 h1843)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1844 (_rows : Prices q) : hit1475 q → ¬ hit1844 q → False :=
  fun h1475 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1844 h1844)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1870 (_rows : Prices q) : hit1475 q → ¬ hit1870 q → False :=
  fun h1475 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1870 h1870)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1910 (_rows : Prices q) : hit1475 q → ¬ hit1910 q → False :=
  fun h1475 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1910 h1910)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2082 (_rows : Prices q) : hit1475 q → ¬ hit2082 q → False :=
  fun h1475 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2082 h2082)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2123 (_rows : Prices q) : hit1475 q → ¬ hit2123 q → False :=
  fun h1475 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2178 (_rows : Prices q) : hit1475 q → ¬ hit2178 q → False :=
  fun h1475 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2178 h2178)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2218 (_rows : Prices q) : hit1475 q → ¬ hit2218 q → False :=
  fun h1475 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2218 h2218)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2262 (_rows : Prices q) : hit1475 q → ¬ hit2262 q → False :=
  fun h1475 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2262 h2262)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n2336 (_rows : Prices q) : hit1475 q → ¬ hit2336 q → False :=
  fun h1475 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2336 h2336)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_2182 (_rows : Prices q) : hit1474 q → hit2182 q → False :=
  fun h1474 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2182 h2182))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_n2189 (_rows : Prices q) : hit1474 q → ¬ hit2189 q → False :=
  fun h1474 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2189 h2189)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n1455 (_rows : Prices q) : hit1473 q → ¬ hit1455 q → False :=
  fun h1473 h1455 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1455 h1455)) (rowBound52 _rows)) rfl

theorem ban1473_n1471 (_rows : Prices q) : hit1473 q → ¬ hit1471 q → False :=
  fun h1473 h1471 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1471 h1471)) (rowBound76 _rows)) rfl

theorem ban1473_n1474 (_rows : Prices q) : hit1473 q → ¬ hit1474 q → False :=
  fun h1473 h1474 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1474 h1474)) (rowBound81 _rows)) rfl

theorem ban1473_n1726 (_rows : Prices q) : hit1473 q → ¬ hit1726 q → False :=
  fun h1473 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1726 h1726)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n1832 (_rows : Prices q) : hit1473 q → ¬ hit1832 q → False :=
  fun h1473 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1832 h1832)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n1842 (_rows : Prices q) : hit1473 q → ¬ hit1842 q → False :=
  fun h1473 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1842 h1842)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n1870 (_rows : Prices q) : hit1473 q → ¬ hit1870 q → False :=
  fun h1473 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1870 h1870)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n1910 (_rows : Prices q) : hit1473 q → ¬ hit1910 q → False :=
  fun h1473 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1910 h1910)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2113 (_rows : Prices q) : hit1473 q → ¬ hit2113 q → False :=
  fun h1473 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down2113 h2113)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2189 (_rows : Prices q) : hit1473 q → ¬ hit2189 q → False :=
  fun h1473 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2204 (_rows : Prices q) : hit1473 q → ¬ hit2204 q → False :=
  fun h1473 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2204 h2204)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2205 (_rows : Prices q) : hit1473 q → ¬ hit2205 q → False :=
  fun h1473 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2205 h2205)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2206 (_rows : Prices q) : hit1473 q → ¬ hit2206 q → False :=
  fun h1473 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2206 h2206)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_n2275 (_rows : Prices q) : hit1473 q → ¬ hit2275 q → False :=
  fun h1473 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2275 h2275)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_2013 (_rows : Prices q) : hit1472 q → hit2013 q → False :=
  fun h1472 h2013 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2013 h2013))) (rowBound78 _rows)) rfl

theorem ban1472_n1470 (_rows : Prices q) : hit1472 q → ¬ hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1470 h1470)) (rowBound77 _rows)) rfl

theorem ban1471_2182 (_rows : Prices q) : hit1471 q → hit2182 q → False :=
  fun h1471 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_2127 (_rows : Prices q) : hit1471 q → hit2127 q → False :=
  fun h1471 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2127 h2127))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1631_2085 (_rows : Prices q) : hit1471 q → hit1631 q → hit2085 q → False :=
  fun h1471 h1631 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1631 h1631))) (Strict.weak (up2085 h2085))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1471_1560_2082 (_rows : Prices q) : hit1471 q → hit1560 q → hit2082 q → False :=
  fun h1471 h1560 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1555_1641_2082 (_rows : Prices q) : hit1471 q → hit1555 q → hit1641 q → hit2082 q → False :=
  fun h1471 h1555 h1641 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1555 h1555))) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1542 (_rows : Prices q) : hit1471 q → hit1542 q → False :=
  fun h1471 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1542 h1542))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1537 (_rows : Prices q) : hit1471 q → hit1537 q → False :=
  fun h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1537 h1537))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1532 (_rows : Prices q) : hit1471 q → hit1532 q → False :=
  fun h1471 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1532 h1532))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1511_1989 (_rows : Prices q) : hit1471 q → hit1511 q → hit1989 q → False :=
  fun h1471 h1511 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1511 h1511))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1510_2136 (_rows : Prices q) : hit1471 q → hit1510 q → hit2136 q → False :=
  fun h1471 h1510 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1510 h1510))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_1509_2262 (_rows : Prices q) : hit1471 q → hit1509 q → hit2262 q → False :=
  fun h1471 h1509 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1509 h1509))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_n1726 (_rows : Prices q) : hit1471 q → ¬ hit1726 q → False :=
  fun h1471 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1726 h1726)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_n2275 (_rows : Prices q) : hit1471 q → ¬ hit2275 q → False :=
  fun h1471 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2275 h2275)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1986 (_rows : Prices q) : hit1470 q → hit1986 q → False :=
  fun h1470 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1976 (_rows : Prices q) : hit1470 q → hit1976 q → False :=
  fun h1470 h1976 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1976 h1976))) (rowBound78 _rows)) rfl

theorem ban1470_1659 (_rows : Prices q) : hit1470 q → hit1659 q → False :=
  fun h1470 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1628_1952 (_rows : Prices q) : hit1470 q → hit1628 q → hit1952 q → False :=
  fun h1470 h1628 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1610 (_rows : Prices q) : hit1470 q → hit1610 q → False :=
  fun h1470 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1610 h1610))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1470_1609 (_rows : Prices q) : hit1470 q → hit1609 q → False :=
  fun h1470 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1609 h1609))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_2245 (_rows : Prices q) : hit1467 q → hit2245 q → False :=
  fun h1467 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2245 h2245))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_2156 (_rows : Prices q) : hit1467 q → hit2156 q → False :=
  fun h1467 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2156 h2156))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_2116 (_rows : Prices q) : hit1467 q → hit2116 q → False :=
  fun h1467 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2116 h2116))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1937 (_rows : Prices q) : hit1467 q → hit1937 q → False :=
  fun h1467 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1937 h1937))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1935 (_rows : Prices q) : hit1467 q → hit1935 q → False :=
  fun h1467 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1928 (_rows : Prices q) : hit1467 q → hit1928 q → False :=
  fun h1467 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1928 h1928))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1467_1892 (_rows : Prices q) : hit1467 q → hit1892 q → False :=
  fun h1467 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1892 h1892))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1467_1882_2256 (_rows : Prices q) : hit1467 q → hit1882 q → hit2256 q → False :=
  fun h1467 h1882 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1876 (_rows : Prices q) : hit1467 q → hit1876 q → False :=
  fun h1467 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1876 h1876))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1726_2155 (_rows : Prices q) : hit1467 q → hit1726 q → hit2155 q → False :=
  fun h1467 h1726 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1726 h1726))) (Strict.weak (up2155 h2155))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1467_1712_2260 (_rows : Prices q) : hit1467 q → hit1712 q → hit2260 q → False :=
  fun h1467 h1712 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1712 h1712))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1467_1628_1783_2137 (_rows : Prices q) : hit1467 q → hit1628 q → hit1783 q → hit2137 q → False :=
  fun h1467 h1628 h1783 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1628 h1628))) (Strict.weak (up1783 h1783))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1581 (_rows : Prices q) : hit1467 q → hit1581 q → False :=
  fun h1467 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1581 h1581))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1570_1796 (_rows : Prices q) : hit1467 q → hit1570 q → hit1796 q → False :=
  fun h1467 h1570 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1570 h1570))) (Strict.weak (up1796 h1796))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1569 (_rows : Prices q) : hit1467 q → hit1569 q → False :=
  fun h1467 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1564 (_rows : Prices q) : hit1467 q → hit1564 q → False :=
  fun h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1562 (_rows : Prices q) : hit1467 q → hit1562 q → False :=
  fun h1467 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1560 (_rows : Prices q) : hit1467 q → hit1560 q → False :=
  fun h1467 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1560 h1560))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1559 (_rows : Prices q) : hit1467 q → hit1559 q → False :=
  fun h1467 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1559 h1559))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1558 (_rows : Prices q) : hit1467 q → hit1558 q → False :=
  fun h1467 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1558 h1558))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1557 (_rows : Prices q) : hit1467 q → hit1557 q → False :=
  fun h1467 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1467_1555_1768 (_rows : Prices q) : hit1467 q → hit1555 q → hit1768 q → False :=
  fun h1467 h1555 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1555 h1555))) (Strict.weak (up1768 h1768))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1554 (_rows : Prices q) : hit1467 q → hit1554 q → False :=
  fun h1467 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1552_1768 (_rows : Prices q) : hit1467 q → hit1552 q → hit1768 q → False :=
  fun h1467 h1552 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1552 h1552))) (Strict.weak (up1768 h1768))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1551 (_rows : Prices q) : hit1467 q → hit1551 q → False :=
  fun h1467 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1551 h1551))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1539_1783_2205 (_rows : Prices q) : hit1467 q → hit1539 q → hit1783 q → hit2205 q → False :=
  fun h1467 h1539 h1783 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1539 h1539))) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1537 (_rows : Prices q) : hit1467 q → hit1537 q → False :=
  fun h1467 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1537 h1537))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1533_1975 (_rows : Prices q) : hit1467 q → hit1533 q → hit1975 q → False :=
  fun h1467 h1533 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1533 h1533))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1532_1756 (_rows : Prices q) : hit1467 q → hit1532 q → hit1756 q → False :=
  fun h1467 h1532 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1756 h1756))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1521_1783_2205 (_rows : Prices q) : hit1467 q → hit1521 q → hit1783 q → hit2205 q → False :=
  fun h1467 h1521 h1783 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1511_2275 (_rows : Prices q) : hit1467 q → hit1511 q → hit2275 q → False :=
  fun h1467 h1511 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1511 h1511))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1511_1867_2097 (_rows : Prices q) : hit1467 q → hit1511 q → hit1867 q → hit2097 q → False :=
  fun h1467 h1511 h1867 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1511 h1511))) (Strict.weak (up1867 h1867))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1511_1643_2274 (_rows : Prices q) : hit1467 q → hit1511 q → hit1643 q → hit2274 q → False :=
  fun h1467 h1511 h1643 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1507_2206 (_rows : Prices q) : hit1467 q → hit1507 q → hit2206 q → False :=
  fun h1467 h1507 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1507 h1507))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1507_1631_2274 (_rows : Prices q) : hit1467 q → hit1507 q → hit1631 q → hit2274 q → False :=
  fun h1467 h1507 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1507 h1507))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_1470 (_rows : Prices q) : hit1467 q → hit1470 q → False :=
  fun h1467 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1470 h1470))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n1459 (_rows : Prices q) : hit1467 q → ¬ hit1459 q → False :=
  fun h1467 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1459 h1459)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1467_n1462 (_rows : Prices q) : hit1467 q → ¬ hit1462 q → False :=
  fun h1467 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1462 h1462)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1467_n1464 (_rows : Prices q) : hit1467 q → ¬ hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1467_n1952 (_rows : Prices q) : hit1467 q → ¬ hit1952 q → False :=
  fun h1467 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n1960 (_rows : Prices q) : hit1467 q → ¬ hit1960 q → False :=
  fun h1467 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1960 h1960)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n1982 (_rows : Prices q) : hit1467 q → ¬ hit1982 q → False :=
  fun h1467 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1982 h1982)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n1989 (_rows : Prices q) : hit1467 q → ¬ hit1989 q → False :=
  fun h1467 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1989 h1989)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2023 (_rows : Prices q) : hit1467 q → ¬ hit2023 q → False :=
  fun h1467 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2023 h2023)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2082 (_rows : Prices q) : hit1467 q → ¬ hit2082 q → False :=
  fun h1467 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down2082 h2082)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2123 (_rows : Prices q) : hit1467 q → ¬ hit2123 q → False :=
  fun h1467 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2178 (_rows : Prices q) : hit1467 q → ¬ hit2178 q → False :=
  fun h1467 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2178 h2178)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2218 (_rows : Prices q) : hit1467 q → ¬ hit2218 q → False :=
  fun h1467 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2218 h2218)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2262 (_rows : Prices q) : hit1467 q → ¬ hit2262 q → False :=
  fun h1467 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2262 h2262)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n2330 (_rows : Prices q) : hit1467 q → ¬ hit2330 q → False :=
  fun h1467 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2330 h2330)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_2268 (_rows : Prices q) : hit1466 q → hit2268 q → False :=
  fun h1466 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2268 h2268))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_2086 (_rows : Prices q) : hit1466 q → hit2086 q → False :=
  fun h1466 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2086 h2086))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1818_2069 (_rows : Prices q) : hit1466 q → hit1818 q → hit2069 q → False :=
  fun h1466 h1818 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1818 h1818))) (Strict.weak (up2069 h2069))) (rowBound76 _rows)) rfl

theorem ban1466_1798_1867 (_rows : Prices q) : hit1466 q → hit1798 q → hit1867 q → False :=
  fun h1466 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1560_1674_1867 (_rows : Prices q) : hit1466 q → hit1560 q → hit1674 q → hit1867 q → False :=
  fun h1466 h1560 h1674 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1560 h1560))) (Strict.weak (up1674 h1674))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1560_1643_1867_2178 (_rows : Prices q) : hit1466 q → hit1560 q → hit1643 q → hit1867 q → hit2178 q → False :=
  fun h1466 h1560 h1643 h1867 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1466_1560_1631_1867_2262 (_rows : Prices q) : hit1466 q → hit1560 q → hit1631 q → hit1867 q → hit2262 q → False :=
  fun h1466 h1560 h1631 h1867 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1466_1547_1900 (_rows : Prices q) : hit1466 q → hit1547 q → hit1900 q → False :=
  fun h1466 h1547 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1547 h1547))) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1547_1768 (_rows : Prices q) : hit1466 q → hit1547 q → hit1768 q → False :=
  fun h1466 h1547 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1547 h1547))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1539_1867 (_rows : Prices q) : hit1466 q → hit1539 q → hit1867 q → False :=
  fun h1466 h1539 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1539 h1539))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1519_1818 (_rows : Prices q) : hit1466 q → hit1519 q → hit1818 q → False :=
  fun h1466 h1519 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1519 h1519))) (Strict.weak (up1818 h1818))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1519_1768 (_rows : Prices q) : hit1466 q → hit1519 q → hit1768 q → False :=
  fun h1466 h1519 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1519 h1519))) (Strict.weak (up1768 h1768))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1510_2275 (_rows : Prices q) : hit1466 q → hit1510 q → hit2275 q → False :=
  fun h1466 h1510 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1510 h1510))) (Strict.weak (up2275 h2275))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1506_1867 (_rows : Prices q) : hit1466 q → hit1506 q → hit1867 q → False :=
  fun h1466 h1506 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1506 h1506))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n2189 (_rows : Prices q) : hit1466 q → ¬ hit2189 q → False :=
  fun h1466 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2189 h2189)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n1455 (_rows : Prices q) : hit1465 q → ¬ hit1455 q → False :=
  fun h1465 h1455 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1455 h1455)) (rowBound75 _rows)) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound76 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound81 _rows)) rfl

theorem ban1465_n1726 (_rows : Prices q) : hit1465 q → ¬ hit1726 q → False :=
  fun h1465 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1726 h1726)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n1952 (_rows : Prices q) : hit1465 q → ¬ hit1952 q → False :=
  fun h1465 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1952 h1952)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n1989 (_rows : Prices q) : hit1465 q → ¬ hit1989 q → False :=
  fun h1465 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1989 h1989)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2113 (_rows : Prices q) : hit1465 q → ¬ hit2113 q → False :=
  fun h1465 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down2113 h2113)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2189 (_rows : Prices q) : hit1465 q → ¬ hit2189 q → False :=
  fun h1465 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2189 h2189)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2190 (_rows : Prices q) : hit1465 q → ¬ hit2190 q → False :=
  fun h1465 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2190 h2190)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2204 (_rows : Prices q) : hit1465 q → ¬ hit2204 q → False :=
  fun h1465 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2204 h2204)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2205 (_rows : Prices q) : hit1465 q → ¬ hit2205 q → False :=
  fun h1465 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2205 h2205)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1465_n2275 (_rows : Prices q) : hit1465 q → ¬ hit2275 q → False :=
  fun h1465 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2275 h2275)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1867_2344 (_rows : Prices q) : hit1464 q → hit1867 q → hit2344 q → False :=
  fun h1464 h1867 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1867 h1867))) (Strict.weak (up2344 h2344))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1791_2116 (_rows : Prices q) : hit1464 q → hit1791 q → hit2116 q → False :=
  fun h1464 h1791 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1791 h1791))) (Strict.weak (up2116 h2116))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1726_2303 (_rows : Prices q) : hit1464 q → hit1726 q → hit2303 q → False :=
  fun h1464 h1726 h2303 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1726 h1726))) (Strict.weak (up2303 h2303))) rfl

theorem ban1464_1654_2314 (_rows : Prices q) : hit1464 q → hit1654 q → hit2314 q → False :=
  fun h1464 h1654 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1654 h1654))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1643_2116 (_rows : Prices q) : hit1464 q → hit1643 q → hit2116 q → False :=
  fun h1464 h1643 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1643 h1643))) (Strict.weak (up2116 h2116))) (rowBound57 _rows)) rfl

theorem ban1464_1628_1928 (_rows : Prices q) : hit1464 q → hit1628 q → hit1928 q → False :=
  fun h1464 h1628 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1628 h1628))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1626_1892_2244 (_rows : Prices q) : hit1464 q → hit1626 q → hit1892 q → hit2244 q → False :=
  fun h1464 h1626 h1892 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2244 h2244))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1621_2231 (_rows : Prices q) : hit1464 q → hit1621 q → hit2231 q → False :=
  fun h1464 h1621 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1621 h1621))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1617_1648 (_rows : Prices q) : hit1464 q → hit1617 q → hit1648 q → False :=
  fun h1464 h1617 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1617 h1617))) (Strict.weak (up1648 h1648))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1613_1975 (_rows : Prices q) : hit1464 q → hit1613 q → hit1975 q → False :=
  fun h1464 h1613 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1613 h1613))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1601_1861 (_rows : Prices q) : hit1464 q → hit1601 q → hit1861 q → False :=
  fun h1464 h1601 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1601 h1601))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1590_1867_2289 (_rows : Prices q) : hit1464 q → hit1590 q → hit1867 q → hit2289 q → False :=
  fun h1464 h1590 h1867 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1590 h1590))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1588_2082 (_rows : Prices q) : hit1464 q → hit1588 q → hit2082 q → False :=
  fun h1464 h1588 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1587_1867_2262 (_rows : Prices q) : hit1464 q → hit1587 q → hit1867 q → hit2262 q → False :=
  fun h1464 h1587 h1867 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
