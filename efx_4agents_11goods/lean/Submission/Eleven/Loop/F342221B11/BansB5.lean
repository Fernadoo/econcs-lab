import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1601_n1608 (_rows : Prices q) : hit1601 q → ¬ hit1608 q → False :=
  fun h1601 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1608 h1608)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1610 (_rows : Prices q) : hit1601 q → ¬ hit1610 q → False :=
  fun h1601 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1664 (_rows : Prices q) : hit1601 q → ¬ hit1664 q → False :=
  fun h1601 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1664 h1664)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1750 (_rows : Prices q) : hit1601 q → ¬ hit1750 q → False :=
  fun h1601 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1750 h1750)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1753 (_rows : Prices q) : hit1601 q → ¬ hit1753 q → False :=
  fun h1601 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1753 h1753)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1851 (_rows : Prices q) : hit1601 q → ¬ hit1851 q → False :=
  fun h1601 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1851 h1851)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n1897 (_rows : Prices q) : hit1601 q → ¬ hit1897 q → False :=
  fun h1601 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1897 h1897)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1601_n2065 (_rows : Prices q) : hit1601 q → ¬ hit2065 q → False :=
  fun h1601 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2065 h2065)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n1014 (_rows : Prices q) : hit1600 q → ¬ hit1014 q → False :=
  fun h1600 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1014 h1014)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1600_n1595 (_rows : Prices q) : hit1600 q → ¬ hit1595 q → False :=
  fun h1600 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1595 h1595)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n1610 (_rows : Prices q) : hit1600 q → ¬ hit1610 q → False :=
  fun h1600 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1610 h1610)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n1750 (_rows : Prices q) : hit1600 q → ¬ hit1750 q → False :=
  fun h1600 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1750 h1750)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n1792 (_rows : Prices q) : hit1600 q → ¬ hit1792 q → False :=
  fun h1600 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1792 h1792)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n2064 (_rows : Prices q) : hit1600 q → ¬ hit2064 q → False :=
  fun h1600 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2064 h2064)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1600_n2098 (_rows : Prices q) : hit1600 q → ¬ hit2098 q → False :=
  fun h1600 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down2098 h2098)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n1595 (_rows : Prices q) : hit1599 q → ¬ hit1595 q → False :=
  fun h1599 h1595 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1595 h1595)) (rowBound45 _rows)) rfl

theorem ban1599_n1663 (_rows : Prices q) : hit1599 q → ¬ hit1663 q → False :=
  fun h1599 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1663 h1663)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n1791 (_rows : Prices q) : hit1599 q → ¬ hit1791 q → False :=
  fun h1599 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1791 h1791)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n1793 (_rows : Prices q) : hit1599 q → ¬ hit1793 q → False :=
  fun h1599 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1793 h1793)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n2063 (_rows : Prices q) : hit1599 q → ¬ hit2063 q → False :=
  fun h1599 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2063 h2063)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1597_n1595 (_rows : Prices q) : hit1597 q → ¬ hit1595 q → False :=
  fun h1597 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1595 h1595)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound51 _rows)) rfl

theorem ban1593_n1595 (_rows : Prices q) : hit1593 q → ¬ hit1595 q → False :=
  fun h1593 h1595 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (rowBound91 _rows)) rfl

theorem ban1591_n1155 (_rows : Prices q) : hit1591 q → ¬ hit1155 q → False :=
  fun h1591 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1155 h1155)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1591_n1872 (_rows : Prices q) : hit1591 q → ¬ hit1872 q → False :=
  fun h1591 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1872 h1872)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n927 (_rows : Prices q) : hit1590 q → ¬ hit927 q → False :=
  fun h1590 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down927 h927)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_n1049 (_rows : Prices q) : hit1590 q → ¬ hit1049 q → False :=
  fun h1590 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1049 h1049)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_n1750 (_rows : Prices q) : hit1590 q → ¬ hit1750 q → False :=
  fun h1590 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1750 h1750)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1590_n1767 (_rows : Prices q) : hit1590 q → ¬ hit1767 q → False :=
  fun h1590 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1767 h1767)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1792 (_rows : Prices q) : hit1590 q → ¬ hit1792 q → False :=
  fun h1590 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1792 h1792)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1590_n1872 (_rows : Prices q) : hit1590 q → ¬ hit1872 q → False :=
  fun h1590 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1872 h1872)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1921 (_rows : Prices q) : hit1590 q → ¬ hit1921 q → False :=
  fun h1590 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1921 h1921)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_n2063 (_rows : Prices q) : hit1590 q → ¬ hit2063 q → False :=
  fun h1590 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2063 h2063)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1590_n2065 (_rows : Prices q) : hit1590 q → ¬ hit2065 q → False :=
  fun h1590 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2065 h2065)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1589_n925 (_rows : Prices q) : hit1589 q → ¬ hit925 q → False :=
  fun h1589 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down925 h925)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_n1047 (_rows : Prices q) : hit1589 q → ¬ hit1047 q → False :=
  fun h1589 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1047 h1047)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1155 (_rows : Prices q) : hit1589 q → ¬ hit1155 q → False :=
  fun h1589 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1155 h1155)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_n1585 (_rows : Prices q) : hit1589 q → ¬ hit1585 q → False :=
  fun h1589 h1585 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1585 h1585)) (rowBound45 _rows)) rfl

theorem ban1589_n1587 (_rows : Prices q) : hit1589 q → ¬ hit1587 q → False :=
  fun h1589 h1587 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (rowBound91 _rows)) rfl

theorem ban1589_n1748 (_rows : Prices q) : hit1589 q → ¬ hit1748 q → False :=
  fun h1589 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1748 h1748)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n1749 (_rows : Prices q) : hit1589 q → ¬ hit1749 q → False :=
  fun h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1749 h1749)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n1750 (_rows : Prices q) : hit1589 q → ¬ hit1750 q → False :=
  fun h1589 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1750 h1750)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n2065 (_rows : Prices q) : hit1589 q → ¬ hit2065 q → False :=
  fun h1589 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2065 h2065)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n921 (_rows : Prices q) : hit1586 q → ¬ hit921 q → False :=
  fun h1586 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down921 h921)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1586_n1043 (_rows : Prices q) : hit1586 q → ¬ hit1043 q → False :=
  fun h1586 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1043 h1043)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound93 _rows)) rfl

theorem ban1586_n1789 (_rows : Prices q) : hit1586 q → ¬ hit1789 q → False :=
  fun h1586 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1789 h1789)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n1790 (_rows : Prices q) : hit1586 q → ¬ hit1790 q → False :=
  fun h1586 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1790 h1790)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n1806 (_rows : Prices q) : hit1586 q → ¬ hit1806 q → False :=
  fun h1586 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1806 h1806)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n1895 (_rows : Prices q) : hit1586 q → ¬ hit1895 q → False :=
  fun h1586 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1895 h1895)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n1924 (_rows : Prices q) : hit1586 q → ¬ hit1924 q → False :=
  fun h1586 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1924 h1924)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1586_n2063 (_rows : Prices q) : hit1586 q → ¬ hit2063 q → False :=
  fun h1586 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2063 h2063)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1584_n1595 (_rows : Prices q) : hit1584 q → ¬ hit1595 q → False :=
  fun h1584 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1595 h1595)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound91 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound93 _rows)) rfl

theorem ban1582_2247 (_rows : Prices q) : hit1582 q → hit2247 q → False :=
  fun h1582 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2247 h2247))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_2237 (_rows : Prices q) : hit1582 q → hit2237 q → False :=
  fun h1582 h2237 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2237 h2237))) (rowBound81 _rows)) rfl

theorem ban1582_2042_2105 (_rows : Prices q) : hit1582 q → hit2042 q → hit2105 q → False :=
  fun h1582 h2042 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2042 h2042))) (Strict.weak (up2105 h2105))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_2042_2065 (_rows : Prices q) : hit1582 q → hit2042 q → hit2065 q → False :=
  fun h1582 h2042 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2042 h2042))) (Strict.weak (up2065 h2065))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_2042_2061 (_rows : Prices q) : hit1582 q → hit2042 q → hit2061 q → False :=
  fun h1582 h2042 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2042 h2042))) (Strict.weak (up2061 h2061))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_2019 (_rows : Prices q) : hit1582 q → hit2019 q → False :=
  fun h1582 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2019 h2019))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1972_2105 (_rows : Prices q) : hit1582 q → hit1972 q → hit2105 q → False :=
  fun h1582 h1972 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1972 h1972))) (Strict.weak (up2105 h2105))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1972_2097 (_rows : Prices q) : hit1582 q → hit1972 q → hit2097 q → False :=
  fun h1582 h1972 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1972 h1972))) (Strict.weak (up2097 h2097))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1972_2076 (_rows : Prices q) : hit1582 q → hit1972 q → hit2076 q → False :=
  fun h1582 h1972 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1972 h1972))) (Strict.weak (up2076 h2076))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1972_2064 (_rows : Prices q) : hit1582 q → hit1972 q → hit2064 q → False :=
  fun h1582 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1972_2063 (_rows : Prices q) : hit1582 q → hit1972 q → hit2063 q → False :=
  fun h1582 h1972 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1972 h1972))) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1971 (_rows : Prices q) : hit1582 q → hit1971 q → False :=
  fun h1582 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1971 h1971))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1954 (_rows : Prices q) : hit1582 q → hit1954 q → False :=
  fun h1582 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1954 h1954))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1949 (_rows : Prices q) : hit1582 q → hit1949 q → False :=
  fun h1582 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1923_2103 (_rows : Prices q) : hit1582 q → hit1923 q → hit2103 q → False :=
  fun h1582 h1923 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1923 h1923))) (Strict.weak (up2103 h2103))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1923_2064 (_rows : Prices q) : hit1582 q → hit1923 q → hit2064 q → False :=
  fun h1582 h1923 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1923 h1923))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1922 (_rows : Prices q) : hit1582 q → hit1922 q → False :=
  fun h1582 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1922 h1922))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1896_1979 (_rows : Prices q) : hit1582 q → hit1896 q → hit1979 q → False :=
  fun h1582 h1896 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1896 h1896))) (Strict.weak (up1979 h1979))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1893 (_rows : Prices q) : hit1582 q → hit1893 q → False :=
  fun h1582 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1893 h1893))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1888 (_rows : Prices q) : hit1582 q → hit1888 q → False :=
  fun h1582 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1888 h1888))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1872 (_rows : Prices q) : hit1582 q → hit1872 q → False :=
  fun h1582 h1872 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) rfl

theorem ban1582_1866_2064 (_rows : Prices q) : hit1582 q → hit1866 q → hit2064 q → False :=
  fun h1582 h1866 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1866 h1866))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1860_2063 (_rows : Prices q) : hit1582 q → hit1860 q → hit2063 q → False :=
  fun h1582 h1860 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1860 h1860))) (Strict.weak (up2063 h2063))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1860_2062 (_rows : Prices q) : hit1582 q → hit1860 q → hit2062 q → False :=
  fun h1582 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1826_2063 (_rows : Prices q) : hit1582 q → hit1826 q → hit2063 q → False :=
  fun h1582 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1826_1894_2098 (_rows : Prices q) : hit1582 q → hit1826 q → hit1894 q → hit2098 q → False :=
  fun h1582 h1826 h1894 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1826 h1826))) (Strict.weak (up1894 h1894))) (Strict.weak (up2098 h2098))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1825_1890 (_rows : Prices q) : hit1582 q → hit1825 q → hit1890 q → False :=
  fun h1582 h1825 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1825 h1825))) (Strict.weak (up1890 h1890))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1818 (_rows : Prices q) : hit1582 q → hit1818 q → False :=
  fun h1582 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1818 h1818))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1814 (_rows : Prices q) : hit1582 q → hit1814 q → False :=
  fun h1582 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1812_1916 (_rows : Prices q) : hit1582 q → hit1812 q → hit1916 q → False :=
  fun h1582 h1812 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1916 h1916))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1812_1898 (_rows : Prices q) : hit1582 q → hit1812 q → hit1898 q → False :=
  fun h1582 h1812 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1898 h1898))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1812_1897 (_rows : Prices q) : hit1582 q → hit1812 q → hit1897 q → False :=
  fun h1582 h1812 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1897 h1897))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1811_1923_2085 (_rows : Prices q) : hit1582 q → hit1811 q → hit1923 q → hit2085 q → False :=
  fun h1582 h1811 h1923 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1811 h1811))) (Strict.weak (up1923 h1923))) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1811_1913 (_rows : Prices q) : hit1582 q → hit1811 q → hit1913 q → False :=
  fun h1582 h1811 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1811 h1811))) (Strict.weak (up1913 h1913))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1808 (_rows : Prices q) : hit1582 q → hit1808 q → False :=
  fun h1582 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1808 h1808))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1807_2064 (_rows : Prices q) : hit1582 q → hit1807 q → hit2064 q → False :=
  fun h1582 h1807 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1807 h1807))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1807_2062 (_rows : Prices q) : hit1582 q → hit1807 q → hit2062 q → False :=
  fun h1582 h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1806_2060 (_rows : Prices q) : hit1582 q → hit1806 q → hit2060 q → False :=
  fun h1582 h1806 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1806 h1806))) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1806_1951 (_rows : Prices q) : hit1582 q → hit1806 q → hit1951 q → False :=
  fun h1582 h1806 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1806 h1806))) (Strict.weak (up1951 h1951))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1802_2064 (_rows : Prices q) : hit1582 q → hit1802 q → hit2064 q → False :=
  fun h1582 h1802 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1769_2020 (_rows : Prices q) : hit1582 q → hit1769 q → hit2020 q → False :=
  fun h1582 h1769 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1769 h1769))) (Strict.weak (up2020 h2020))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1768 (_rows : Prices q) : hit1582 q → hit1768 q → False :=
  fun h1582 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1768 h1768))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1765_2062 (_rows : Prices q) : hit1582 q → hit1765 q → hit2062 q → False :=
  fun h1582 h1765 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1765 h1765))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1765_1979 (_rows : Prices q) : hit1582 q → hit1765 q → hit1979 q → False :=
  fun h1582 h1765 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1765 h1765))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1764_1990 (_rows : Prices q) : hit1582 q → hit1764 q → hit1990 q → False :=
  fun h1582 h1764 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1764 h1764))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1582_1755_2084 (_rows : Prices q) : hit1582 q → hit1755 q → hit2084 q → False :=
  fun h1582 h1755 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1755 h1755))) (Strict.weak (up2084 h2084))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1753_1812 (_rows : Prices q) : hit1582 q → hit1753 q → hit1812 q → False :=
  fun h1582 h1753 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1753_1793 (_rows : Prices q) : hit1582 q → hit1753 q → hit1793 q → False :=
  fun h1582 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1752 (_rows : Prices q) : hit1582 q → hit1752 q → False :=
  fun h1582 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1733_1765 (_rows : Prices q) : hit1582 q → hit1733 q → hit1765 q → False :=
  fun h1582 h1733 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1733 h1733))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1725_1765 (_rows : Prices q) : hit1582 q → hit1725 q → hit1765 q → False :=
  fun h1582 h1725 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1725 h1725))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1711_1851_2042_2098 (_rows : Prices q) : hit1582 q → hit1711 q → hit1851 q → hit2042 q → hit2098 q → False :=
  fun h1582 h1711 h1851 h2042 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1711 h1711))) (Strict.weak (up1851 h1851))) (Strict.weak (up2042 h2042))) (Strict.weak (up2098 h2098))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1711_1769_1850 (_rows : Prices q) : hit1582 q → hit1711 q → hit1769 q → hit1850 q → False :=
  fun h1582 h1711 h1769 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1711 h1711))) (Strict.weak (up1769 h1769))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1711_1765 (_rows : Prices q) : hit1582 q → hit1711 q → hit1765 q → False :=
  fun h1582 h1711 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1711 h1711))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1696_1765 (_rows : Prices q) : hit1582 q → hit1696 q → hit1765 q → False :=
  fun h1582 h1696 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1696 h1696))) (Strict.weak (up1765 h1765))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1689_1765 (_rows : Prices q) : hit1582 q → hit1689 q → hit1765 q → False :=
  fun h1582 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1664 (_rows : Prices q) : hit1582 q → hit1664 q → False :=
  fun h1582 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1664 h1664))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1662 (_rows : Prices q) : hit1582 q → hit1662 q → False :=
  fun h1582 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1662 h1662))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1610 (_rows : Prices q) : hit1582 q → hit1610 q → False :=
  fun h1582 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1604_2062 (_rows : Prices q) : hit1582 q → hit1604 q → hit2062 q → False :=
  fun h1582 h1604 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1604 h1604))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1604_2060 (_rows : Prices q) : hit1582 q → hit1604 q → hit2060 q → False :=
  fun h1582 h1604 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1604 h1604))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_1604_2046 (_rows : Prices q) : hit1582 q → hit1604 q → hit2046 q → False :=
  fun h1582 h1604 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1604 h1604))) (Strict.weak (up2046 h2046))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1603 (_rows : Prices q) : hit1582 q → hit1603 q → False :=
  fun h1582 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1603 h1603))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1595 (_rows : Prices q) : hit1582 q → hit1595 q → False :=
  fun h1582 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_1594 (_rows : Prices q) : hit1582 q → hit1594 q → False :=
  fun h1582 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_n1551 (_rows : Prices q) : hit1582 q → ¬ hit1551 q → False :=
  fun h1582 h1551 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1551 h1551)) (rowBound77 _rows)) rfl

theorem ban1582_n1740 (_rows : Prices q) : hit1582 q → ¬ hit1740 q → False :=
  fun h1582 h1740 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1740 h1740)) (rowBound46 _rows)) rfl

theorem ban1582_n2174 (_rows : Prices q) : hit1582 q → ¬ hit2174 q → False :=
  fun h1582 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (down2174 h2174)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_n2187 (_rows : Prices q) : hit1582 q → ¬ hit2187 q → False :=
  fun h1582 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down2187 h2187)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1582_n2217 (_rows : Prices q) : hit1582 q → ¬ hit2217 q → False :=
  fun h1582 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down2217 h2217)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1497 (_rows : Prices q) : hit1581 q → ¬ hit1497 q → False :=
  fun h1581 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1497 h1497)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1500 (_rows : Prices q) : hit1581 q → ¬ hit1500 q → False :=
  fun h1581 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1500 h1500)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1511 (_rows : Prices q) : hit1581 q → ¬ hit1511 q → False :=
  fun h1581 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1511 h1511)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1515 (_rows : Prices q) : hit1581 q → ¬ hit1515 q → False :=
  fun h1581 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1515 h1515)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1519 (_rows : Prices q) : hit1581 q → ¬ hit1519 q → False :=
  fun h1581 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1519 h1519)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1581_n1551 (_rows : Prices q) : hit1581 q → ¬ hit1551 q → False :=
  fun h1581 h1551 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1551 h1551)) (rowBound73 _rows)) rfl

theorem ban1581_n1575 (_rows : Prices q) : hit1581 q → ¬ hit1575 q → False :=
  fun h1581 h1575 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1575 h1575)) (rowBound62 _rows)) rfl

theorem ban1580_1954 (_rows : Prices q) : hit1580 q → hit1954 q → False :=
  fun h1580 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1954 h1954))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_1872 (_rows : Prices q) : hit1580 q → hit1872 q → False :=
  fun h1580 h1872 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1872 h1872))) (rowBound72 _rows)) rfl

theorem ban1580_1808 (_rows : Prices q) : hit1580 q → hit1808 q → False :=
  fun h1580 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1808 h1808))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1580_1752 (_rows : Prices q) : hit1580 q → hit1752 q → False :=
  fun h1580 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1580_1664 (_rows : Prices q) : hit1580 q → hit1664 q → False :=
  fun h1580 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1664 h1664))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1120 (_rows : Prices q) : hit1580 q → ¬ hit1120 q → False :=
  fun h1580 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1120 h1120)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1122 (_rows : Prices q) : hit1580 q → ¬ hit1122 q → False :=
  fun h1580 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1122 h1122)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1140 (_rows : Prices q) : hit1580 q → ¬ hit1140 q → False :=
  fun h1580 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1140 h1140)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1141 (_rows : Prices q) : hit1580 q → ¬ hit1141 q → False :=
  fun h1580 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1141 h1141)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1143 (_rows : Prices q) : hit1580 q → ¬ hit1143 q → False :=
  fun h1580 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1143 h1143)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1144 (_rows : Prices q) : hit1580 q → ¬ hit1144 q → False :=
  fun h1580 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1144 h1144)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1580_n1261 (_rows : Prices q) : hit1580 q → ¬ hit1261 q → False :=
  fun h1580 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1261 h1261)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1262 (_rows : Prices q) : hit1580 q → ¬ hit1262 q → False :=
  fun h1580 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1262 h1262)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1366 (_rows : Prices q) : hit1580 q → ¬ hit1366 q → False :=
  fun h1580 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1366 h1366)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1369 (_rows : Prices q) : hit1580 q → ¬ hit1369 q → False :=
  fun h1580 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1369 h1369)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1370 (_rows : Prices q) : hit1580 q → ¬ hit1370 q → False :=
  fun h1580 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1370 h1370)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1371 (_rows : Prices q) : hit1580 q → ¬ hit1371 q → False :=
  fun h1580 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1371 h1371)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1493 (_rows : Prices q) : hit1580 q → ¬ hit1493 q → False :=
  fun h1580 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1493 h1493)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1500 (_rows : Prices q) : hit1580 q → ¬ hit1500 q → False :=
  fun h1580 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1500 h1500)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1501 (_rows : Prices q) : hit1580 q → ¬ hit1501 q → False :=
  fun h1580 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1501 h1501)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1502 (_rows : Prices q) : hit1580 q → ¬ hit1502 q → False :=
  fun h1580 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1502 h1502)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1503 (_rows : Prices q) : hit1580 q → ¬ hit1503 q → False :=
  fun h1580 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1503 h1503)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1504 (_rows : Prices q) : hit1580 q → ¬ hit1504 q → False :=
  fun h1580 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1504 h1504)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1511 (_rows : Prices q) : hit1580 q → ¬ hit1511 q → False :=
  fun h1580 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1511 h1511)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1515 (_rows : Prices q) : hit1580 q → ¬ hit1515 q → False :=
  fun h1580 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1515 h1515)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1519 (_rows : Prices q) : hit1580 q → ¬ hit1519 q → False :=
  fun h1580 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1519 h1519)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1520 (_rows : Prices q) : hit1580 q → ¬ hit1520 q → False :=
  fun h1580 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1520 h1520)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1547 (_rows : Prices q) : hit1580 q → ¬ hit1547 q → False :=
  fun h1580 h1547 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1547 h1547)) (rowBound51 _rows)) rfl

theorem ban1580_n1551 (_rows : Prices q) : hit1580 q → ¬ hit1551 q → False :=
  fun h1580 h1551 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1551 h1551)) (rowBound72 _rows)) rfl

theorem ban1580_n1562 (_rows : Prices q) : hit1580 q → ¬ hit1562 q → False :=
  fun h1580 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down1562 h1562)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n1575 (_rows : Prices q) : hit1580 q → ¬ hit1575 q → False :=
  fun h1580 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1575 h1575)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1580_n1576 (_rows : Prices q) : hit1580 q → ¬ hit1576 q → False :=
  fun h1580 h1576 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1576 h1576)) (rowBound91 _rows)) rfl

theorem ban1580_n1579 (_rows : Prices q) : hit1580 q → ¬ hit1579 q → False :=
  fun h1580 h1579 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1579 h1579)) (rowBound93 _rows)) rfl

theorem ban1580_n1739 (_rows : Prices q) : hit1580 q → ¬ hit1739 q → False :=
  fun h1580 h1739 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1739 h1739)) (rowBound46 _rows)) rfl

theorem ban1580_n1746 (_rows : Prices q) : hit1580 q → ¬ hit1746 q → False :=
  fun h1580 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1746 h1746)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2066 (_rows : Prices q) : hit1580 q → ¬ hit2066 q → False :=
  fun h1580 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2066 h2066)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2080 (_rows : Prices q) : hit1580 q → ¬ hit2080 q → False :=
  fun h1580 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2080 h2080)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2137 (_rows : Prices q) : hit1580 q → ¬ hit2137 q → False :=
  fun h1580 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down2137 h2137)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2138 (_rows : Prices q) : hit1580 q → ¬ hit2138 q → False :=
  fun h1580 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down2138 h2138)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2139 (_rows : Prices q) : hit1580 q → ¬ hit2139 q → False :=
  fun h1580 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2139 h2139)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2149 (_rows : Prices q) : hit1580 q → ¬ hit2149 q → False :=
  fun h1580 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2149 h2149)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2166 (_rows : Prices q) : hit1580 q → ¬ hit2166 q → False :=
  fun h1580 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2166 h2166)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2167 (_rows : Prices q) : hit1580 q → ¬ hit2167 q → False :=
  fun h1580 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2167 h2167)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2174 (_rows : Prices q) : hit1580 q → ¬ hit2174 q → False :=
  fun h1580 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down2174 h2174)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2203 (_rows : Prices q) : hit1580 q → ¬ hit2203 q → False :=
  fun h1580 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2203 h2203)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2204 (_rows : Prices q) : hit1580 q → ¬ hit2204 q → False :=
  fun h1580 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2204 h2204)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2218 (_rows : Prices q) : hit1580 q → ¬ hit2218 q → False :=
  fun h1580 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down2218 h2218)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n2219 (_rows : Prices q) : hit1580 q → ¬ hit2219 q → False :=
  fun h1580 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down2219 h2219)) (down2219 h2219)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1580_n2239 (_rows : Prices q) : hit1580 q → ¬ hit2239 q → False :=
  fun h1580 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2239 h2239)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1579_1654 (_rows : Prices q) : hit1579 q → hit1654 q → False :=
  fun h1579 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1654 h1654))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1371 (_rows : Prices q) : hit1579 q → ¬ hit1371 q → False :=
  fun h1579 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1371 h1371)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1500 (_rows : Prices q) : hit1579 q → ¬ hit1500 q → False :=
  fun h1579 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1500 h1500)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1515 (_rows : Prices q) : hit1579 q → ¬ hit1515 q → False :=
  fun h1579 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1515 h1515)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1519 (_rows : Prices q) : hit1579 q → ¬ hit1519 q → False :=
  fun h1579 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1519 h1519)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1546 (_rows : Prices q) : hit1579 q → ¬ hit1546 q → False :=
  fun h1579 h1546 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1546 h1546)) (rowBound51 _rows)) rfl

theorem ban1579_n1561 (_rows : Prices q) : hit1579 q → ¬ hit1561 q → False :=
  fun h1579 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (down1561 h1561)) (down1561 h1561)) (down1561 h1561)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1579_n1575 (_rows : Prices q) : hit1579 q → ¬ hit1575 q → False :=
  fun h1579 h1575 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1575 h1575)) (rowBound91 _rows)) rfl

theorem ban1579_n2066 (_rows : Prices q) : hit1579 q → ¬ hit2066 q → False :=
  fun h1579 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2066 h2066)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n2080 (_rows : Prices q) : hit1579 q → ¬ hit2080 q → False :=
  fun h1579 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2080 h2080)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n2138 (_rows : Prices q) : hit1579 q → ¬ hit2138 q → False :=
  fun h1579 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2138 h2138)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n2167 (_rows : Prices q) : hit1579 q → ¬ hit2167 q → False :=
  fun h1579 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (down2167 h2167)) (down2167 h2167)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1579_n2169 (_rows : Prices q) : hit1579 q → ¬ hit2169 q → False :=
  fun h1579 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2169 h2169)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n893 (_rows : Prices q) : hit1577 q → ¬ hit893 q → False :=
  fun h1577 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down893 h893)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1577_n1236 (_rows : Prices q) : hit1577 q → ¬ hit1236 q → False :=
  fun h1577 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1236 h1236)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1237 (_rows : Prices q) : hit1577 q → ¬ hit1237 q → False :=
  fun h1577 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1237 h1237)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1240 (_rows : Prices q) : hit1577 q → ¬ hit1240 q → False :=
  fun h1577 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1240 h1240)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1241 (_rows : Prices q) : hit1577 q → ¬ hit1241 q → False :=
  fun h1577 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1241 h1241)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1242 (_rows : Prices q) : hit1577 q → ¬ hit1242 q → False :=
  fun h1577 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1242 h1242)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1245 (_rows : Prices q) : hit1577 q → ¬ hit1245 q → False :=
  fun h1577 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1245 h1245)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1577_n1389 (_rows : Prices q) : hit1577 q → ¬ hit1389 q → False :=
  fun h1577 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1389 h1389)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1425 (_rows : Prices q) : hit1577 q → ¬ hit1425 q → False :=
  fun h1577 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1425 h1425)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1452 (_rows : Prices q) : hit1577 q → ¬ hit1452 q → False :=
  fun h1577 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1452 h1452)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1480 (_rows : Prices q) : hit1577 q → ¬ hit1480 q → False :=
  fun h1577 h1480 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1480 h1480)) (rowBound87 _rows)) rfl

theorem ban1577_n1481 (_rows : Prices q) : hit1577 q → ¬ hit1481 q → False :=
  fun h1577 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1481 h1481)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1482 (_rows : Prices q) : hit1577 q → ¬ hit1482 q → False :=
  fun h1577 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1482 h1482)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1495 (_rows : Prices q) : hit1577 q → ¬ hit1495 q → False :=
  fun h1577 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1495 h1495)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1499 (_rows : Prices q) : hit1577 q → ¬ hit1499 q → False :=
  fun h1577 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1499 h1499)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1502 (_rows : Prices q) : hit1577 q → ¬ hit1502 q → False :=
  fun h1577 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1502 h1502)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1509 (_rows : Prices q) : hit1577 q → ¬ hit1509 q → False :=
  fun h1577 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1509 h1509)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1513 (_rows : Prices q) : hit1577 q → ¬ hit1513 q → False :=
  fun h1577 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1513 h1513)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1514 (_rows : Prices q) : hit1577 q → ¬ hit1514 q → False :=
  fun h1577 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1514 h1514)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1519 (_rows : Prices q) : hit1577 q → ¬ hit1519 q → False :=
  fun h1577 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1519 h1519)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1524 (_rows : Prices q) : hit1577 q → ¬ hit1524 q → False :=
  fun h1577 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1524 h1524)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1530 (_rows : Prices q) : hit1577 q → ¬ hit1530 q → False :=
  fun h1577 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1530 h1530)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1535 (_rows : Prices q) : hit1577 q → ¬ hit1535 q → False :=
  fun h1577 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1535 h1535)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1549 (_rows : Prices q) : hit1577 q → ¬ hit1549 q → False :=
  fun h1577 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1549 h1549)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1550 (_rows : Prices q) : hit1577 q → ¬ hit1550 q → False :=
  fun h1577 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1550 h1550)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1552 (_rows : Prices q) : hit1577 q → ¬ hit1552 q → False :=
  fun h1577 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1552 h1552)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1558 (_rows : Prices q) : hit1577 q → ¬ hit1558 q → False :=
  fun h1577 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1558 h1558)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1704 (_rows : Prices q) : hit1577 q → ¬ hit1704 q → False :=
  fun h1577 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1704 h1704)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1717 (_rows : Prices q) : hit1577 q → ¬ hit1717 q → False :=
  fun h1577 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1717 h1717)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1726 (_rows : Prices q) : hit1577 q → ¬ hit1726 q → False :=
  fun h1577 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1726 h1726)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1733 (_rows : Prices q) : hit1577 q → ¬ hit1733 q → False :=
  fun h1577 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1733 h1733)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1846 (_rows : Prices q) : hit1577 q → ¬ hit1846 q → False :=
  fun h1577 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1846 h1846)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n2003 (_rows : Prices q) : hit1577 q → ¬ hit2003 q → False :=
  fun h1577 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2003 h2003)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2060 (_rows : Prices q) : hit1577 q → ¬ hit2060 q → False :=
  fun h1577 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2060 h2060)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2062 (_rows : Prices q) : hit1577 q → ¬ hit2062 q → False :=
  fun h1577 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2062 h2062)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2063 (_rows : Prices q) : hit1577 q → ¬ hit2063 q → False :=
  fun h1577 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2063 h2063)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2064 (_rows : Prices q) : hit1577 q → ¬ hit2064 q → False :=
  fun h1577 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2064 h2064)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2069 (_rows : Prices q) : hit1577 q → ¬ hit2069 q → False :=
  fun h1577 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2069 h2069)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2075 (_rows : Prices q) : hit1577 q → ¬ hit2075 q → False :=
  fun h1577 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2075 h2075)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2087 (_rows : Prices q) : hit1577 q → ¬ hit2087 q → False :=
  fun h1577 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2087 h2087)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2097 (_rows : Prices q) : hit1577 q → ¬ hit2097 q → False :=
  fun h1577 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2097 h2097)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2098 (_rows : Prices q) : hit1577 q → ¬ hit2098 q → False :=
  fun h1577 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2098 h2098)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2101 (_rows : Prices q) : hit1577 q → ¬ hit2101 q → False :=
  fun h1577 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2101 h2101)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2103 (_rows : Prices q) : hit1577 q → ¬ hit2103 q → False :=
  fun h1577 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2103 h2103)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2118 (_rows : Prices q) : hit1577 q → ¬ hit2118 q → False :=
  fun h1577 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2118 h2118)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2126 (_rows : Prices q) : hit1577 q → ¬ hit2126 q → False :=
  fun h1577 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2126 h2126)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2151 (_rows : Prices q) : hit1577 q → ¬ hit2151 q → False :=
  fun h1577 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2151 h2151)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2159 (_rows : Prices q) : hit1577 q → ¬ hit2159 q → False :=
  fun h1577 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2159 h2159)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2160 (_rows : Prices q) : hit1577 q → ¬ hit2160 q → False :=
  fun h1577 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2160 h2160)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2162 (_rows : Prices q) : hit1577 q → ¬ hit2162 q → False :=
  fun h1577 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2162 h2162)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2166 (_rows : Prices q) : hit1577 q → ¬ hit2166 q → False :=
  fun h1577 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2166 h2166)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2167 (_rows : Prices q) : hit1577 q → ¬ hit2167 q → False :=
  fun h1577 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2167 h2167)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2188 (_rows : Prices q) : hit1577 q → ¬ hit2188 q → False :=
  fun h1577 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2188 h2188)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2196 (_rows : Prices q) : hit1577 q → ¬ hit2196 q → False :=
  fun h1577 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2196 h2196)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2197 (_rows : Prices q) : hit1577 q → ¬ hit2197 q → False :=
  fun h1577 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2197 h2197)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2198 (_rows : Prices q) : hit1577 q → ¬ hit2198 q → False :=
  fun h1577 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2198 h2198)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2203 (_rows : Prices q) : hit1577 q → ¬ hit2203 q → False :=
  fun h1577 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2203 h2203)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2204 (_rows : Prices q) : hit1577 q → ¬ hit2204 q → False :=
  fun h1577 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2204 h2204)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2229 (_rows : Prices q) : hit1577 q → ¬ hit2229 q → False :=
  fun h1577 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2229 h2229)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2230 (_rows : Prices q) : hit1577 q → ¬ hit2230 q → False :=
  fun h1577 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2230 h2230)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2239 (_rows : Prices q) : hit1577 q → ¬ hit2239 q → False :=
  fun h1577 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down2239 h2239)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n2245 (_rows : Prices q) : hit1577 q → ¬ hit2245 q → False :=
  fun h1577 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2245 h2245)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_1608 (_rows : Prices q) : hit1576 q → hit1608 q → False :=
  fun h1576 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1608 h1608))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n1370 (_rows : Prices q) : hit1576 q → ¬ hit1370 q → False :=
  fun h1576 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1370 h1370)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n1497 (_rows : Prices q) : hit1576 q → ¬ hit1497 q → False :=
  fun h1576 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1497 h1497)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n1515 (_rows : Prices q) : hit1576 q → ¬ hit1515 q → False :=
  fun h1576 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1515 h1515)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n1516 (_rows : Prices q) : hit1576 q → ¬ hit1516 q → False :=
  fun h1576 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1516 h1516)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n1558 (_rows : Prices q) : hit1576 q → ¬ hit1558 q → False :=
  fun h1576 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1576_n1575 (_rows : Prices q) : hit1576 q → ¬ hit1575 q → False :=
  fun h1576 h1575 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1575 h1575)) (rowBound93 _rows)) rfl

theorem ban1576_n2066 (_rows : Prices q) : hit1576 q → ¬ hit2066 q → False :=
  fun h1576 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2066 h2066)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n2080 (_rows : Prices q) : hit1576 q → ¬ hit2080 q → False :=
  fun h1576 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2080 h2080)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n2137 (_rows : Prices q) : hit1576 q → ¬ hit2137 q → False :=
  fun h1576 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down2137 h2137)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1576_n2204 (_rows : Prices q) : hit1576 q → ¬ hit2204 q → False :=
  fun h1576 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (down2204 h2204)) (down2204 h2204)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_1814 (_rows : Prices q) : hit1575 q → hit1814 q → False :=
  fun h1575 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1814 h1814))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1575_n1515 (_rows : Prices q) : hit1575 q → ¬ hit1515 q → False :=
  fun h1575 h1515 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1515 h1515)) (rowBound49 _rows)) rfl

theorem ban1574_n1542 (_rows : Prices q) : hit1574 q → ¬ hit1542 q → False :=
  fun h1574 h1542 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1542 h1542)) (rowBound51 _rows)) rfl

theorem ban1574_n1551 (_rows : Prices q) : hit1574 q → ¬ hit1551 q → False :=
  fun h1574 h1551 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1551 h1551)) (rowBound69 _rows)) rfl

theorem ban1574_n1557 (_rows : Prices q) : hit1574 q → ¬ hit1557 q → False :=
  fun h1574 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down1557 h1557)) (down1557 h1557)) (down1557 h1557)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1574_n2072 (_rows : Prices q) : hit1574 q → ¬ hit2072 q → False :=
  fun h1574 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2072 h2072)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1496 (_rows : Prices q) : hit1573 q → ¬ hit1496 q → False :=
  fun h1573 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1496 h1496)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1504 (_rows : Prices q) : hit1573 q → ¬ hit1504 q → False :=
  fun h1573 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1504 h1504)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1513 (_rows : Prices q) : hit1573 q → ¬ hit1513 q → False :=
  fun h1573 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1513 h1513)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1514 (_rows : Prices q) : hit1573 q → ¬ hit1514 q → False :=
  fun h1573 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1514 h1514)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1528 (_rows : Prices q) : hit1573 q → ¬ hit1528 q → False :=
  fun h1573 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1528 h1528)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1551 (_rows : Prices q) : hit1573 q → ¬ hit1551 q → False :=
  fun h1573 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1551 h1551)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1556 (_rows : Prices q) : hit1573 q → ¬ hit1556 q → False :=
  fun h1573 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1556 h1556)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1557 (_rows : Prices q) : hit1573 q → ¬ hit1557 q → False :=
  fun h1573 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (down1557 h1557)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1567 (_rows : Prices q) : hit1573 q → ¬ hit1567 q → False :=
  fun h1573 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1567 h1567)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n1746 (_rows : Prices q) : hit1573 q → ¬ hit1746 q → False :=
  fun h1573 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1746 h1746)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1573_n2060 (_rows : Prices q) : hit1573 q → ¬ hit2060 q → False :=
  fun h1573 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2060 h2060)) (down2060 h2060)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2063 (_rows : Prices q) : hit1573 q → ¬ hit2063 q → False :=
  fun h1573 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2063 h2063)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2064 (_rows : Prices q) : hit1573 q → ¬ hit2064 q → False :=
  fun h1573 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2064 h2064)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2065 (_rows : Prices q) : hit1573 q → ¬ hit2065 q → False :=
  fun h1573 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2065 h2065)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2070 (_rows : Prices q) : hit1573 q → ¬ hit2070 q → False :=
  fun h1573 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2070 h2070)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2075 (_rows : Prices q) : hit1573 q → ¬ hit2075 q → False :=
  fun h1573 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2075 h2075)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2078 (_rows : Prices q) : hit1573 q → ¬ hit2078 q → False :=
  fun h1573 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2078 h2078)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2079 (_rows : Prices q) : hit1573 q → ¬ hit2079 q → False :=
  fun h1573 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2079 h2079)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2090 (_rows : Prices q) : hit1573 q → ¬ hit2090 q → False :=
  fun h1573 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2090 h2090)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2167 (_rows : Prices q) : hit1573 q → ¬ hit2167 q → False :=
  fun h1573 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2167 h2167)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2204 (_rows : Prices q) : hit1573 q → ¬ hit2204 q → False :=
  fun h1573 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2204 h2204)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1573_n2239 (_rows : Prices q) : hit1573 q → ¬ hit2239 q → False :=
  fun h1573 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2239 h2239)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_1957 (_rows : Prices q) : hit1572 q → hit1957 q → False :=
  fun h1572 h1957 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1957 h1957))) (rowBound85 _rows)) rfl

theorem ban1572_n1513 (_rows : Prices q) : hit1572 q → ¬ hit1513 q → False :=
  fun h1572 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1513 h1513)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n1524 (_rows : Prices q) : hit1572 q → ¬ hit1524 q → False :=
  fun h1572 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1524 h1524)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1572_n1528 (_rows : Prices q) : hit1572 q → ¬ hit1528 q → False :=
  fun h1572 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1528 h1528)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1572_n1542 (_rows : Prices q) : hit1572 q → ¬ hit1542 q → False :=
  fun h1572 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1542 h1542)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1572_n1550 (_rows : Prices q) : hit1572 q → ¬ hit1550 q → False :=
  fun h1572 h1550 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1550 h1550)) (rowBound69 _rows)) rfl

theorem ban1572_n1551 (_rows : Prices q) : hit1572 q → ¬ hit1551 q → False :=
  fun h1572 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (down1551 h1551)) (down1551 h1551)) (down1551 h1551)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n1555 (_rows : Prices q) : hit1572 q → ¬ hit1555 q → False :=
  fun h1572 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n1556 (_rows : Prices q) : hit1572 q → ¬ hit1556 q → False :=
  fun h1572 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1556 h1556)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1572_n1557 (_rows : Prices q) : hit1572 q → ¬ hit1557 q → False :=
  fun h1572 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1557 h1557)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1572_n2064 (_rows : Prices q) : hit1572 q → ¬ hit2064 q → False :=
  fun h1572 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2064 h2064)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n2070 (_rows : Prices q) : hit1572 q → ¬ hit2070 q → False :=
  fun h1572 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2070 h2070)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n2078 (_rows : Prices q) : hit1572 q → ¬ hit2078 q → False :=
  fun h1572 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2078 h2078)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n2098 (_rows : Prices q) : hit1572 q → ¬ hit2098 q → False :=
  fun h1572 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2098 h2098)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n2198 (_rows : Prices q) : hit1572 q → ¬ hit2198 q → False :=
  fun h1572 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2198 h2198)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_n2204 (_rows : Prices q) : hit1572 q → ¬ hit2204 q → False :=
  fun h1572 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2204 h2204)) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1570_n1511 (_rows : Prices q) : hit1570 q → ¬ hit1511 q → False :=
  fun h1570 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1511 h1511)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1570_n1558 (_rows : Prices q) : hit1570 q → ¬ hit1558 q → False :=
  fun h1570 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1558 h1558)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1570_n2066 (_rows : Prices q) : hit1570 q → ¬ hit2066 q → False :=
  fun h1570 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2066 h2066)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1570_n2080 (_rows : Prices q) : hit1570 q → ¬ hit2080 q → False :=
  fun h1570 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2080 h2080)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1569_n1530 (_rows : Prices q) : hit1569 q → ¬ hit1530 q → False :=
  fun h1569 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1530 h1530)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1569_n1551 (_rows : Prices q) : hit1569 q → ¬ hit1551 q → False :=
  fun h1569 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1551 h1551)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1569_n1557 (_rows : Prices q) : hit1569 q → ¬ hit1557 q → False :=
  fun h1569 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1557 h1557)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1569_n1560 (_rows : Prices q) : hit1569 q → ¬ hit1560 q → False :=
  fun h1569 h1560 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1560 h1560)) (rowBound53 _rows)) rfl

theorem ban1569_n2072 (_rows : Prices q) : hit1569 q → ¬ hit2072 q → False :=
  fun h1569 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2072 h2072)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1569_n2077 (_rows : Prices q) : hit1569 q → ¬ hit2077 q → False :=
  fun h1569 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2077 h2077)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n1481 (_rows : Prices q) : hit1568 q → ¬ hit1481 q → False :=
  fun h1568 h1481 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1481 h1481)) (rowBound87 _rows)) rfl

theorem ban1568_n1509 (_rows : Prices q) : hit1568 q → ¬ hit1509 q → False :=
  fun h1568 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1509 h1509)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n1524 (_rows : Prices q) : hit1568 q → ¬ hit1524 q → False :=
  fun h1568 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1524 h1524)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1525 (_rows : Prices q) : hit1568 q → ¬ hit1525 q → False :=
  fun h1568 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1525 h1525)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1528 (_rows : Prices q) : hit1568 q → ¬ hit1528 q → False :=
  fun h1568 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1528 h1528)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1530 (_rows : Prices q) : hit1568 q → ¬ hit1530 q → False :=
  fun h1568 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1530 h1530)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1535 (_rows : Prices q) : hit1568 q → ¬ hit1535 q → False :=
  fun h1568 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1535 h1535)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1568_n1538 (_rows : Prices q) : hit1568 q → ¬ hit1538 q → False :=
  fun h1568 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1538 h1538)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1568_n1550 (_rows : Prices q) : hit1568 q → ¬ hit1550 q → False :=
  fun h1568 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1550 h1550)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1552 (_rows : Prices q) : hit1568 q → ¬ hit1552 q → False :=
  fun h1568 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (down1552 h1552)) (down1552 h1552)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n1553 (_rows : Prices q) : hit1568 q → ¬ hit1553 q → False :=
  fun h1568 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1553 h1553)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1555 (_rows : Prices q) : hit1568 q → ¬ hit1555 q → False :=
  fun h1568 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1555 h1555)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1556 (_rows : Prices q) : hit1568 q → ¬ hit1556 q → False :=
  fun h1568 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1556 h1556)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1557 (_rows : Prices q) : hit1568 q → ¬ hit1557 q → False :=
  fun h1568 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1557 h1557)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1559 (_rows : Prices q) : hit1568 q → ¬ hit1559 q → False :=
  fun h1568 h1559 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1559 h1559)) (rowBound53 _rows)) rfl

theorem ban1568_n1560 (_rows : Prices q) : hit1568 q → ¬ hit1560 q → False :=
  fun h1568 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1560 h1560)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1718 (_rows : Prices q) : hit1568 q → ¬ hit1718 q → False :=
  fun h1568 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (down1718 h1718)) (down1718 h1718)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n1727 (_rows : Prices q) : hit1568 q → ¬ hit1727 q → False :=
  fun h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1727 h1727)) (down1727 h1727)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n1733 (_rows : Prices q) : hit1568 q → ¬ hit1733 q → False :=
  fun h1568 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1733 h1733)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1568_n1845 (_rows : Prices q) : hit1568 q → ¬ hit1845 q → False :=
  fun h1568 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (down1845 h1845)) (down1845 h1845)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1568_n2003 (_rows : Prices q) : hit1568 q → ¬ hit2003 q → False :=
  fun h1568 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2003 h2003)) (down2003 h2003)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2064 (_rows : Prices q) : hit1568 q → ¬ hit2064 q → False :=
  fun h1568 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2064 h2064)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2070 (_rows : Prices q) : hit1568 q → ¬ hit2070 q → False :=
  fun h1568 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2070 h2070)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2078 (_rows : Prices q) : hit1568 q → ¬ hit2078 q → False :=
  fun h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2078 h2078)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2098 (_rows : Prices q) : hit1568 q → ¬ hit2098 q → False :=
  fun h1568 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2098 h2098)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2159 (_rows : Prices q) : hit1568 q → ¬ hit2159 q → False :=
  fun h1568 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2159 h2159)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2167 (_rows : Prices q) : hit1568 q → ¬ hit2167 q → False :=
  fun h1568 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2167 h2167)) (down2167 h2167)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2174 (_rows : Prices q) : hit1568 q → ¬ hit2174 q → False :=
  fun h1568 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (down2174 h2174)) (down2174 h2174)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2197 (_rows : Prices q) : hit1568 q → ¬ hit2197 q → False :=
  fun h1568 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2197 h2197)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2204 (_rows : Prices q) : hit1568 q → ¬ hit2204 q → False :=
  fun h1568 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2204 h2204)) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1568_n2230 (_rows : Prices q) : hit1568 q → ¬ hit2230 q → False :=
  fun h1568 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down2230 h2230)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_1990 (_rows : Prices q) : hit1567 q → hit1990 q → False :=
  fun h1567 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_1681 (_rows : Prices q) : hit1567 q → hit1681 q → False :=
  fun h1567 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1681 h1681))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_1653_1972 (_rows : Prices q) : hit1567 q → hit1653 q → hit1972 q → False :=
  fun h1567 h1653 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1653 h1653))) (Strict.weak (up1972 h1972))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_n1557 (_rows : Prices q) : hit1567 q → ¬ hit1557 q → False :=
  fun h1567 h1557 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1557 h1557)) (rowBound53 _rows)) rfl

theorem ban1567_n2074 (_rows : Prices q) : hit1567 q → ¬ hit2074 q → False :=
  fun h1567 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2074 h2074)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_n2077 (_rows : Prices q) : hit1567 q → ¬ hit2077 q → False :=
  fun h1567 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2077 h2077)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n1528 (_rows : Prices q) : hit1566 q → ¬ hit1528 q → False :=
  fun h1566 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1528 h1528)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1566_n1535 (_rows : Prices q) : hit1566 q → ¬ hit1535 q → False :=
  fun h1566 h1535 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1535 h1535)) (rowBound51 _rows)) rfl

theorem ban1566_n1551 (_rows : Prices q) : hit1566 q → ¬ hit1551 q → False :=
  fun h1566 h1551 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1551 h1551)) (rowBound52 _rows)) rfl

theorem ban1566_n1556 (_rows : Prices q) : hit1566 q → ¬ hit1556 q → False :=
  fun h1566 h1556 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1556 h1556)) (rowBound53 _rows)) rfl

theorem ban1566_n2064 (_rows : Prices q) : hit1566 q → ¬ hit2064 q → False :=
  fun h1566 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2064 h2064)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2070 (_rows : Prices q) : hit1566 q → ¬ hit2070 q → False :=
  fun h1566 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2070 h2070)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2078 (_rows : Prices q) : hit1566 q → ¬ hit2078 q → False :=
  fun h1566 h2078 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2078 h2078)) (rowBound48 _rows)) rfl

theorem ban1565_n1534 (_rows : Prices q) : hit1565 q → ¬ hit1534 q → False :=
  fun h1565 h1534 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1534 h1534)) (rowBound51 _rows)) rfl

theorem ban1565_n1551 (_rows : Prices q) : hit1565 q → ¬ hit1551 q → False :=
  fun h1565 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1551 h1551)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1565_n1555 (_rows : Prices q) : hit1565 q → ¬ hit1555 q → False :=
  fun h1565 h1555 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1555 h1555)) (rowBound53 _rows)) rfl

theorem ban1565_n1557 (_rows : Prices q) : hit1565 q → ¬ hit1557 q → False :=
  fun h1565 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1557 h1557)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1565_n2072 (_rows : Prices q) : hit1565 q → ¬ hit2072 q → False :=
  fun h1565 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2072 h2072)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2073 (_rows : Prices q) : hit1565 q → ¬ hit2073 q → False :=
  fun h1565 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2073 h2073)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2077 (_rows : Prices q) : hit1565 q → ¬ hit2077 q → False :=
  fun h1565 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2077 h2077)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n1504 (_rows : Prices q) : hit1564 q → ¬ hit1504 q → False :=
  fun h1564 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1504 h1504)) (down1504 h1504)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n1508 (_rows : Prices q) : hit1564 q → ¬ hit1508 q → False :=
  fun h1564 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1508 h1508)) (down1508 h1508)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n1550 (_rows : Prices q) : hit1564 q → ¬ hit1550 q → False :=
  fun h1564 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1550 h1550)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n1556 (_rows : Prices q) : hit1564 q → ¬ hit1556 q → False :=
  fun h1564 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1556 h1556)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1564_n1746 (_rows : Prices q) : hit1564 q → ¬ hit1746 q → False :=
  fun h1564 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1746 h1746)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1564_n2060 (_rows : Prices q) : hit1564 q → ¬ hit2060 q → False :=
  fun h1564 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2060 h2060)) (down2060 h2060)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2062 (_rows : Prices q) : hit1564 q → ¬ hit2062 q → False :=
  fun h1564 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2062 h2062)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2063 (_rows : Prices q) : hit1564 q → ¬ hit2063 q → False :=
  fun h1564 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2063 h2063)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2064 (_rows : Prices q) : hit1564 q → ¬ hit2064 q → False :=
  fun h1564 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2064 h2064)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2069 (_rows : Prices q) : hit1564 q → ¬ hit2069 q → False :=
  fun h1564 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2069 h2069)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2075 (_rows : Prices q) : hit1564 q → ¬ hit2075 q → False :=
  fun h1564 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2075 h2075)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2078 (_rows : Prices q) : hit1564 q → ¬ hit2078 q → False :=
  fun h1564 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2078 h2078)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2084 (_rows : Prices q) : hit1564 q → ¬ hit2084 q → False :=
  fun h1564 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2084 h2084)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2098 (_rows : Prices q) : hit1564 q → ¬ hit2098 q → False :=
  fun h1564 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2098 h2098)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2196 (_rows : Prices q) : hit1564 q → ¬ hit2196 q → False :=
  fun h1564 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down2196 h2196)) (down2196 h2196)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2203 (_rows : Prices q) : hit1564 q → ¬ hit2203 q → False :=
  fun h1564 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2203 h2203)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2204 (_rows : Prices q) : hit1564 q → ¬ hit2204 q → False :=
  fun h1564 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down2204 h2204)) (down2204 h2204)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1562_n1506 (_rows : Prices q) : hit1562 q → ¬ hit1506 q → False :=
  fun h1562 h1506 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1506 h1506)) (rowBound49 _rows)) rfl

theorem ban1562_n1531 (_rows : Prices q) : hit1562 q → ¬ hit1531 q → False :=
  fun h1562 h1531 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1531 h1531)) (rowBound51 _rows)) rfl

theorem ban1562_n1558 (_rows : Prices q) : hit1562 q → ¬ hit1558 q → False :=
  fun h1562 h1558 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1558 h1558)) (rowBound91 _rows)) rfl

theorem ban1562_n1561 (_rows : Prices q) : hit1562 q → ¬ hit1561 q → False :=
  fun h1562 h1561 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1561 h1561)) (rowBound93 _rows)) rfl

theorem ban1561_n2170 (_rows : Prices q) : hit1561 q → ¬ hit2170 q → False :=
  fun h1561 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2170 h2170)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_2041 (_rows : Prices q) : hit1560 q → hit2041 q → False :=
  fun h1560 h2041 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2041 h2041))) (rowBound45 _rows)) rfl

theorem ban1560_1826_1894 (_rows : Prices q) : hit1560 q → hit1826 q → hit1894 q → False :=
  fun h1560 h1826 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1826 h1826))) (Strict.weak (up1894 h1894))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1560_n1530 (_rows : Prices q) : hit1560 q → ¬ hit1530 q → False :=
  fun h1560 h1530 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1530 h1530)) (rowBound51 _rows)) rfl

theorem ban1560_n1551 (_rows : Prices q) : hit1560 q → ¬ hit1551 q → False :=
  fun h1560 h1551 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1551 h1551)) (rowBound64 _rows)) rfl

theorem ban1560_n1557 (_rows : Prices q) : hit1560 q → ¬ hit1557 q → False :=
  fun h1560 h1557 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1557 h1557)) (rowBound91 _rows)) rfl

theorem ban1559_1971 (_rows : Prices q) : hit1559 q → hit1971 q → False :=
  fun h1559 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1971 h1971))) (rowBound91 _rows)) (rowBound45 _rows)) rfl

theorem ban1559_1942 (_rows : Prices q) : hit1559 q → hit1942 q → False :=
  fun h1559 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1942 h1942))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_1923_2064 (_rows : Prices q) : hit1559 q → hit1923 q → hit2064 q → False :=
  fun h1559 h1923 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1923_1976_2098 (_rows : Prices q) : hit1559 q → hit1923 q → hit1976 q → hit2098 q → False :=
  fun h1559 h1923 h1976 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1894_1972 (_rows : Prices q) : hit1559 q → hit1894 q → hit1972 q → False :=
  fun h1559 h1894 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1894 h1894))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1826_1895 (_rows : Prices q) : hit1559 q → hit1826 q → hit1895 q → False :=
  fun h1559 h1826 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1895 h1895))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_1826_1890_2098 (_rows : Prices q) : hit1559 q → hit1826 q → hit1890 q → hit2098 q → False :=
  fun h1559 h1826 h1890 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1825_1951 (_rows : Prices q) : hit1559 q → hit1825 q → hit1951 q → False :=
  fun h1559 h1825 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1559_1810_1923_2098 (_rows : Prices q) : hit1559 q → hit1810 q → hit1923 q → hit2098 q → False :=
  fun h1559 h1810 h1923 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1793_1860 (_rows : Prices q) : hit1559 q → hit1793 q → hit1860 q → False :=
  fun h1559 h1793 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1793 h1793))) (Strict.weak (up1860 h1860))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1663 (_rows : Prices q) : hit1559 q → hit1663 q → False :=
  fun h1559 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1663 h1663))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1662 (_rows : Prices q) : hit1559 q → hit1662 q → False :=
  fun h1559 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1662 h1662))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1661 (_rows : Prices q) : hit1559 q → hit1661 q → False :=
  fun h1559 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1637 (_rows : Prices q) : hit1559 q → hit1637 q → False :=
  fun h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1637 h1637))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1604_1916 (_rows : Prices q) : hit1559 q → hit1604 q → hit1916 q → False :=
  fun h1559 h1604 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1604_1891_1952 (_rows : Prices q) : hit1559 q → hit1604 q → hit1891 q → hit1952 q → False :=
  fun h1559 h1604 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1559_1595_1860 (_rows : Prices q) : hit1559 q → hit1595 q → hit1860 q → False :=
  fun h1559 h1595 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1595 h1595))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_1594_1783 (_rows : Prices q) : hit1559 q → hit1594 q → hit1783 q → False :=
  fun h1559 h1594 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1594 h1594))) (Strict.weak (up1783 h1783))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_1567_1923_1972 (_rows : Prices q) : hit1559 q → hit1567 q → hit1923 q → hit1972 q → False :=
  fun h1559 h1567 h1923 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1567 h1567))) (Strict.weak (up1923 h1923))) (Strict.weak (up1972 h1972))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_n1524 (_rows : Prices q) : hit1559 q → ¬ hit1524 q → False :=
  fun h1559 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1524 h1524)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1525 (_rows : Prices q) : hit1559 q → ¬ hit1525 q → False :=
  fun h1559 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1525 h1525)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1527 (_rows : Prices q) : hit1559 q → ¬ hit1527 q → False :=
  fun h1559 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1527 h1527)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1528 (_rows : Prices q) : hit1559 q → ¬ hit1528 q → False :=
  fun h1559 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1528 h1528)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1530 (_rows : Prices q) : hit1559 q → ¬ hit1530 q → False :=
  fun h1559 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1530 h1530)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_n1550 (_rows : Prices q) : hit1559 q → ¬ hit1550 q → False :=
  fun h1559 h1550 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1550 h1550)) (rowBound64 _rows)) rfl

theorem ban1559_n1551 (_rows : Prices q) : hit1559 q → ¬ hit1551 q → False :=
  fun h1559 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1551 h1551)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_n1552 (_rows : Prices q) : hit1559 q → ¬ hit1552 q → False :=
  fun h1559 h1552 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1552 h1552)) (rowBound90 _rows)) rfl

theorem ban1559_n1553 (_rows : Prices q) : hit1559 q → ¬ hit1553 q → False :=
  fun h1559 h1553 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1553 h1553)) (rowBound63 _rows)) rfl

theorem ban1559_n1555 (_rows : Prices q) : hit1559 q → ¬ hit1555 q → False :=
  fun h1559 h1555 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1555 h1555)) (rowBound91 _rows)) rfl

theorem ban1559_n1556 (_rows : Prices q) : hit1559 q → ¬ hit1556 q → False :=
  fun h1559 h1556 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1556 h1556)) (rowBound62 _rows)) rfl

theorem ban1559_n1557 (_rows : Prices q) : hit1559 q → ¬ hit1557 q → False :=
  fun h1559 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1557 h1557)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound93 _rows)) rfl

theorem ban1559_n1733 (_rows : Prices q) : hit1559 q → ¬ hit1733 q → False :=
  fun h1559 h1733 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1733 h1733)) (rowBound46 _rows)) rfl

theorem ban1559_n2167 (_rows : Prices q) : hit1559 q → ¬ hit2167 q → False :=
  fun h1559 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down2167 h2167)) (down2167 h2167)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_n2174 (_rows : Prices q) : hit1559 q → ¬ hit2174 q → False :=
  fun h1559 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (down2174 h2174)) (down2174 h2174)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1559_n2204 (_rows : Prices q) : hit1559 q → ¬ hit2204 q → False :=
  fun h1559 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down2204 h2204)) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_1824 (_rows : Prices q) : hit1558 q → hit1824 q → False :=
  fun h1558 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1557_1990 (_rows : Prices q) : hit1557 q → hit1990 q → False :=
  fun h1557 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_1872_1992 (_rows : Prices q) : hit1557 q → hit1872 q → hit1992 q → False :=
  fun h1557 h1872 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1872 h1872))) (Strict.weak (up1992 h1992))) (rowBound74 _rows)) rfl

theorem ban1557_1860_2025 (_rows : Prices q) : hit1557 q → hit1860 q → hit2025 q → False :=
  fun h1557 h1860 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (rowBound89 _rows)) rfl

theorem ban1557_1812_1923 (_rows : Prices q) : hit1557 q → hit1812 q → hit1923 q → False :=
  fun h1557 h1812 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1812 h1812))) (Strict.weak (up1923 h1923))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1557_1808 (_rows : Prices q) : hit1557 q → hit1808 q → False :=
  fun h1557 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_1733_1947_1972 (_rows : Prices q) : hit1557 q → hit1733 q → hit1947 q → hit1972 q → False :=
  fun h1557 h1733 h1947 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1733 h1733))) (Strict.weak (up1947 h1947))) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_1680 (_rows : Prices q) : hit1557 q → hit1680 q → False :=
  fun h1557 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1680 h1680))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_1653_1976 (_rows : Prices q) : hit1557 q → hit1653 q → hit1976 q → False :=
  fun h1557 h1653 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1653 h1653))) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1557_1653_1952 (_rows : Prices q) : hit1557 q → hit1653 q → hit1952 q → False :=
  fun h1557 h1653 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1653 h1653))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) rfl

theorem ban1557_1623_2021 (_rows : Prices q) : hit1557 q → hit1623 q → hit2021 q → False :=
  fun h1557 h1623 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1623 h1623))) (Strict.weak (up2021 h2021))) (rowBound89 _rows)) rfl

theorem ban1556_1990 (_rows : Prices q) : hit1556 q → hit1990 q → False :=
  fun h1556 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1990 h1990))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_1872 (_rows : Prices q) : hit1556 q → hit1872 q → False :=
  fun h1556 h1872 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1872 h1872))) (rowBound90 _rows)) rfl

theorem ban1556_1821 (_rows : Prices q) : hit1556 q → hit1821 q → False :=
  fun h1556 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_1814_1923 (_rows : Prices q) : hit1556 q → hit1814 q → hit1923 q → False :=
  fun h1556 h1814 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1814 h1814))) (Strict.weak (up1923 h1923))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_1812_1935 (_rows : Prices q) : hit1556 q → hit1812 q → hit1935 q → False :=
  fun h1556 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_1662 (_rows : Prices q) : hit1556 q → hit1662 q → False :=
  fun h1556 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1662 h1662))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_1604_1976 (_rows : Prices q) : hit1556 q → hit1604 q → hit1976 q → False :=
  fun h1556 h1604 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1976 h1976))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1556_n1528 (_rows : Prices q) : hit1556 q → ¬ hit1528 q → False :=
  fun h1556 h1528 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1528 h1528)) (rowBound51 _rows)) rfl

theorem ban1556_n1551 (_rows : Prices q) : hit1556 q → ¬ hit1551 q → False :=
  fun h1556 h1551 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1551 h1551)) (rowBound90 _rows)) rfl

theorem ban1556_n1557 (_rows : Prices q) : hit1556 q → ¬ hit1557 q → False :=
  fun h1556 h1557 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (rowBound92 _rows)) rfl

theorem ban1555_1972_2064 (_rows : Prices q) : hit1555 q → hit1972 q → hit2064 q → False :=
  fun h1555 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1555_1860_2062 (_rows : Prices q) : hit1555 q → hit1860 q → hit2062 q → False :=
  fun h1555 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1555_1826_1913 (_rows : Prices q) : hit1555 q → hit1826 q → hit1913 q → False :=
  fun h1555 h1826 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1826 h1826))) (Strict.weak (up1913 h1913))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_1582_1968 (_rows : Prices q) : hit1555 q → hit1582 q → hit1968 q → False :=
  fun h1555 h1582 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1582 h1582))) (Strict.weak (up1968 h1968))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n1527 (_rows : Prices q) : hit1555 q → ¬ hit1527 q → False :=
  fun h1555 h1527 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1527 h1527)) (rowBound51 _rows)) rfl

theorem ban1555_n1551 (_rows : Prices q) : hit1555 q → ¬ hit1551 q → False :=
  fun h1555 h1551 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1551 h1551)) (rowBound63 _rows)) rfl

theorem ban1555_n1557 (_rows : Prices q) : hit1555 q → ¬ hit1557 q → False :=
  fun h1555 h1557 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1557 h1557)) (rowBound93 _rows)) rfl

theorem ban1554_1972_2064 (_rows : Prices q) : hit1554 q → hit1972 q → hit2064 q → False :=
  fun h1554 h1972 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2064 h2064))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1554_1825 (_rows : Prices q) : hit1554 q → hit1825 q → False :=
  fun h1554 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1504 (_rows : Prices q) : hit1554 q → ¬ hit1504 q → False :=
  fun h1554 h1504 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1504 h1504)) (rowBound49 _rows)) rfl

theorem ban1554_n1524 (_rows : Prices q) : hit1554 q → ¬ hit1524 q → False :=
  fun h1554 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1524 h1524)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1554_n1526 (_rows : Prices q) : hit1554 q → ¬ hit1526 q → False :=
  fun h1554 h1526 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1526 h1526)) (rowBound51 _rows)) rfl

theorem ban1554_n1527 (_rows : Prices q) : hit1554 q → ¬ hit1527 q → False :=
  fun h1554 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1527 h1527)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_n1528 (_rows : Prices q) : hit1554 q → ¬ hit1528 q → False :=
  fun h1554 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1528 h1528)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1554_n1550 (_rows : Prices q) : hit1554 q → ¬ hit1550 q → False :=
  fun h1554 h1550 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1550 h1550)) (rowBound90 _rows)) rfl

theorem ban1554_n1551 (_rows : Prices q) : hit1554 q → ¬ hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1551 h1551)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound92 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound93 _rows)) rfl

theorem ban1554_n1557 (_rows : Prices q) : hit1554 q → ¬ hit1557 q → False :=
  fun h1554 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1557 h1557)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1554_n1746 (_rows : Prices q) : hit1554 q → ¬ hit1746 q → False :=
  fun h1554 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1746 h1746)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_n2203 (_rows : Prices q) : hit1554 q → ¬ hit2203 q → False :=
  fun h1554 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down2203 h2203)) (down2203 h2203)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2204 (_rows : Prices q) : hit1554 q → ¬ hit2204 q → False :=
  fun h1554 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down2204 h2204)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2239 (_rows : Prices q) : hit1554 q → ¬ hit2239 q → False :=
  fun h1554 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2239 h2239)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_1935_2062 (_rows : Prices q) : hit1553 q → hit1935 q → hit2062 q → False :=
  fun h1553 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1553_1872 (_rows : Prices q) : hit1553 q → hit1872 q → False :=
  fun h1553 h1872 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1872 h1872))) (rowBound91 _rows)) rfl

theorem ban1553_1793_1826 (_rows : Prices q) : hit1553 q → hit1793 q → hit1826 q → False :=
  fun h1553 h1793 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1793 h1793))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1553_n1525 (_rows : Prices q) : hit1553 q → ¬ hit1525 q → False :=
  fun h1553 h1525 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1525 h1525)) (rowBound51 _rows)) rfl

theorem ban1553_n1551 (_rows : Prices q) : hit1553 q → ¬ hit1551 q → False :=
  fun h1553 h1551 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1551 h1551)) (rowBound91 _rows)) rfl

theorem ban1553_n2167 (_rows : Prices q) : hit1553 q → ¬ hit2167 q → False :=
  fun h1553 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down2167 h2167)) (down2167 h2167)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1923_2062 (_rows : Prices q) : hit1552 q → hit1923 q → hit2062 q → False :=
  fun h1552 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_1923_1976_2098 (_rows : Prices q) : hit1552 q → hit1923 q → hit1976 q → hit2098 q → False :=
  fun h1552 h1923 h1976 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1907 (_rows : Prices q) : hit1552 q → hit1907 q → False :=
  fun h1552 h1907 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1907 h1907))) (rowBound46 _rows)) rfl

theorem ban1552_1901_1972 (_rows : Prices q) : hit1552 q → hit1901 q → hit1972 q → False :=
  fun h1552 h1901 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1901 h1901))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1888 (_rows : Prices q) : hit1552 q → hit1888 q → False :=
  fun h1552 h1888 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1888 h1888))) (rowBound81 _rows)) rfl

theorem ban1552_1849 (_rows : Prices q) : hit1552 q → hit1849 q → False :=
  fun h1552 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1552_1826_1916_2167 (_rows : Prices q) : hit1552 q → hit1826 q → hit1916 q → hit2167 q → False :=
  fun h1552 h1826 h1916 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1826 h1826))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_1826_1897 (_rows : Prices q) : hit1552 q → hit1826 q → hit1897 q → False :=
  fun h1552 h1826 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1826 h1826))) (Strict.weak (up1897 h1897))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_1821_1897 (_rows : Prices q) : hit1552 q → hit1821 q → hit1897 q → False :=
  fun h1552 h1821 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1821 h1821))) (Strict.weak (up1897 h1897))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1552_1808_1896 (_rows : Prices q) : hit1552 q → hit1808 q → hit1896 q → False :=
  fun h1552 h1808 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1808 h1808))) (Strict.weak (up1896 h1896))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1552_1753_2042 (_rows : Prices q) : hit1552 q → hit1753 q → hit2042 q → False :=
  fun h1552 h1753 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1753 h1753))) (Strict.weak (up2042 h2042))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_1748 (_rows : Prices q) : hit1552 q → hit1748 q → False :=
  fun h1552 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1552_1637_1953 (_rows : Prices q) : hit1552 q → hit1637 q → hit1953 q → False :=
  fun h1552 h1637 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1637 h1637))) (Strict.weak (up1953 h1953))) (rowBound78 _rows)) rfl

theorem ban1552_1608_1923 (_rows : Prices q) : hit1552 q → hit1608 q → hit1923 q → False :=
  fun h1552 h1608 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1608 h1608))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1552_1604_1923_2060 (_rows : Prices q) : hit1552 q → hit1604 q → hit1923 q → hit2060 q → False :=
  fun h1552 h1604 h1923 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1604 h1604))) (Strict.weak (up1923 h1923))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_1594_1923 (_rows : Prices q) : hit1552 q → hit1594 q → hit1923 q → False :=
  fun h1552 h1594 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1594 h1594))) (Strict.weak (up1923 h1923))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1552_n1551 (_rows : Prices q) : hit1552 q → ¬ hit1551 q → False :=
  fun h1552 h1551 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1551 h1551)) (rowBound62 _rows)) rfl

theorem ban1551_1872 (_rows : Prices q) : hit1551 q → hit1872 q → False :=
  fun h1551 h1872 => Strict.close (Strict.combine (up1551 h1551) (Strict.weak (up1872 h1872))) rfl

theorem ban1551_1711_1765 (_rows : Prices q) : hit1551 q → hit1711 q → hit1765 q → False :=
  fun h1551 h1711 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1711 h1711))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1971 (_rows : Prices q) : hit1550 q → hit1971 q → False :=
  fun h1550 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1872 (_rows : Prices q) : hit1550 q → hit1872 q → False :=
  fun h1550 h1872 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) rfl

theorem ban1550_1860_2070 (_rows : Prices q) : hit1550 q → hit1860 q → hit2070 q → False :=
  fun h1550 h1860 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1860_2062 (_rows : Prices q) : hit1550 q → hit1860 q → hit2062 q → False :=
  fun h1550 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1807_1957 (_rows : Prices q) : hit1550 q → hit1807 q → hit1957 q → False :=
  fun h1550 h1807 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1807 h1807))) (Strict.weak (up1957 h1957))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1806_1851_1972 (_rows : Prices q) : hit1550 q → hit1806 q → hit1851 q → hit1972 q → False :=
  fun h1550 h1806 h1851 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1806 h1806))) (Strict.weak (up1851 h1851))) (Strict.weak (up1972 h1972))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1752_1970 (_rows : Prices q) : hit1550 q → hit1752 q → hit1970 q → False :=
  fun h1550 h1752 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1970 h1970))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1550_1752_1935 (_rows : Prices q) : hit1550 q → hit1752 q → hit1935 q → False :=
  fun h1550 h1752 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1752 h1752))) (Strict.weak (up1935 h1935))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1752_1921 (_rows : Prices q) : hit1550 q → hit1752 q → hit1921 q → False :=
  fun h1550 h1752 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1921 h1921))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1550_1752_1860 (_rows : Prices q) : hit1550 q → hit1752 q → hit1860 q → False :=
  fun h1550 h1752 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1752 h1752))) (Strict.weak (up1860 h1860))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1752_1807 (_rows : Prices q) : hit1550 q → hit1752 q → hit1807 q → False :=
  fun h1550 h1752 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1752 h1752))) (Strict.weak (up1807 h1807))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1664 (_rows : Prices q) : hit1550 q → hit1664 q → False :=
  fun h1550 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1664 h1664))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1661_1750 (_rows : Prices q) : hit1550 q → hit1661 q → hit1750 q → False :=
  fun h1550 h1661 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1661 h1661))) (Strict.weak (up1750 h1750))) (rowBound78 _rows)) rfl

theorem ban1550_1637_1860 (_rows : Prices q) : hit1550 q → hit1637 q → hit1860 q → False :=
  fun h1550 h1637 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1637 h1637))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1610_1972 (_rows : Prices q) : hit1550 q → hit1610 q → hit1972 q → False :=
  fun h1550 h1610 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1603 (_rows : Prices q) : hit1550 q → hit1603 q → False :=
  fun h1550 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1550_1594_1749 (_rows : Prices q) : hit1550 q → hit1594 q → hit1749 q → False :=
  fun h1550 h1594 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1594 h1594))) (Strict.weak (up1749 h1749))) (rowBound78 _rows)) rfl

theorem ban1550_n1524 (_rows : Prices q) : hit1550 q → ¬ hit1524 q → False :=
  fun h1550 h1524 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1524 h1524)) (rowBound51 _rows)) rfl

theorem ban1550_n1551 (_rows : Prices q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound93 _rows)) rfl

theorem ban1550_n2204 (_rows : Prices q) : hit1550 q → ¬ hit2204 q → False :=
  fun h1550 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down2204 h2204)) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1916 (_rows : Prices q) : hit1549 q → hit1916 q → False :=
  fun h1549 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1916 h1916))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1893 (_rows : Prices q) : hit1549 q → hit1893 q → False :=
  fun h1549 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1893 h1893))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872 (_rows : Prices q) : hit1549 q → hit1872 q → False :=
  fun h1549 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1549_1814_1935 (_rows : Prices q) : hit1549 q → hit1814 q → hit1935 q → False :=
  fun h1549 h1814 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up1935 h1935))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_1806 (_rows : Prices q) : hit1549 q → hit1806 q → False :=
  fun h1549 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1769 (_rows : Prices q) : hit1549 q → hit1769 q → False :=
  fun h1549 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1767_2064 (_rows : Prices q) : hit1549 q → hit1767 q → hit2064 q → False :=
  fun h1549 h1767 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1767 h1767))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1549_1663 (_rows : Prices q) : hit1549 q → hit1663 q → False :=
  fun h1549 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1663 h1663))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1603 (_rows : Prices q) : hit1549 q → hit1603 q → False :=
  fun h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1567_1923 (_rows : Prices q) : hit1549 q → hit1567 q → hit1923 q → False :=
  fun h1549 h1567 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1567 h1567))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n1503 (_rows : Prices q) : hit1549 q → ¬ hit1503 q → False :=
  fun h1549 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1503 h1503)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n1523 (_rows : Prices q) : hit1549 q → ¬ hit1523 q → False :=
  fun h1549 h1523 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1523 h1523)) (rowBound51 _rows)) rfl

theorem ban1549_n1524 (_rows : Prices q) : hit1549 q → ¬ hit1524 q → False :=
  fun h1549 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1524 h1524)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1549_n1525 (_rows : Prices q) : hit1549 q → ¬ hit1525 q → False :=
  fun h1549 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1525 h1525)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1549_n1550 (_rows : Prices q) : hit1549 q → ¬ hit1550 q → False :=
  fun h1549 h1550 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1550 h1550)) (rowBound91 _rows)) rfl

theorem ban1549_n1551 (_rows : Prices q) : hit1549 q → ¬ hit1551 q → False :=
  fun h1549 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1549_n1552 (_rows : Prices q) : hit1549 q → ¬ hit1552 q → False :=
  fun h1549 h1552 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1552 h1552)) (rowBound92 _rows)) rfl

theorem ban1549_n1553 (_rows : Prices q) : hit1549 q → ¬ hit1553 q → False :=
  fun h1549 h1553 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1553 h1553)) (rowBound93 _rows)) rfl

theorem ban1549_n1732 (_rows : Prices q) : hit1549 q → ¬ hit1732 q → False :=
  fun h1549 h1732 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1732 h1732)) (rowBound46 _rows)) rfl

theorem ban1549_n1746 (_rows : Prices q) : hit1549 q → ¬ hit1746 q → False :=
  fun h1549 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1746 h1746)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1549_n2166 (_rows : Prices q) : hit1549 q → ¬ hit2166 q → False :=
  fun h1549 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2166 h2166)) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2167 (_rows : Prices q) : hit1549 q → ¬ hit2167 q → False :=
  fun h1549 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2167 h2167)) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2174 (_rows : Prices q) : hit1549 q → ¬ hit2174 q → False :=
  fun h1549 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down2174 h2174)) (down2174 h2174)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2203 (_rows : Prices q) : hit1549 q → ¬ hit2203 q → False :=
  fun h1549 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2203 h2203)) (down2203 h2203)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2204 (_rows : Prices q) : hit1549 q → ¬ hit2204 q → False :=
  fun h1549 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2204 h2204)) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2239 (_rows : Prices q) : hit1549 q → ¬ hit2239 q → False :=
  fun h1549 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2239 h2239)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_1662 (_rows : Prices q) : hit1548 q → hit1662 q → False :=
  fun h1548 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1662 h1662))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1493 (_rows : Prices q) : hit1548 q → ¬ hit1493 q → False :=
  fun h1548 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1493 h1493)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1502 (_rows : Prices q) : hit1548 q → ¬ hit1502 q → False :=
  fun h1548 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1502 h1502)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1503 (_rows : Prices q) : hit1548 q → ¬ hit1503 q → False :=
  fun h1548 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1503 h1503)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1504 (_rows : Prices q) : hit1548 q → ¬ hit1504 q → False :=
  fun h1548 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1504 h1504)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1505 (_rows : Prices q) : hit1548 q → ¬ hit1505 q → False :=
  fun h1548 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1505 h1505)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1506 (_rows : Prices q) : hit1548 q → ¬ hit1506 q → False :=
  fun h1548 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1506 h1506)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n1522 (_rows : Prices q) : hit1548 q → ¬ hit1522 q → False :=
  fun h1548 h1522 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1522 h1522)) (rowBound51 _rows)) rfl

theorem ban1548_n1523 (_rows : Prices q) : hit1548 q → ¬ hit1523 q → False :=
  fun h1548 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1523 h1523)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1524 (_rows : Prices q) : hit1548 q → ¬ hit1524 q → False :=
  fun h1548 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1524 h1524)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1525 (_rows : Prices q) : hit1548 q → ¬ hit1525 q → False :=
  fun h1548 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1525 h1525)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1526 (_rows : Prices q) : hit1548 q → ¬ hit1526 q → False :=
  fun h1548 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1526 h1526)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1527 (_rows : Prices q) : hit1548 q → ¬ hit1527 q → False :=
  fun h1548 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1527 h1527)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1528 (_rows : Prices q) : hit1548 q → ¬ hit1528 q → False :=
  fun h1548 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1528 h1528)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1529 (_rows : Prices q) : hit1548 q → ¬ hit1529 q → False :=
  fun h1548 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1529 h1529)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1530 (_rows : Prices q) : hit1548 q → ¬ hit1530 q → False :=
  fun h1548 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1530 h1530)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound90 _rows)) rfl

theorem ban1548_n1550 (_rows : Prices q) : hit1548 q → ¬ hit1550 q → False :=
  fun h1548 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1550 h1550)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1551 (_rows : Prices q) : hit1548 q → ¬ hit1551 q → False :=
  fun h1548 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1551 h1551)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1552 (_rows : Prices q) : hit1548 q → ¬ hit1552 q → False :=
  fun h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1552 h1552)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1553 (_rows : Prices q) : hit1548 q → ¬ hit1553 q → False :=
  fun h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1553 h1553)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1554 (_rows : Prices q) : hit1548 q → ¬ hit1554 q → False :=
  fun h1548 h1554 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1554 h1554)) (rowBound91 _rows)) rfl

theorem ban1548_n1555 (_rows : Prices q) : hit1548 q → ¬ hit1555 q → False :=
  fun h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1555 h1555)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1548_n1556 (_rows : Prices q) : hit1548 q → ¬ hit1556 q → False :=
  fun h1548 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1556 h1556)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1548_n1558 (_rows : Prices q) : hit1548 q → ¬ hit1558 q → False :=
  fun h1548 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1558 h1558)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1548_n1559 (_rows : Prices q) : hit1548 q → ¬ hit1559 q → False :=
  fun h1548 h1559 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1559 h1559)) (rowBound92 _rows)) rfl

theorem ban1548_n1562 (_rows : Prices q) : hit1548 q → ¬ hit1562 q → False :=
  fun h1548 h1562 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1562 h1562)) (rowBound94 _rows)) rfl

theorem ban1548_n1731 (_rows : Prices q) : hit1548 q → ¬ hit1731 q → False :=
  fun h1548 h1731 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1731 h1731)) (rowBound46 _rows)) rfl

theorem ban1548_n1732 (_rows : Prices q) : hit1548 q → ¬ hit1732 q → False :=
  fun h1548 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1732 h1732)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n1733 (_rows : Prices q) : hit1548 q → ¬ hit1733 q → False :=
  fun h1548 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1733 h1733)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1548_n1743 (_rows : Prices q) : hit1548 q → ¬ hit1743 q → False :=
  fun h1548 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1743 h1743)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1548_n1744 (_rows : Prices q) : hit1548 q → ¬ hit1744 q → False :=
  fun h1548 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1744 h1744)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1548_n1746 (_rows : Prices q) : hit1548 q → ¬ hit1746 q → False :=
  fun h1548 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1746 h1746)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1548_n2136 (_rows : Prices q) : hit1548 q → ¬ hit2136 q → False :=
  fun h1548 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2136 h2136)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2145 (_rows : Prices q) : hit1548 q → ¬ hit2145 q → False :=
  fun h1548 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2145 h2145)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2165 (_rows : Prices q) : hit1548 q → ¬ hit2165 q → False :=
  fun h1548 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2165 h2165)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2166 (_rows : Prices q) : hit1548 q → ¬ hit2166 q → False :=
  fun h1548 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2167 (_rows : Prices q) : hit1548 q → ¬ hit2167 q → False :=
  fun h1548 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2167 h2167)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2202 (_rows : Prices q) : hit1548 q → ¬ hit2202 q → False :=
  fun h1548 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2202 h2202)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2203 (_rows : Prices q) : hit1548 q → ¬ hit2203 q → False :=
  fun h1548 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2203 h2203)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2204 (_rows : Prices q) : hit1548 q → ¬ hit2204 q → False :=
  fun h1548 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2204 h2204)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2224 (_rows : Prices q) : hit1548 q → ¬ hit2224 q → False :=
  fun h1548 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down2224 h2224)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1548_n2239 (_rows : Prices q) : hit1548 q → ¬ hit2239 q → False :=
  fun h1548 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2239 h2239)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_1610 (_rows : Prices q) : hit1547 q → hit1610 q → False :=
  fun h1547 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_1595 (_rows : Prices q) : hit1547 q → hit1595 q → False :=
  fun h1547 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1366 (_rows : Prices q) : hit1547 q → ¬ hit1366 q → False :=
  fun h1547 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1366 h1366)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1493 (_rows : Prices q) : hit1547 q → ¬ hit1493 q → False :=
  fun h1547 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1493 h1493)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1547_n1500 (_rows : Prices q) : hit1547 q → ¬ hit1500 q → False :=
  fun h1547 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1500 h1500)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1501 (_rows : Prices q) : hit1547 q → ¬ hit1501 q → False :=
  fun h1547 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1501 h1501)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1511 (_rows : Prices q) : hit1547 q → ¬ hit1511 q → False :=
  fun h1547 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1511 h1511)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban1547_n1515 (_rows : Prices q) : hit1547 q → ¬ hit1515 q → False :=
  fun h1547 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1515 h1515)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1519 (_rows : Prices q) : hit1547 q → ¬ hit1519 q → False :=
  fun h1547 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1519 h1519)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1520 (_rows : Prices q) : hit1547 q → ¬ hit1520 q → False :=
  fun h1547 h1520 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1520 h1520)) (rowBound50 _rows)) rfl

theorem ban1547_n1546 (_rows : Prices q) : hit1547 q → ¬ hit1546 q → False :=
  fun h1547 h1546 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1546 h1546)) (rowBound93 _rows)) rfl

theorem ban1547_n1551 (_rows : Prices q) : hit1547 q → ¬ hit1551 q → False :=
  fun h1547 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1551 h1551)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1547_n1558 (_rows : Prices q) : hit1547 q → ¬ hit1558 q → False :=
  fun h1547 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1558 h1558)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1547_n1562 (_rows : Prices q) : hit1547 q → ¬ hit1562 q → False :=
  fun h1547 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1562 h1562)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1547_n1575 (_rows : Prices q) : hit1547 q → ¬ hit1575 q → False :=
  fun h1547 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1575 h1575)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2166 (_rows : Prices q) : hit1547 q → ¬ hit2166 q → False :=
  fun h1547 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (down2166 h2166)) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1547_n2174 (_rows : Prices q) : hit1547 q → ¬ hit2174 q → False :=
  fun h1547 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (down2174 h2174)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1547_n2203 (_rows : Prices q) : hit1547 q → ¬ hit2203 q → False :=
  fun h1547 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2203 h2203)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1546_1714_1935 (_rows : Prices q) : hit1546 q → hit1714 q → hit1935 q → False :=
  fun h1546 h1714 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1714 h1714))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1546_n1500 (_rows : Prices q) : hit1546 q → ¬ hit1500 q → False :=
  fun h1546 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1500 h1500)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1546_n1515 (_rows : Prices q) : hit1546 q → ¬ hit1515 q → False :=
  fun h1546 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1515 h1515)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1546_n1519 (_rows : Prices q) : hit1546 q → ¬ hit1519 q → False :=
  fun h1546 h1519 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1519 h1519)) (rowBound50 _rows)) rfl

theorem ban1546_n2169 (_rows : Prices q) : hit1546 q → ¬ hit2169 q → False :=
  fun h1546 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2169 h2169)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1542 (_rows : Prices q) : hit1545 q → ¬ hit1542 q → False :=
  fun h1545 h1542 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1542 h1542)) (rowBound91 _rows)) rfl

theorem ban1544_n1497 (_rows : Prices q) : hit1544 q → ¬ hit1497 q → False :=
  fun h1544 h1497 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1497 h1497)) (rowBound49 _rows)) rfl

theorem ban1544_n1515 (_rows : Prices q) : hit1544 q → ¬ hit1515 q → False :=
  fun h1544 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1515 h1515)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1544_n1516 (_rows : Prices q) : hit1544 q → ¬ hit1516 q → False :=
  fun h1544 h1516 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1516 h1516)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
