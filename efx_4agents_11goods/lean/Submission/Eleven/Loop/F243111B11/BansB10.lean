import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1527_1908 (_rows : Prices q) : hit1527 q → hit1908 q → False :=
  fun h1527 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1908 h1908))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1527_1903 (_rows : Prices q) : hit1527 q → hit1903 q → False :=
  fun h1527 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1903 h1903))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1782_2006 (_rows : Prices q) : hit1527 q → hit1782 q → hit2006 q → False :=
  fun h1527 h1782 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1782 h1782))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_1713_2096 (_rows : Prices q) : hit1527 q → hit1713 q → hit2096 q → False :=
  fun h1527 h1713 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_1700_2006_2093 (_rows : Prices q) : hit1527 q → hit1700 q → hit2006 q → hit2093 q → False :=
  fun h1527 h1700 h2006 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1527_1676_1713_2006 (_rows : Prices q) : hit1527 q → hit1676 q → hit1713 q → hit2006 q → False :=
  fun h1527 h1676 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1676 h1676))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1527_1673 (_rows : Prices q) : hit1527 q → hit1673 q → False :=
  fun h1527 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1673 h1673))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_1620_1700_2006 (_rows : Prices q) : hit1527 q → hit1620 q → hit1700 q → hit2006 q → False :=
  fun h1527 h1620 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1620 h1620))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1527_1611_1685 (_rows : Prices q) : hit1527 q → hit1611 q → hit1685 q → False :=
  fun h1527 h1611 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1611 h1611))) (Strict.weak (up1685 h1685))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1527_1585_1710_2006 (_rows : Prices q) : hit1527 q → hit1585 q → hit1710 q → hit2006 q → False :=
  fun h1527 h1585 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1585 h1585))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1527_1569_1826 (_rows : Prices q) : hit1527 q → hit1569 q → hit1826 q → False :=
  fun h1527 h1569 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1569 h1569))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n1523 (_rows : Prices q) : hit1527 q → ¬ hit1523 q → False :=
  fun h1527 h1523 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1523 h1523)) (rowBound81 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1525 h1525)) (rowBound82 _rows)) rfl

theorem ban1527_n2192 (_rows : Prices q) : hit1527 q → ¬ hit2192 q → False :=
  fun h1527 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2192 h2192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1526_1713_1833 (_rows : Prices q) : hit1526 q → hit1713 q → hit1833 q → False :=
  fun h1526 h1713 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1713 h1713))) (Strict.weak (up1833 h1833))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_1700_2096 (_rows : Prices q) : hit1526 q → hit1700 q → hit2096 q → False :=
  fun h1526 h1700 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1700 h1700))) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_1695 (_rows : Prices q) : hit1526 q → hit1695 q → False :=
  fun h1526 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_1618_1908 (_rows : Prices q) : hit1526 q → hit1618 q → hit1908 q → False :=
  fun h1526 h1618 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1618 h1618))) (Strict.weak (up1908 h1908))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1526_1585_1713_2006 (_rows : Prices q) : hit1526 q → hit1585 q → hit1713 q → hit2006 q → False :=
  fun h1526 h1585 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1585 h1585))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1526_1584_2328 (_rows : Prices q) : hit1526 q → hit1584 q → hit2328 q → False :=
  fun h1526 h1584 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1584 h1584))) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_1584_1726_2168 (_rows : Prices q) : hit1526 q → hit1584 q → hit1726 q → hit2168 q → False :=
  fun h1526 h1584 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1584 h1584))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) rfl

theorem ban1526_1584_1697_2006 (_rows : Prices q) : hit1526 q → hit1584 q → hit1697 q → hit2006 q → False :=
  fun h1526 h1584 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1584 h1584))) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1584_1684 (_rows : Prices q) : hit1526 q → hit1584 q → hit1684 q → False :=
  fun h1526 h1584 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1584 h1584))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_1581_1713_1823_2006 (_rows : Prices q) : hit1526 q → hit1581 q → hit1713 q → hit1823 q → hit2006 q → False :=
  fun h1526 h1581 h1713 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1581 h1581))) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1581_1684 (_rows : Prices q) : hit1526 q → hit1581 q → hit1684 q → False :=
  fun h1526 h1581 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1581 h1581))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_1578_1713_1823_2006 (_rows : Prices q) : hit1526 q → hit1578 q → hit1713 q → hit1823 q → hit2006 q → False :=
  fun h1526 h1578 h1713 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1578 h1578))) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1578_1700_2004_2006 (_rows : Prices q) : hit1526 q → hit1578 q → hit1700 q → hit2004 q → hit2006 q → False :=
  fun h1526 h1578 h1700 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1578 h1578))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1578_1700_1868_2006 (_rows : Prices q) : hit1526 q → hit1578 q → hit1700 q → hit1868 q → hit2006 q → False :=
  fun h1526 h1578 h1700 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1578 h1578))) (Strict.weak (up1700 h1700))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1577 (_rows : Prices q) : hit1526 q → hit1577 q → False :=
  fun h1526 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1577 h1577))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_1573_1726_2169 (_rows : Prices q) : hit1526 q → hit1573 q → hit1726 q → hit2169 q → False :=
  fun h1526 h1573 h1726 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1573 h1573))) (Strict.weak (up1726 h1726))) (Strict.weak (up2169 h2169))) rfl

theorem ban1526_1573_1723_2260 (_rows : Prices q) : hit1526 q → hit1573 q → hit1723 q → hit2260 q → False :=
  fun h1526 h1573 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1573 h1573))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1526_1573_1713_2286 (_rows : Prices q) : hit1526 q → hit1573 q → hit1713 q → hit2286 q → False :=
  fun h1526 h1573 h1713 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_1573_1713_2007_2269 (_rows : Prices q) : hit1526 q → hit1573 q → hit1713 q → hit2007 q → hit2269 q → False :=
  fun h1526 h1573 h1713 h2007 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (Strict.weak (up2269 h2269))) (rowBound79 _rows)) rfl

theorem ban1526_1573_1712 (_rows : Prices q) : hit1526 q → hit1573 q → hit1712 q → False :=
  fun h1526 h1573 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1712 h1712))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_1573_1710_1713_2006 (_rows : Prices q) : hit1526 q → hit1573 q → hit1710 q → hit1713 q → hit2006 q → False :=
  fun h1526 h1573 h1710 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1573_1700_2097 (_rows : Prices q) : hit1526 q → hit1573 q → hit1700 q → hit2097 q → False :=
  fun h1526 h1573 h1700 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1700 h1700))) (Strict.weak (up2097 h2097))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_1573_1698 (_rows : Prices q) : hit1526 q → hit1573 q → hit1698 q → False :=
  fun h1526 h1573 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_1573_1685 (_rows : Prices q) : hit1526 q → hit1573 q → hit1685 q → False :=
  fun h1526 h1573 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1573 h1573))) (Strict.weak (up1685 h1685))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1571_1700_1872 (_rows : Prices q) : hit1526 q → hit1571 q → hit1700 q → hit1872 q → False :=
  fun h1526 h1571 h1700 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1571_1697_1700_2006 (_rows : Prices q) : hit1526 q → hit1571 q → hit1697 q → hit1700 q → hit2006 q → False :=
  fun h1526 h1571 h1697 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1571 h1571))) (Strict.weak (up1697 h1697))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1571_1686 (_rows : Prices q) : hit1526 q → hit1571 q → hit1686 q → False :=
  fun h1526 h1571 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1571 h1571))) (Strict.weak (up1686 h1686))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1569_1713_2225 (_rows : Prices q) : hit1526 q → hit1569 q → hit1713 q → hit2225 q → False :=
  fun h1526 h1569 h1713 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2225 h2225))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_1569_1713_2214 (_rows : Prices q) : hit1526 q → hit1569 q → hit1713 q → hit2214 q → False :=
  fun h1526 h1569 h1713 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1526_1569_1700_1713_2052 (_rows : Prices q) : hit1526 q → hit1569 q → hit1700 q → hit1713 q → hit2052 q → False :=
  fun h1526 h1569 h1700 h1713 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1526_1569_1684 (_rows : Prices q) : hit1526 q → hit1569 q → hit1684 q → False :=
  fun h1526 h1569 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_1548 (_rows : Prices q) : hit1526 q → hit1548 q → False :=
  fun h1526 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1548 h1548))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1525_1713_2096 (_rows : Prices q) : hit1525 q → hit1713 q → hit2096 q → False :=
  fun h1525 h1713 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1525_1713_1944_2135 (_rows : Prices q) : hit1525 q → hit1713 q → hit1944 q → hit2135 q → False :=
  fun h1525 h1713 h1944 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1713 h1713))) (Strict.weak (up1944 h1944))) (Strict.weak (up2135 h2135))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1525_1713_1830 (_rows : Prices q) : hit1525 q → hit1713 q → hit1830 q → False :=
  fun h1525 h1713 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) rfl

theorem ban1525_1710_2006_2188 (_rows : Prices q) : hit1525 q → hit1710 q → hit2006 q → hit2188 q → False :=
  fun h1525 h1710 h2006 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2188 h2188))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1705_2286 (_rows : Prices q) : hit1525 q → hit1705 q → hit2286 q → False :=
  fun h1525 h1705 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1705 h1705))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1678_2137 (_rows : Prices q) : hit1525 q → hit1678 q → hit2137 q → False :=
  fun h1525 h1678 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1678 h1678))) (Strict.weak (up2137 h2137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1676_2007 (_rows : Prices q) : hit1525 q → hit1676 q → hit2007 q → False :=
  fun h1525 h1676 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1676 h1676))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1676_1713_2006 (_rows : Prices q) : hit1525 q → hit1676 q → hit1713 q → hit2006 q → False :=
  fun h1525 h1676 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1676 h1676))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban1525_1670 (_rows : Prices q) : hit1525 q → hit1670 q → False :=
  fun h1525 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1670 h1670))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1525_1668_2139 (_rows : Prices q) : hit1525 q → hit1668 q → hit2139 q → False :=
  fun h1525 h1668 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1668 h1668))) (Strict.weak (up2139 h2139))) (rowBound45 _rows)) rfl

theorem ban1525_1664_1713 (_rows : Prices q) : hit1525 q → hit1664 q → hit1713 q → False :=
  fun h1525 h1664 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1664 h1664))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1525_1662 (_rows : Prices q) : hit1525 q → hit1662 q → False :=
  fun h1525 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1662 h1662))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1525_1643_2286 (_rows : Prices q) : hit1525 q → hit1643 q → hit2286 q → False :=
  fun h1525 h1643 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1643 h1643))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1617_1684 (_rows : Prices q) : hit1525 q → hit1617 q → hit1684 q → False :=
  fun h1525 h1617 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1617 h1617))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1595_1847 (_rows : Prices q) : hit1525 q → hit1595 q → hit1847 q → False :=
  fun h1525 h1595 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1595 h1595))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1523_1818 (_rows : Prices q) : hit1523 q → hit1818 q → False :=
  fun h1523 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1523_1726_2004_2096 (_rows : Prices q) : hit1523 q → hit1726 q → hit2004 q → hit2096 q → False :=
  fun h1523 h1726 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_1700_1830 (_rows : Prices q) : hit1523 q → hit1700 q → hit1830 q → False :=
  fun h1523 h1700 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) rfl

theorem ban1523_1684_1811_2295 (_rows : Prices q) : hit1523 q → hit1684 q → hit1811 q → hit2295 q → False :=
  fun h1523 h1684 h1811 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1684 h1684))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1523_1676_2008 (_rows : Prices q) : hit1523 q → hit1676 q → hit2008 q → False :=
  fun h1523 h1676 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1676 h1676))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_1672 (_rows : Prices q) : hit1523 q → hit1672 q → False :=
  fun h1523 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1672 h1672))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1523_1668_1700_2138 (_rows : Prices q) : hit1523 q → hit1668 q → hit1700 q → hit2138 q → False :=
  fun h1523 h1668 h1700 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1668 h1668))) (Strict.weak (up1700 h1700))) (Strict.weak (up2138 h2138))) rfl

theorem ban1523_1664_1700 (_rows : Prices q) : hit1523 q → hit1664 q → hit1700 q → False :=
  fun h1523 h1664 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1523_1617_1812 (_rows : Prices q) : hit1523 q → hit1617 q → hit1812 q → False :=
  fun h1523 h1617 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1617 h1617))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1595_1726_1847 (_rows : Prices q) : hit1523 q → hit1595 q → hit1726 q → hit1847 q → False :=
  fun h1523 h1595 h1726 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1523_1594_1713_1847 (_rows : Prices q) : hit1523 q → hit1594 q → hit1713 q → hit1847 q → False :=
  fun h1523 h1594 h1713 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1847 h1847))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1523_1566_1700_1826_2063 (_rows : Prices q) : hit1523 q → hit1566 q → hit1700 q → hit1826 q → hit2063 q → False :=
  fun h1523 h1566 h1700 h1826 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1566 h1566))) (Strict.weak (up1700 h1700))) (Strict.weak (up1826 h1826))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1990_2293 (_rows : Prices q) : hit1518 q → hit1990 q → hit2293 q → False :=
  fun h1518 h1990 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1990 h1990))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1518_1713_2269 (_rows : Prices q) : hit1518 q → hit1713 q → hit2269 q → False :=
  fun h1518 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) rfl

theorem ban1518_n1509 (_rows : Prices q) : hit1518 q → ¬ hit1509 q → False :=
  fun h1518 h1509 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1509 h1509)) (rowBound81 _rows)) rfl

theorem ban1518_n1514 (_rows : Prices q) : hit1518 q → ¬ hit1514 q → False :=
  fun h1518 h1514 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1514 h1514)) (rowBound82 _rows)) rfl

theorem ban1518_n1833 (_rows : Prices q) : hit1518 q → ¬ hit1833 q → False :=
  fun h1518 h1833 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1833 h1833)) (rowBound45 _rows)) rfl

theorem ban1516_2298 (_rows : Prices q) : hit1516 q → hit2298 q → False :=
  fun h1516 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_2212 (_rows : Prices q) : hit1516 q → hit2212 q → False :=
  fun h1516 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2212 h2212))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1516_1726_2135 (_rows : Prices q) : hit1516 q → hit1726 q → hit2135 q → False :=
  fun h1516 h1726 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1726 h1726))) (Strict.weak (up2135 h2135))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_1726_2121 (_rows : Prices q) : hit1516 q → hit1726 q → hit2121 q → False :=
  fun h1516 h1726 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1726 h1726))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) rfl

theorem ban1516_1726_2093 (_rows : Prices q) : hit1516 q → hit1726 q → hit2093 q → False :=
  fun h1516 h1726 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1726 h1726))) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1516_1726_2066 (_rows : Prices q) : hit1516 q → hit1726 q → hit2066 q → False :=
  fun h1516 h1726 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1726 h1726))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1516_1713_2229 (_rows : Prices q) : hit1516 q → hit1713 q → hit2229 q → False :=
  fun h1516 h1713 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1713 h1713))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_1713_2067 (_rows : Prices q) : hit1516 q → hit1713 q → hit2067 q → False :=
  fun h1516 h1713 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1713 h1713))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1516_1700_2271 (_rows : Prices q) : hit1516 q → hit1700 q → hit2271 q → False :=
  fun h1516 h1700 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1700 h1700))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) rfl

theorem ban1516_1700_2088 (_rows : Prices q) : hit1516 q → hit1700 q → hit2088 q → False :=
  fun h1516 h1700 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1700 h1700))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1516_n1830 (_rows : Prices q) : hit1516 q → ¬ hit1830 q → False :=
  fun h1516 h1830 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1830 h1830)) (rowBound45 _rows)) rfl

theorem ban1514_2328 (_rows : Prices q) : hit1514 q → hit2328 q → False :=
  fun h1514 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2328 h2328))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_2298 (_rows : Prices q) : hit1514 q → hit2298 q → False :=
  fun h1514 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1514_2159_2183 (_rows : Prices q) : hit1514 q → hit2159 q → hit2183 q → False :=
  fun h1514 h2159 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2159 h2159))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_2112_2204 (_rows : Prices q) : hit1514 q → hit2112 q → hit2204 q → False :=
  fun h1514 h2112 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up2112 h2112))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_2007_2211 (_rows : Prices q) : hit1514 q → hit2007 q → hit2211 q → False :=
  fun h1514 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1514_1855_2291 (_rows : Prices q) : hit1514 q → hit1855 q → hit2291 q → False :=
  fun h1514 h1855 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1855 h1855))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1514_1826_2293 (_rows : Prices q) : hit1514 q → hit1826 q → hit2293 q → False :=
  fun h1514 h1826 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1826 h1826))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_1772_2006_2293 (_rows : Prices q) : hit1514 q → hit1772 q → hit2006 q → hit2293 q → False :=
  fun h1514 h1772 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1514_1726_2119 (_rows : Prices q) : hit1514 q → hit1726 q → hit2119 q → False :=
  fun h1514 h1726 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1726 h1726))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) rfl

theorem ban1514_1726_2112_2203 (_rows : Prices q) : hit1514 q → hit1726 q → hit2112 q → hit2203 q → False :=
  fun h1514 h1726 h2112 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1726 h1726))) (Strict.weak (up2112 h2112))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1726_2111 (_rows : Prices q) : hit1514 q → hit1726 q → hit2111 q → False :=
  fun h1514 h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1726 h1726))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) rfl

theorem ban1514_1723_2203 (_rows : Prices q) : hit1514 q → hit1723 q → hit2203 q → False :=
  fun h1514 h1723 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1723 h1723))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1514_1713_2211 (_rows : Prices q) : hit1514 q → hit1713 q → hit2211 q → False :=
  fun h1514 h1713 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1713 h1713))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1514_1700_2186 (_rows : Prices q) : hit1514 q → hit1700 q → hit2186 q → False :=
  fun h1514 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1622_1796 (_rows : Prices q) : hit1514 q → hit1622 q → hit1796 q → False :=
  fun h1514 h1622 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1622 h1622))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_1616_1772 (_rows : Prices q) : hit1514 q → hit1616 q → hit1772 q → False :=
  fun h1514 h1616 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1593_1796 (_rows : Prices q) : hit1514 q → hit1593 q → hit1796 q → False :=
  fun h1514 h1593 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1593 h1593))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_1526_1713 (_rows : Prices q) : hit1514 q → hit1526 q → hit1713 q → False :=
  fun h1514 h1526 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1526 h1526))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1513_2308 (_rows : Prices q) : hit1513 q → hit2308 q → False :=
  fun h1513 h2308 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) rfl

theorem ban1513_2300 (_rows : Prices q) : hit1513 q → hit2300 q → False :=
  fun h1513 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1513_2187_2321 (_rows : Prices q) : hit1513 q → hit2187 q → hit2321 q → False :=
  fun h1513 h2187 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up2187 h2187))) (Strict.weak (up2321 h2321))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1513_2182_2320 (_rows : Prices q) : hit1513 q → hit2182 q → hit2320 q → False :=
  fun h1513 h2182 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up2182 h2182))) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1513_2182_2314 (_rows : Prices q) : hit1513 q → hit2182 q → hit2314 q → False :=
  fun h1513 h2182 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up2182 h2182))) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1513_1826_2282 (_rows : Prices q) : hit1513 q → hit1826 q → hit2282 q → False :=
  fun h1513 h1826 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1826 h1826))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_1809 (_rows : Prices q) : hit1513 q → hit1809 q → False :=
  fun h1513 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1809 h1809))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_1802 (_rows : Prices q) : hit1513 q → hit1802 q → False :=
  fun h1513 h1802 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1802 h1802))) (rowBound83 _rows)) rfl

theorem ban1513_1713_2190 (_rows : Prices q) : hit1513 q → hit1713 q → hit2190 q → False :=
  fun h1513 h1713 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1713 h1713))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) rfl

theorem ban1513_1617 (_rows : Prices q) : hit1513 q → hit1617 q → False :=
  fun h1513 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1617 h1617))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1513_1611_1750 (_rows : Prices q) : hit1513 q → hit1611 q → hit1750 q → False :=
  fun h1513 h1611 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1611 h1611))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1513_1593_1791 (_rows : Prices q) : hit1513 q → hit1593 q → hit1791 q → False :=
  fun h1513 h1593 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1791 h1791))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1513_1593_1767 (_rows : Prices q) : hit1513 q → hit1593 q → hit1767 q → False :=
  fun h1513 h1593 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1513_n1506 (_rows : Prices q) : hit1513 q → ¬ hit1506 q → False :=
  fun h1513 h1506 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1506 h1506)) (rowBound81 _rows)) rfl

theorem ban1513_n1514 (_rows : Prices q) : hit1513 q → ¬ hit1514 q → False :=
  fun h1513 h1514 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound87 _rows)) rfl

theorem ban1512_2299 (_rows : Prices q) : hit1512 q → hit2299 q → False :=
  fun h1512 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1512_2282 (_rows : Prices q) : hit1512 q → hit2282 q → False :=
  fun h1512 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1512_2004_2271 (_rows : Prices q) : hit1512 q → hit2004 q → hit2271 q → False :=
  fun h1512 h2004 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2004 h2004))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1512_1750 (_rows : Prices q) : hit1512 q → hit1750 q → False :=
  fun h1512 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1512_n1094 (_rows : Prices q) : hit1512 q → ¬ hit1094 q → False :=
  fun h1512 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1094 h1094)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_n1128 (_rows : Prices q) : hit1512 q → ¬ hit1128 q → False :=
  fun h1512 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1128 h1128)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1512_n1135 (_rows : Prices q) : hit1512 q → ¬ hit1135 q → False :=
  fun h1512 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1135 h1135)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1248 (_rows : Prices q) : hit1512 q → ¬ hit1248 q → False :=
  fun h1512 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (down1248 h1248)) (down1248 h1248)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1275 (_rows : Prices q) : hit1512 q → ¬ hit1275 q → False :=
  fun h1512 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1275 h1275)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1282 (_rows : Prices q) : hit1512 q → ¬ hit1282 q → False :=
  fun h1512 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1512_n1304 (_rows : Prices q) : hit1512 q → ¬ hit1304 q → False :=
  fun h1512 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1304 h1304)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1305 (_rows : Prices q) : hit1512 q → ¬ hit1305 q → False :=
  fun h1512 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1305 h1305)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1374 (_rows : Prices q) : hit1512 q → ¬ hit1374 q → False :=
  fun h1512 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (down1374 h1374)) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1512_n1811 (_rows : Prices q) : hit1512 q → ¬ hit1811 q → False :=
  fun h1512 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1510_n1097 (_rows : Prices q) : hit1510 q → ¬ hit1097 q → False :=
  fun h1510 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1097 h1097)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1510_n1185 (_rows : Prices q) : hit1510 q → ¬ hit1185 q → False :=
  fun h1510 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1185 h1185)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1510_n1506 (_rows : Prices q) : hit1510 q → ¬ hit1506 q → False :=
  fun h1510 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1506 h1506)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1510_n1508 (_rows : Prices q) : hit1510 q → ¬ hit1508 q → False :=
  fun h1510 h1508 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1508 h1508)) (rowBound86 _rows)) rfl

theorem ban1510_n1509 (_rows : Prices q) : hit1510 q → ¬ hit1509 q → False :=
  fun h1510 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1510_n1571 (_rows : Prices q) : hit1510 q → ¬ hit1571 q → False :=
  fun h1510 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (down1571 h1571)) (down1571 h1571)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1509_2267 (_rows : Prices q) : hit1509 q → hit2267 q → False :=
  fun h1509 h2267 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2267 h2267))) (rowBound44 _rows)) rfl

theorem ban1509_2259 (_rows : Prices q) : hit1509 q → hit2259 q → False :=
  fun h1509 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2259 h2259))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_2080_2204 (_rows : Prices q) : hit1509 q → hit2080 q → hit2204 q → False :=
  fun h1509 h2080 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2080 h2080))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_1986_2187 (_rows : Prices q) : hit1509 q → hit1986 q → hit2187 q → False :=
  fun h1509 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_1936_2062 (_rows : Prices q) : hit1509 q → hit1936 q → hit2062 q → False :=
  fun h1509 h1936 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1936 h1936))) (Strict.weak (up2062 h2062))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_1826_2187 (_rows : Prices q) : hit1509 q → hit1826 q → hit2187 q → False :=
  fun h1509 h1826 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1826 h1826))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1509_1767_2230 (_rows : Prices q) : hit1509 q → hit1767 q → hit2230 q → False :=
  fun h1509 h1767 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1767 h1767))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_1737_2187 (_rows : Prices q) : hit1509 q → hit1737 q → hit2187 q → False :=
  fun h1509 h1737 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1737 h1737))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_1726_2087 (_rows : Prices q) : hit1509 q → hit1726 q → hit2087 q → False :=
  fun h1509 h1726 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1726 h1726))) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) rfl

theorem ban1509_1726_2079 (_rows : Prices q) : hit1509 q → hit1726 q → hit2079 q → False :=
  fun h1509 h1726 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1726 h1726))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) rfl

theorem ban1509_1713_2228 (_rows : Prices q) : hit1509 q → hit1713 q → hit2228 q → False :=
  fun h1509 h1713 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1713 h1713))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1509_1710_2008_2293 (_rows : Prices q) : hit1509 q → hit1710 q → hit2008 q → hit2293 q → False :=
  fun h1509 h1710 h2008 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1509_1700_2211 (_rows : Prices q) : hit1509 q → hit1700 q → hit2211 q → False :=
  fun h1509 h1700 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1700 h1700))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban1509_1700_2203 (_rows : Prices q) : hit1509 q → hit1700 q → hit2203 q → False :=
  fun h1509 h1700 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1700 h1700))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) rfl

theorem ban1509_1593_1726_1777 (_rows : Prices q) : hit1509 q → hit1593 q → hit1726 q → hit1777 q → False :=
  fun h1509 h1593 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1509_1593_1726_1772 (_rows : Prices q) : hit1509 q → hit1593 q → hit1726 q → hit1772 q → False :=
  fun h1509 h1593 h1726 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1509_1526_1700 (_rows : Prices q) : hit1509 q → hit1526 q → hit1700 q → False :=
  fun h1509 h1526 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_2231 (_rows : Prices q) : hit1508 q → hit2231 q → False :=
  fun h1508 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2231 h2231))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1508_2222 (_rows : Prices q) : hit1508 q → hit2222 q → False :=
  fun h1508 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2222 h2222))) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_2187_2251 (_rows : Prices q) : hit1508 q → hit2187 q → hit2251 q → False :=
  fun h1508 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_2009_2269 (_rows : Prices q) : hit1508 q → hit2009 q → hit2269 q → False :=
  fun h1508 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_1700_2291 (_rows : Prices q) : hit1508 q → hit1700 q → hit2291 q → False :=
  fun h1508 h1700 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1700 h1700))) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1508_n1506 (_rows : Prices q) : hit1508 q → ¬ hit1506 q → False :=
  fun h1508 h1506 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1506 h1506)) (rowBound82 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound87 _rows)) rfl

theorem ban1507_n1097 (_rows : Prices q) : hit1507 q → ¬ hit1097 q → False :=
  fun h1507 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1097 h1097)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1507_n1506 (_rows : Prices q) : hit1507 q → ¬ hit1506 q → False :=
  fun h1507 h1506 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1506 h1506)) (rowBound86 _rows)) rfl

theorem ban1506_2251_2295 (_rows : Prices q) : hit1506 q → hit2251 q → hit2295 q → False :=
  fun h1506 h2251 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2251 h2251))) (Strict.weak (up2295 h2295))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1506_2198 (_rows : Prices q) : hit1506 q → hit2198 q → False :=
  fun h1506 h2198 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2198 h2198))) (rowBound44 _rows)) rfl

theorem ban1506_2189 (_rows : Prices q) : hit1506 q → hit2189 q → False :=
  fun h1506 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_2052_2204 (_rows : Prices q) : hit1506 q → hit2052 q → hit2204 q → False :=
  fun h1506 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_2050 (_rows : Prices q) : hit1506 q → hit2050 q → False :=
  fun h1506 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1506_2004_2009_2187 (_rows : Prices q) : hit1506 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1506 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1986_2182 (_rows : Prices q) : hit1506 q → hit1986 q → hit2182 q → False :=
  fun h1506 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_1826_2291 (_rows : Prices q) : hit1506 q → hit1826 q → hit2291 q → False :=
  fun h1506 h1826 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1826 h1826))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1506_1826_2182 (_rows : Prices q) : hit1506 q → hit1826 q → hit2182 q → False :=
  fun h1506 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1506_1818_2203_2273 (_rows : Prices q) : hit1506 q → hit1818 q → hit2203 q → hit2273 q → False :=
  fun h1506 h1818 h2203 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1818 h1818))) (Strict.weak (up2203 h2203))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_1772_2006_2182 (_rows : Prices q) : hit1506 q → hit1772 q → hit2006 q → hit2182 q → False :=
  fun h1506 h1772 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1506_1756 (_rows : Prices q) : hit1506 q → hit1756 q → False :=
  fun h1506 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1506_1737_2229 (_rows : Prices q) : hit1506 q → hit1737 q → hit2229 q → False :=
  fun h1506 h1737 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1737 h1737))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_1726_2063 (_rows : Prices q) : hit1506 q → hit1726 q → hit2063 q → False :=
  fun h1506 h1726 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2063 h2063))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1506_1726_2059 (_rows : Prices q) : hit1506 q → hit1726 q → hit2059 q → False :=
  fun h1506 h1726 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) rfl

theorem ban1506_1726_2052_2211 (_rows : Prices q) : hit1506 q → hit1726 q → hit2052 q → hit2211 q → False :=
  fun h1506 h1726 h2052 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1506_1726_2052_2187 (_rows : Prices q) : hit1506 q → hit1726 q → hit2052 q → hit2187 q → False :=
  fun h1506 h1726 h2052 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_1726_2051 (_rows : Prices q) : hit1506 q → hit1726 q → hit2051 q → False :=
  fun h1506 h1726 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1726 h1726))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) rfl

theorem ban1506_1713_2228 (_rows : Prices q) : hit1506 q → hit1713 q → hit2228 q → False :=
  fun h1506 h1713 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1713 h1713))) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_1710_2295 (_rows : Prices q) : hit1506 q → hit1710 q → hit2295 q → False :=
  fun h1506 h1710 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1710 h1710))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1700_2291 (_rows : Prices q) : hit1506 q → hit1700 q → hit2291 q → False :=
  fun h1506 h1700 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1700 h1700))) (Strict.weak (up2291 h2291))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1506_1700_2181 (_rows : Prices q) : hit1506 q → hit1700 q → hit2181 q → False :=
  fun h1506 h1700 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1700 h1700))) (Strict.weak (up2181 h2181))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1506_1651_1796_2271 (_rows : Prices q) : hit1506 q → hit1651 q → hit1796 q → hit2271 q → False :=
  fun h1506 h1651 h1796 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1796 h1796))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1506_1635_1801 (_rows : Prices q) : hit1506 q → hit1635 q → hit1801 q → False :=
  fun h1506 h1635 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1635 h1635))) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1623_2181 (_rows : Prices q) : hit1506 q → hit1623 q → hit2181 q → False :=
  fun h1506 h1623 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1506_1623_1778 (_rows : Prices q) : hit1506 q → hit1623 q → hit1778 q → False :=
  fun h1506 h1623 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1623 h1623))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1506_1611_1726_2119 (_rows : Prices q) : hit1506 q → hit1611 q → hit1726 q → hit2119 q → False :=
  fun h1506 h1611 h1726 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_1596_1726_2167 (_rows : Prices q) : hit1506 q → hit1596 q → hit1726 q → hit2167 q → False :=
  fun h1506 h1596 h1726 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1506_1594_1791 (_rows : Prices q) : hit1506 q → hit1594 q → hit1791 q → False :=
  fun h1506 h1594 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1594 h1594))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1506_1527_1713_2269 (_rows : Prices q) : hit1506 q → hit1527 q → hit1713 q → hit2269 q → False :=
  fun h1506 h1527 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1506_1527_1713_2260 (_rows : Prices q) : hit1506 q → hit1527 q → hit1713 q → hit2260 q → False :=
  fun h1506 h1527 h1713 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1506_1526_1700_2293 (_rows : Prices q) : hit1506 q → hit1526 q → hit1700 q → hit2293 q → False :=
  fun h1506 h1526 h1700 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1526 h1526))) (Strict.weak (up1700 h1700))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1506_1523_2187_2251 (_rows : Prices q) : hit1506 q → hit1523 q → hit2187 q → hit2251 q → False :=
  fun h1506 h1523 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1523 h1523))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1505_n1047 (_rows : Prices q) : hit1505 q → ¬ hit1047 q → False :=
  fun h1505 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (down1047 h1047)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1505_n1055 (_rows : Prices q) : hit1505 q → ¬ hit1055 q → False :=
  fun h1505 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1505_n1071 (_rows : Prices q) : hit1505 q → ¬ hit1071 q → False :=
  fun h1505 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1071 h1071)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1505_n1089 (_rows : Prices q) : hit1505 q → ¬ hit1089 q → False :=
  fun h1505 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1089 h1089)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1505_n1096 (_rows : Prices q) : hit1505 q → ¬ hit1096 q → False :=
  fun h1505 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1096 h1096)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1505_n1097 (_rows : Prices q) : hit1505 q → ¬ hit1097 q → False :=
  fun h1505 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1097 h1097)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_n1103 (_rows : Prices q) : hit1505 q → ¬ hit1103 q → False :=
  fun h1505 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1103 h1103)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1505_n1214 (_rows : Prices q) : hit1505 q → ¬ hit1214 q → False :=
  fun h1505 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1214 h1214)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1505_n1497 (_rows : Prices q) : hit1505 q → ¬ hit1497 q → False :=
  fun h1505 h1497 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1497 h1497)) (rowBound47 _rows)) rfl

theorem ban1505_n1502 (_rows : Prices q) : hit1505 q → ¬ hit1502 q → False :=
  fun h1505 h1502 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1502 h1502)) (rowBound80 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1506 h1506)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1505_n1680 (_rows : Prices q) : hit1505 q → ¬ hit1680 q → False :=
  fun h1505 h1680 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1680 h1680)) (rowBound86 _rows)) rfl

theorem ban1505_n1811 (_rows : Prices q) : hit1505 q → ¬ hit1811 q → False :=
  fun h1505 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1505_n1856 (_rows : Prices q) : hit1505 q → ¬ hit1856 q → False :=
  fun h1505 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1505_n1872 (_rows : Prices q) : hit1505 q → ¬ hit1872 q → False :=
  fun h1505 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1872 h1872)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1505_n2006 (_rows : Prices q) : hit1505 q → ¬ hit2006 q → False :=
  fun h1505 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1505_n2138 (_rows : Prices q) : hit1505 q → ¬ hit2138 q → False :=
  fun h1505 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_1785 (_rows : Prices q) : hit1503 q → hit1785 q → False :=
  fun h1503 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1503_n1275 (_rows : Prices q) : hit1503 q → ¬ hit1275 q → False :=
  fun h1503 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1275 h1275)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_n1282 (_rows : Prices q) : hit1503 q → ¬ hit1282 q → False :=
  fun h1503 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1282 h1282)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_n1297 (_rows : Prices q) : hit1503 q → ¬ hit1297 q → False :=
  fun h1503 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1297 h1297)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_n1325 (_rows : Prices q) : hit1503 q → ¬ hit1325 q → False :=
  fun h1503 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1325 h1325)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_n1414 (_rows : Prices q) : hit1503 q → ¬ hit1414 q → False :=
  fun h1503 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1414 h1414)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_n1917 (_rows : Prices q) : hit1503 q → ¬ hit1917 q → False :=
  fun h1503 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1502_1809 (_rows : Prices q) : hit1502 q → hit1809 q → False :=
  fun h1502 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1809 h1809))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1502_1802 (_rows : Prices q) : hit1502 q → hit1802 q → False :=
  fun h1502 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1802 h1802))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1041 (_rows : Prices q) : hit1502 q → ¬ hit1041 q → False :=
  fun h1502 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_n1055 (_rows : Prices q) : hit1502 q → ¬ hit1055 q → False :=
  fun h1502 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_n2006 (_rows : Prices q) : hit1502 q → ¬ hit2006 q → False :=
  fun h1502 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1501_2251 (_rows : Prices q) : hit1501 q → hit2251 q → False :=
  fun h1501 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1501_n1055 (_rows : Prices q) : hit1501 q → ¬ hit1055 q → False :=
  fun h1501 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_n1400 (_rows : Prices q) : hit1501 q → ¬ hit1400 q → False :=
  fun h1501 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1400 h1400)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1501_n1410 (_rows : Prices q) : hit1501 q → ¬ hit1410 q → False :=
  fun h1501 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1410 h1410)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1501_n1439 (_rows : Prices q) : hit1501 q → ¬ hit1439 q → False :=
  fun h1501 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1501_n1494 (_rows : Prices q) : hit1501 q → ¬ hit1494 q → False :=
  fun h1501 h1494 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1494 h1494)) (rowBound47 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound82 _rows)) rfl

theorem ban1501_n1678 (_rows : Prices q) : hit1501 q → ¬ hit1678 q → False :=
  fun h1501 h1678 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1678 h1678)) (rowBound86 _rows)) rfl

theorem ban1501_n1856 (_rows : Prices q) : hit1501 q → ¬ hit1856 q → False :=
  fun h1501 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_n1917 (_rows : Prices q) : hit1501 q → ¬ hit1917 q → False :=
  fun h1501 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_n1962 (_rows : Prices q) : hit1501 q → ¬ hit1962 q → False :=
  fun h1501 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1962 h1962)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1501_n2006 (_rows : Prices q) : hit1501 q → ¬ hit2006 q → False :=
  fun h1501 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_2002 (_rows : Prices q) : hit1499 q → hit2002 q → False :=
  fun h1499 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1499_1823_1857_2188 (_rows : Prices q) : hit1499 q → hit1823 q → hit1857 q → hit2188 q → False :=
  fun h1499 h1823 h1857 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1721 (_rows : Prices q) : hit1499 q → hit1721 q → False :=
  fun h1499 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1710_2093 (_rows : Prices q) : hit1499 q → hit1710 q → hit2093 q → False :=
  fun h1499 h1710 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1695 (_rows : Prices q) : hit1499 q → hit1695 q → False :=
  fun h1499 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1585_1710 (_rows : Prices q) : hit1499 q → hit1585 q → hit1710 q → False :=
  fun h1499 h1585 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1585 h1585))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1585_1699 (_rows : Prices q) : hit1499 q → hit1585 q → hit1699 q → False :=
  fun h1499 h1585 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1585 h1585))) (Strict.weak (up1699 h1699))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1584_1713_2261 (_rows : Prices q) : hit1499 q → hit1584 q → hit1713 q → hit2261 q → False :=
  fun h1499 h1584 h1713 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up2261 h2261))) rfl

theorem ban1499_1581_1775 (_rows : Prices q) : hit1499 q → hit1581 q → hit1775 q → False :=
  fun h1499 h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1499_1580_1713_2229 (_rows : Prices q) : hit1499 q → hit1580 q → hit1713 q → hit2229 q → False :=
  fun h1499 h1580 h1713 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1580 h1580))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1499_1580_1713_1986 (_rows : Prices q) : hit1499 q → hit1580 q → hit1713 q → hit1986 q → False :=
  fun h1499 h1580 h1713 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1580 h1580))) (Strict.weak (up1713 h1713))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1499_1580_1685_2229 (_rows : Prices q) : hit1499 q → hit1580 q → hit1685 q → hit2229 q → False :=
  fun h1499 h1580 h1685 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1580 h1580))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1578_1710_1726_2006 (_rows : Prices q) : hit1499 q → hit1578 q → hit1710 q → hit1726 q → hit2006 q → False :=
  fun h1499 h1578 h1710 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1578 h1578))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1578_1684 (_rows : Prices q) : hit1499 q → hit1578 q → hit1684 q → False :=
  fun h1499 h1578 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1578 h1578))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1573_1713_2186 (_rows : Prices q) : hit1499 q → hit1573 q → hit1713 q → hit2186 q → False :=
  fun h1499 h1573 h1713 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1573_1713_1726_2187 (_rows : Prices q) : hit1499 q → hit1573 q → hit1713 q → hit1726 q → hit2187 q → False :=
  fun h1499 h1573 h1713 h1726 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1573_1713_1726_1986 (_rows : Prices q) : hit1499 q → hit1573 q → hit1713 q → hit1726 q → hit1986 q → False :=
  fun h1499 h1573 h1713 h1726 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1573_1685_1726 (_rows : Prices q) : hit1499 q → hit1573 q → hit1685 q → hit1726 q → False :=
  fun h1499 h1573 h1685 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1573 h1573))) (Strict.weak (up1685 h1685))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban1499_1571_1700_2186 (_rows : Prices q) : hit1499 q → hit1571 q → hit1700 q → hit2186 q → False :=
  fun h1499 h1571 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1571 h1571))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1569_1697_1726_2009 (_rows : Prices q) : hit1499 q → hit1569 q → hit1697 q → hit1726 q → hit2009 q → False :=
  fun h1499 h1569 h1697 h1726 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1569 h1569))) (Strict.weak (up1697 h1697))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1568_1710_2007 (_rows : Prices q) : hit1499 q → hit1568 q → hit1710 q → hit2007 q → False :=
  fun h1499 h1568 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1568 h1568))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1568_1710_1726_2006_2293 (_rows : Prices q) : hit1499 q → hit1568 q → hit1710 q → hit1726 q → hit2006 q → hit2293 q → False :=
  fun h1499 h1568 h1710 h1726 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1568_1700_1739 (_rows : Prices q) : hit1499 q → hit1568 q → hit1700 q → hit1739 q → False :=
  fun h1499 h1568 h1700 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1568 h1568))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1739 h1739))) (rowBound62 _rows)) rfl

theorem ban1499_1568_1684 (_rows : Prices q) : hit1499 q → hit1568 q → hit1684 q → False :=
  fun h1499 h1568 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1568 h1568))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1566_1713_2212 (_rows : Prices q) : hit1499 q → hit1566 q → hit1713 q → hit2212 q → False :=
  fun h1499 h1566 h1713 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1566_1710_1713_2187 (_rows : Prices q) : hit1499 q → hit1566 q → hit1710 q → hit1713 q → hit2187 q → False :=
  fun h1499 h1566 h1710 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1566 h1566))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1499_1566_1710_1713_2009 (_rows : Prices q) : hit1499 q → hit1566 q → hit1710 q → hit1713 q → hit2009 q → False :=
  fun h1499 h1566 h1710 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1566 h1566))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1499_1566_1684_2293 (_rows : Prices q) : hit1499 q → hit1566 q → hit1684 q → hit2293 q → False :=
  fun h1499 h1566 h1684 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1566 h1566))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1499_1548_1726 (_rows : Prices q) : hit1499 q → hit1548 q → hit1726 q → False :=
  fun h1499 h1548 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1498_2002_2111 (_rows : Prices q) : hit1498 q → hit2002 q → hit2111 q → False :=
  fun h1498 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_1962 (_rows : Prices q) : hit1498 q → hit1962 q → False :=
  fun h1498 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1960 (_rows : Prices q) : hit1498 q → hit1960 q → False :=
  fun h1498 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1960 h1960))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1929_2007 (_rows : Prices q) : hit1498 q → hit1929 q → hit2007 q → False :=
  fun h1498 h1929 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1498_1750 (_rows : Prices q) : hit1498 q → hit1750 q → False :=
  fun h1498 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1498_1748 (_rows : Prices q) : hit1498 q → hit1748 q → False :=
  fun h1498 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1498_1745 (_rows : Prices q) : hit1498 q → hit1745 q → False :=
  fun h1498 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1739 (_rows : Prices q) : hit1498 q → hit1739 q → False :=
  fun h1498 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1739 h1739))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_1738 (_rows : Prices q) : hit1498 q → hit1738 q → False :=
  fun h1498 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1498_1726 (_rows : Prices q) : hit1498 q → hit1726 q → False :=
  fun h1498 h1726 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1726 h1726))) (rowBound81 _rows)) rfl

theorem ban1498_1705_2272 (_rows : Prices q) : hit1498 q → hit1705 q → hit2272 q → False :=
  fun h1498 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1498_1700_1969_2271 (_rows : Prices q) : hit1498 q → hit1700 q → hit1969 q → hit2271 q → False :=
  fun h1498 h1700 h1969 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1700 h1700))) (Strict.weak (up1969 h1969))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_1700_1826_2093 (_rows : Prices q) : hit1498 q → hit1700 q → hit1826 q → hit2093 q → False :=
  fun h1498 h1700 h1826 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1700 h1700))) (Strict.weak (up1826 h1826))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_1697_2183 (_rows : Prices q) : hit1498 q → hit1697 q → hit2183 q → False :=
  fun h1498 h1697 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1697 h1697))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1498_n1495 (_rows : Prices q) : hit1498 q → ¬ hit1495 q → False :=
  fun h1498 h1495 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (rowBound80 _rows)) rfl

theorem ban1498_n1497 (_rows : Prices q) : hit1498 q → ¬ hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound81 _rows)) rfl

theorem ban1498_n1811 (_rows : Prices q) : hit1498 q → ¬ hit1811 q → False :=
  fun h1498 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_n2138 (_rows : Prices q) : hit1498 q → ¬ hit2138 q → False :=
  fun h1498 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1497_1748_2261 (_rows : Prices q) : hit1497 q → hit1748 q → hit2261 q → False :=
  fun h1497 h1748 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1748 h1748))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_1726 (_rows : Prices q) : hit1497 q → hit1726 q → False :=
  fun h1497 h1726 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up1726 h1726))) rfl

theorem ban1497_1664_1796_2009_2213 (_rows : Prices q) : hit1497 q → hit1664 q → hit1796 q → hit2009 q → hit2213 q → False :=
  fun h1497 h1664 h1796 h2009 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_1582_1826 (_rows : Prices q) : hit1497 q → hit1582 q → hit1826 q → False :=
  fun h1497 h1582 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1582 h1582))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1497_1554_2302 (_rows : Prices q) : hit1497 q → hit1554 q → hit2302 q → False :=
  fun h1497 h1554 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1554 h1554))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_n2138 (_rows : Prices q) : hit1497 q → ¬ hit2138 q → False :=
  fun h1497 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1496_1999_2214 (_rows : Prices q) : hit1496 q → hit1999 q → hit2214 q → False :=
  fun h1496 h1999 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1999 h1999))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1496_1938 (_rows : Prices q) : hit1496 q → hit1938 q → False :=
  fun h1496 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1936 (_rows : Prices q) : hit1496 q → hit1936 q → False :=
  fun h1496 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1936 h1936))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_1929_2008 (_rows : Prices q) : hit1496 q → hit1929 q → hit2008 q → False :=
  fun h1496 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1496_1636 (_rows : Prices q) : hit1496 q → hit1636 q → False :=
  fun h1496 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1636 h1636))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1496_1631_1785_1953 (_rows : Prices q) : hit1496 q → hit1631 q → hit1785 q → hit1953 q → False :=
  fun h1496 h1631 h1785 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1496_1525_1847_2006 (_rows : Prices q) : hit1496 q → hit1525 q → hit1847 q → hit2006 q → False :=
  fun h1496 h1525 h1847 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1525 h1525))) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_n1494 (_rows : Prices q) : hit1496 q → ¬ hit1494 q → False :=
  fun h1496 h1494 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1494 h1494)) (rowBound80 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound82 _rows)) rfl

theorem ban1496_n1856 (_rows : Prices q) : hit1496 q → ¬ hit1856 q → False :=
  fun h1496 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1496_n2138 (_rows : Prices q) : hit1496 q → ¬ hit2138 q → False :=
  fun h1496 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1495_2002_2119 (_rows : Prices q) : hit1495 q → hit2002 q → hit2119 q → False :=
  fun h1495 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1495_2002_2111 (_rows : Prices q) : hit1495 q → hit2002 q → hit2111 q → False :=
  fun h1495 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_1999_2093 (_rows : Prices q) : hit1495 q → hit1999 q → hit2093 q → False :=
  fun h1495 h1999 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1495_1999_2091 (_rows : Prices q) : hit1495 q → hit1999 q → hit2091 q → False :=
  fun h1495 h1999 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1999 h1999))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1495_1796_2093 (_rows : Prices q) : hit1495 q → hit1796 q → hit2093 q → False :=
  fun h1495 h1796 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1796 h1796))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1495_1713 (_rows : Prices q) : hit1495 q → hit1713 q → False :=
  fun h1495 h1713 => Strict.close (Strict.combine (up1495 h1495) (Strict.weak (up1713 h1713))) rfl

theorem ban1495_1710_2297 (_rows : Prices q) : hit1495 q → hit1710 q → hit2297 q → False :=
  fun h1495 h1710 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1710 h1710))) (Strict.weak (up2297 h2297))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1495_1705_2272 (_rows : Prices q) : hit1495 q → hit1705 q → hit2272 q → False :=
  fun h1495 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound83 _rows)) rfl

theorem ban1495_1700_2004_2093 (_rows : Prices q) : hit1495 q → hit1700 q → hit2004 q → hit2093 q → False :=
  fun h1495 h1700 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1495_1695_2286 (_rows : Prices q) : hit1495 q → hit1695 q → hit2286 q → False :=
  fun h1495 h1695 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1695 h1695))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1495_1595_1847_2009 (_rows : Prices q) : hit1495 q → hit1595 q → hit1847 q → hit2009 q → False :=
  fun h1495 h1595 h1847 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1595 h1595))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1495_n2232 (_rows : Prices q) : hit1495 q → ¬ hit2232 q → False :=
  fun h1495 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1494_2002_2087 (_rows : Prices q) : hit1494 q → hit2002 q → hit2087 q → False :=
  fun h1494 h2002 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1494_2002_2080 (_rows : Prices q) : hit1494 q → hit2002 q → hit2080 q → False :=
  fun h1494 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1726_1830_2122 (_rows : Prices q) : hit1494 q → hit1726 q → hit1830 q → hit2122 q → False :=
  fun h1494 h1726 h1830 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) rfl

theorem ban1494_1700 (_rows : Prices q) : hit1494 q → hit1700 q → False :=
  fun h1494 h1700 => Strict.close (Strict.combine (up1494 h1494) (Strict.weak (up1700 h1700))) rfl

theorem ban1494_1697_2009_2230 (_rows : Prices q) : hit1494 q → hit1697 q → hit2009 q → hit2230 q → False :=
  fun h1494 h1697 h2009 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2009 h2009))) (Strict.weak (up2230 h2230))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_1695_2080 (_rows : Prices q) : hit1494 q → hit1695 q → hit2080 q → False :=
  fun h1494 h1695 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1695 h1695))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1494_1692_2214 (_rows : Prices q) : hit1494 q → hit1692 q → hit2214 q → False :=
  fun h1494 h1692 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1635_1775 (_rows : Prices q) : hit1494 q → hit1635 q → hit1775 q → False :=
  fun h1494 h1635 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1635 h1635))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1494_1611_1785_2028 (_rows : Prices q) : hit1494 q → hit1611 q → hit1785 q → hit2028 q → False :=
  fun h1494 h1611 h1785 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_1611_1785_1934_2027_2168 (_rows : Prices q) : hit1494 q → hit1611 q → hit1785 q → hit1934 q → hit2027 q → hit2168 q → False :=
  fun h1494 h1611 h1785 h1934 h2027 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up1934 h1934))) (Strict.weak (up2027 h2027))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_1542_2122 (_rows : Prices q) : hit1494 q → hit1542 q → hit2122 q → False :=
  fun h1494 h1542 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1542 h1542))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_n2301 (_rows : Prices q) : hit1494 q → ¬ hit2301 q → False :=
  fun h1494 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1493_1871 (_rows : Prices q) : hit1493 q → hit1871 q → False :=
  fun h1493 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1871 h1871))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_1778_1830_2006 (_rows : Prices q) : hit1493 q → hit1778 q → hit1830 q → hit2006 q → False :=
  fun h1493 h1778 h1830 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1493_1775_1914_2006 (_rows : Prices q) : hit1493 q → hit1775 q → hit1914 q → hit2006 q → False :=
  fun h1493 h1775 h1914 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1914 h1914))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1493_1713 (_rows : Prices q) : hit1493 q → hit1713 q → False :=
  fun h1493 h1713 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1713 h1713))) (rowBound82 _rows)) rfl

theorem ban1493_1697 (_rows : Prices q) : hit1493 q → hit1697 q → False :=
  fun h1493 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1697 h1697))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1493_1692 (_rows : Prices q) : hit1493 q → hit1692 q → False :=
  fun h1493 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1493_1635_1775 (_rows : Prices q) : hit1493 q → hit1635 q → hit1775 q → False :=
  fun h1493 h1635 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1635 h1635))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1493_1631_1778 (_rows : Prices q) : hit1493 q → hit1631 q → hit1778 q → False :=
  fun h1493 h1631 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1631 h1631))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_1611_1726_1775 (_rows : Prices q) : hit1493 q → hit1611 q → hit1726 q → hit1775 q → False :=
  fun h1493 h1611 h1726 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1493_1568_1622_1772 (_rows : Prices q) : hit1493 q → hit1568 q → hit1622 q → hit1772 q → False :=
  fun h1493 h1568 h1622 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1568 h1568))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1493_1530_2027 (_rows : Prices q) : hit1493 q → hit1530 q → hit2027 q → False :=
  fun h1493 h1530 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1530 h1530))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1493_1506_1726_2052_2168 (_rows : Prices q) : hit1493 q → hit1506 q → hit1726 q → hit2052 q → hit2168 q → False :=
  fun h1493 h1506 h1726 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1494 h1494)) (rowBound81 _rows)) rfl

theorem ban1490_n1676 (_rows : Prices q) : hit1490 q → ¬ hit1676 q → False :=
  fun h1490 h1676 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1676 h1676)) (rowBound82 _rows)) rfl

theorem ban1487_n1055 (_rows : Prices q) : hit1487 q → ¬ hit1055 q → False :=
  fun h1487 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1487_n1673 (_rows : Prices q) : hit1487 q → ¬ hit1673 q → False :=
  fun h1487 h1673 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1673 h1673)) (rowBound82 _rows)) rfl

theorem ban1486_2214 (_rows : Prices q) : hit1486 q → hit2214 q → False :=
  fun h1486 h2214 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2214 h2214))) (rowBound87 _rows)) rfl

theorem ban1486_2179 (_rows : Prices q) : hit1486 q → hit2179 q → False :=
  fun h1486 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2179 h2179))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1486_2067 (_rows : Prices q) : hit1486 q → hit2067 q → False :=
  fun h1486 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1486_2009_2224 (_rows : Prices q) : hit1486 q → hit2009 q → hit2224 q → False :=
  fun h1486 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_2009_2059_2183 (_rows : Prices q) : hit1486 q → hit2009 q → hit2059 q → hit2183 q → False :=
  fun h1486 h2009 h2059 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_2008_2059_2188 (_rows : Prices q) : hit1486 q → hit2008 q → hit2059 q → hit2188 q → False :=
  fun h1486 h2008 h2059 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (Strict.weak (up2188 h2188))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_2004_2060_2188 (_rows : Prices q) : hit1486 q → hit2004 q → hit2060 q → hit2188 q → False :=
  fun h1486 h2004 h2060 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2004 h2004))) (Strict.weak (up2060 h2060))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_2004_2007_2063_2183 (_rows : Prices q) : hit1486 q → hit2004 q → hit2007 q → hit2063 q → hit2183 q → False :=
  fun h1486 h2004 h2007 h2063 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2063 h2063))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1986_2078_2188 (_rows : Prices q) : hit1486 q → hit1986 q → hit2078 q → hit2188 q → False :=
  fun h1486 h1986 h2078 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1986 h1986))) (Strict.weak (up2078 h2078))) (Strict.weak (up2188 h2188))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_1986_2063_2183 (_rows : Prices q) : hit1486 q → hit1986 q → hit2063 q → hit2183 q → False :=
  fun h1486 h1986 h2063 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2063 h2063))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_1955_2167_2187 (_rows : Prices q) : hit1486 q → hit1955 q → hit2167 q → hit2187 q → False :=
  fun h1486 h1955 h2167 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_1953_2007_2130_2182 (_rows : Prices q) : hit1486 q → hit1953 q → hit2007 q → hit2130 q → hit2182 q → False :=
  fun h1486 h1953 h2007 h2130 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1938_2120_2182 (_rows : Prices q) : hit1486 q → hit1938 q → hit2120 q → hit2182 q → False :=
  fun h1486 h1938 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1938 h1938))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1871_1938_2182 (_rows : Prices q) : hit1486 q → hit1871 q → hit1938 q → hit2182 q → False :=
  fun h1486 h1871 h1938 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1871 h1871))) (Strict.weak (up1938 h1938))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1823_2009_2213 (_rows : Prices q) : hit1486 q → hit1823 q → hit2009 q → hit2213 q → False :=
  fun h1486 h1823 h2009 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1823_2009_2182 (_rows : Prices q) : hit1486 q → hit1823 q → hit2009 q → hit2182 q → False :=
  fun h1486 h1823 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1812_2291 (_rows : Prices q) : hit1486 q → hit1812 q → hit2291 q → False :=
  fun h1486 h1812 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1812_2228 (_rows : Prices q) : hit1486 q → hit1812 q → hit2228 q → False :=
  fun h1486 h1812 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1812 h1812))) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_1812_2183 (_rows : Prices q) : hit1486 q → hit1812 q → hit2183 q → False :=
  fun h1486 h1812 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1812 h1812))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1812_2182 (_rows : Prices q) : hit1486 q → hit1812 q → hit2182 q → False :=
  fun h1486 h1812 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1812 h1812))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1812_2178 (_rows : Prices q) : hit1486 q → hit1812 q → hit2178 q → False :=
  fun h1486 h1812 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1812 h1812))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1799_2006_2182 (_rows : Prices q) : hit1486 q → hit1799 q → hit2006 q → hit2182 q → False :=
  fun h1486 h1799 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1486_1767_2183 (_rows : Prices q) : hit1486 q → hit1767 q → hit2183 q → False :=
  fun h1486 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1751_2006_2183 (_rows : Prices q) : hit1486 q → hit1751 q → hit2006 q → hit2183 q → False :=
  fun h1486 h1751 h2006 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1751 h1751))) (Strict.weak (up2006 h2006))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1736_2066 (_rows : Prices q) : hit1486 q → hit1736 q → hit2066 q → False :=
  fun h1486 h1736 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1736 h1736))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1486_1736_2006_2072 (_rows : Prices q) : hit1486 q → hit1736 q → hit2006 q → hit2072 q → False :=
  fun h1486 h1736 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1723_2247_2295 (_rows : Prices q) : hit1486 q → hit1723 q → hit2247 q → hit2295 q → False :=
  fun h1486 h1723 h2247 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1723 h1723))) (Strict.weak (up2247 h2247))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1723_2009_2186 (_rows : Prices q) : hit1486 q → hit1723 q → hit2009 q → hit2186 q → False :=
  fun h1486 h1723 h2009 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2186 h2186))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1723_2006_2228 (_rows : Prices q) : hit1486 q → hit1723 q → hit2006 q → hit2228 q → False :=
  fun h1486 h1723 h2006 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1723_2006_2181 (_rows : Prices q) : hit1486 q → hit1723 q → hit2006 q → hit2181 q → False :=
  fun h1486 h1723 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1711_2059_2188 (_rows : Prices q) : hit1486 q → hit1711 q → hit2059 q → hit2188 q → False :=
  fun h1486 h1711 h2059 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1711 h1711))) (Strict.weak (up2059 h2059))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1711_1936_2187 (_rows : Prices q) : hit1486 q → hit1711 q → hit1936 q → hit2187 q → False :=
  fun h1486 h1711 h1936 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1711 h1711))) (Strict.weak (up1936 h1936))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1700_1936_2130_2187 (_rows : Prices q) : hit1486 q → hit1700 q → hit1936 q → hit2130 q → hit2187 q → False :=
  fun h1486 h1700 h1936 h2130 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1700 h1700))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2130 h2130))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1486_1684_2186 (_rows : Prices q) : hit1486 q → hit1684 q → hit2186 q → False :=
  fun h1486 h1684 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1684 h1684))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1684_2050_2183 (_rows : Prices q) : hit1486 q → hit1684 q → hit2050 q → hit2183 q → False :=
  fun h1486 h1684 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1684 h1684))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1651 (_rows : Prices q) : hit1486 q → hit1651 q → False :=
  fun h1486 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1636 (_rows : Prices q) : hit1486 q → hit1636 q → False :=
  fun h1486 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1636 h1636))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1621 (_rows : Prices q) : hit1486 q → hit1621 q → False :=
  fun h1486 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1611_1713_1726_2008 (_rows : Prices q) : hit1486 q → hit1611 q → hit1713 q → hit1726 q → hit2008 q → False :=
  fun h1486 h1611 h1713 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_1566_1700_2052 (_rows : Prices q) : hit1486 q → hit1566 q → hit1700 q → hit2052 q → False :=
  fun h1486 h1566 h1700 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1566 h1566))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (rowBound64 _rows)) rfl

theorem ban1486_1530_1726_2213 (_rows : Prices q) : hit1486 q → hit1530 q → hit1726 q → hit2213 q → False :=
  fun h1486 h1530 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) rfl

theorem ban1486_1530_1700_2006_2077 (_rows : Prices q) : hit1486 q → hit1530 q → hit1700 q → hit2006 q → hit2077 q → False :=
  fun h1486 h1530 h1700 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1525_1723_2006 (_rows : Prices q) : hit1486 q → hit1525 q → hit1723 q → hit2006 q → False :=
  fun h1486 h1525 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_1525_1700_2213 (_rows : Prices q) : hit1486 q → hit1525 q → hit1700 q → hit2213 q → False :=
  fun h1486 h1525 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound81 _rows)) rfl

theorem ban1486_1525_1684 (_rows : Prices q) : hit1486 q → hit1525 q → hit1684 q → False :=
  fun h1486 h1525 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1523_1700_2213 (_rows : Prices q) : hit1486 q → hit1523 q → hit1700 q → hit2213 q → False :=
  fun h1486 h1523 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) rfl

theorem ban1486_1523_1700_2006_2077 (_rows : Prices q) : hit1486 q → hit1523 q → hit1700 q → hit2006 q → hit2077 q → False :=
  fun h1486 h1523 h1700 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1486_n1421 (_rows : Prices q) : hit1486 q → ¬ hit1421 q → False :=
  fun h1486 h1421 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1421 h1421)) (rowBound87 _rows)) rfl

theorem ban1485_2247 (_rows : Prices q) : hit1485 q → hit2247 q → False :=
  fun h1485 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2247 h2247))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1485_2004_2192 (_rows : Prices q) : hit1485 q → hit2004 q → hit2192 q → False :=
  fun h1485 h2004 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2004 h2004))) (Strict.weak (up2192 h2192))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1986_2229 (_rows : Prices q) : hit1485 q → hit1986 q → hit2229 q → False :=
  fun h1485 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1485_1986_2224 (_rows : Prices q) : hit1485 q → hit1986 q → hit2224 q → False :=
  fun h1485 h1986 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1986 h1986))) (Strict.weak (up2224 h2224))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1986_2201 (_rows : Prices q) : hit1485 q → hit1986 q → hit2201 q → False :=
  fun h1485 h1986 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1986 h1986))) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1986_2182 (_rows : Prices q) : hit1485 q → hit1986 q → hit2182 q → False :=
  fun h1485 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1485_1955_2177 (_rows : Prices q) : hit1485 q → hit1955 q → hit2177 q → False :=
  fun h1485 h1955 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1955 h1955))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1941 (_rows : Prices q) : hit1485 q → hit1941 q → False :=
  fun h1485 h1941 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1941 h1941))) (rowBound47 _rows)) rfl

theorem ban1485_1710_2006 (_rows : Prices q) : hit1485 q → hit1710 q → hit2006 q → False :=
  fun h1485 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1700_2002_2232 (_rows : Prices q) : hit1485 q → hit1700 q → hit2002 q → hit2232 q → False :=
  fun h1485 h1700 h2002 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1700 h1700))) (Strict.weak (up2002 h2002))) (Strict.weak (up2232 h2232))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1485_1698 (_rows : Prices q) : hit1485 q → hit1698 q → False :=
  fun h1485 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_1573_1736_1826 (_rows : Prices q) : hit1485 q → hit1573 q → hit1736 q → hit1826 q → False :=
  fun h1485 h1573 h1736 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1573 h1573))) (Strict.weak (up1736 h1736))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_2122 (_rows : Prices q) : hit1483 q → hit2122 q → False :=
  fun h1483 h2122 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2122 h2122))) (rowBound87 _rows)) rfl

theorem ban1483_2089 (_rows : Prices q) : hit1483 q → hit2089 q → False :=
  fun h1483 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2089 h2089))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1483_2067 (_rows : Prices q) : hit1483 q → hit2067 q → False :=
  fun h1483 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2067 h2067))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_2009_2130 (_rows : Prices q) : hit1483 q → hit2009 q → hit2130 q → False :=
  fun h1483 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_2007_2077 (_rows : Prices q) : hit1483 q → hit2007 q → hit2077 q → False :=
  fun h1483 h2007 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_2004_2074 (_rows : Prices q) : hit1483 q → hit2004 q → hit2074 q → False :=
  fun h1483 h2004 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2004 h2004))) (Strict.weak (up2074 h2074))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1958_2130 (_rows : Prices q) : hit1483 q → hit1958 q → hit2130 q → False :=
  fun h1483 h1958 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1958 h1958))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_1876_2182 (_rows : Prices q) : hit1483 q → hit1876 q → hit2182 q → False :=
  fun h1483 h1876 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1876 h1876))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1873_2229 (_rows : Prices q) : hit1483 q → hit1873 q → hit2229 q → False :=
  fun h1483 h1873 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1873 h1873))) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1873_2066 (_rows : Prices q) : hit1483 q → hit1873 q → hit2066 q → False :=
  fun h1483 h1873 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1872_2182 (_rows : Prices q) : hit1483 q → hit1872 q → hit2182 q → False :=
  fun h1483 h1872 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1872 h1872))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1871_1938_2097 (_rows : Prices q) : hit1483 q → hit1871 q → hit1938 q → hit2097 q → False :=
  fun h1483 h1871 h1938 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1871 h1871))) (Strict.weak (up1938 h1938))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1823_2009_2066 (_rows : Prices q) : hit1483 q → hit1823 q → hit2009 q → hit2066 q → False :=
  fun h1483 h1823 h2009 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1698_2130 (_rows : Prices q) : hit1483 q → hit1698 q → hit2130 q → False :=
  fun h1483 h1698 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1698 h1698))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1483_1607_1700_2213 (_rows : Prices q) : hit1483 q → hit1607 q → hit1700 q → hit2213 q → False :=
  fun h1483 h1607 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1483_1573_2050 (_rows : Prices q) : hit1483 q → hit1573 q → hit2050 q → False :=
  fun h1483 h1573 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1573 h1573))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1525_1713_2066 (_rows : Prices q) : hit1483 q → hit1525 q → hit1713 q → hit2066 q → False :=
  fun h1483 h1525 h1713 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1525_1700_2006_2077 (_rows : Prices q) : hit1483 q → hit1525 q → hit1700 q → hit2006 q → hit2077 q → False :=
  fun h1483 h1525 h1700 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1523_1713_2006_2077 (_rows : Prices q) : hit1483 q → hit1523 q → hit1713 q → hit2006 q → hit2077 q → False :=
  fun h1483 h1523 h1713 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1523_1700_2066 (_rows : Prices q) : hit1483 q → hit1523 q → hit1700 q → hit2066 q → False :=
  fun h1483 h1523 h1700 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_n1414 (_rows : Prices q) : hit1483 q → ¬ hit1414 q → False :=
  fun h1483 h1414 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1414 h1414)) (rowBound87 _rows)) rfl

theorem ban1482_2166 (_rows : Prices q) : hit1482 q → hit2166 q → False :=
  fun h1482 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2166 h2166))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1999_2130 (_rows : Prices q) : hit1482 q → hit1999 q → hit2130 q → False :=
  fun h1482 h1999 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1999 h1999))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1868_2052 (_rows : Prices q) : hit1482 q → hit1868 q → hit2052 q → False :=
  fun h1482 h1868 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1868 h1868))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1826_2120 (_rows : Prices q) : hit1482 q → hit1826 q → hit2120 q → False :=
  fun h1482 h1826 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1482_1823_2009 (_rows : Prices q) : hit1482 q → hit1823 q → hit2009 q → False :=
  fun h1482 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1777_2009 (_rows : Prices q) : hit1482 q → hit1777 q → hit2009 q → False :=
  fun h1482 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1777_2006 (_rows : Prices q) : hit1482 q → hit1777 q → hit2006 q → False :=
  fun h1482 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1775 (_rows : Prices q) : hit1482 q → hit1775 q → False :=
  fun h1482 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_1772_2345 (_rows : Prices q) : hit1482 q → hit1772 q → hit2345 q → False :=
  fun h1482 h1772 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1772 h1772))) (Strict.weak (up2345 h2345))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_1772_2215 (_rows : Prices q) : hit1482 q → hit1772 q → hit2215 q → False :=
  fun h1482 h1772 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1772 h1772))) (Strict.weak (up2215 h2215))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_1772_2008_2052 (_rows : Prices q) : hit1482 q → hit1772 q → hit2008 q → hit2052 q → False :=
  fun h1482 h1772 h2008 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1772 h1772))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1482_1772_2006_2140 (_rows : Prices q) : hit1482 q → hit1772 q → hit2006 q → hit2140 q → False :=
  fun h1482 h1772 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1482_1772_1811 (_rows : Prices q) : hit1482 q → hit1772 q → hit1811 q → False :=
  fun h1482 h1772 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1772 h1772))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1482_1723_1812 (_rows : Prices q) : hit1482 q → hit1723 q → hit1812 q → False :=
  fun h1482 h1723 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1711_2052 (_rows : Prices q) : hit1482 q → hit1711 q → hit2052 q → False :=
  fun h1482 h1711 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1711 h1711))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_1710_2009 (_rows : Prices q) : hit1482 q → hit1710 q → hit2009 q → False :=
  fun h1482 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1698 (_rows : Prices q) : hit1482 q → hit1698 q → False :=
  fun h1482 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1698 h1698))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1482_1697_2009_2059 (_rows : Prices q) : hit1482 q → hit1697 q → hit2009 q → hit2059 q → False :=
  fun h1482 h1697 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1697 h1697))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1482_1643_1700_2006 (_rows : Prices q) : hit1482 q → hit1643 q → hit1700 q → hit2006 q → False :=
  fun h1482 h1643 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1643 h1643))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1482_n1412 (_rows : Prices q) : hit1482 q → ¬ hit1412 q → False :=
  fun h1482 h1412 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1412 h1412)) (rowBound87 _rows)) rfl

theorem ban1481_2067 (_rows : Prices q) : hit1481 q → hit2067 q → False :=
  fun h1481 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2067 h2067))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_2052 (_rows : Prices q) : hit1481 q → hit2052 q → False :=
  fun h1481 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1481_2009_2074 (_rows : Prices q) : hit1481 q → hit2009 q → hit2074 q → False :=
  fun h1481 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_2009_2059 (_rows : Prices q) : hit1481 q → hit2009 q → hit2059 q → False :=
  fun h1481 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1481_1643_2261 (_rows : Prices q) : hit1481 q → hit1643 q → hit2261 q → False :=
  fun h1481 h1643 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1481_1620_2009_2251 (_rows : Prices q) : hit1481 q → hit1620 q → hit2009 q → hit2251 q → False :=
  fun h1481 h1620 h2009 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1620 h1620))) (Strict.weak (up2009 h2009))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1481_1530_2214 (_rows : Prices q) : hit1481 q → hit1530 q → hit2214 q → False :=
  fun h1481 h1530 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1530 h1530))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban1481_1525_2099 (_rows : Prices q) : hit1481 q → hit1525 q → hit2099 q → False :=
  fun h1481 h1525 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1525 h1525))) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1481_1523_1700_2006_2059 (_rows : Prices q) : hit1481 q → hit1523 q → hit1700 q → hit2006 q → hit2059 q → False :=
  fun h1481 h1523 h1700 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1481_n1410 (_rows : Prices q) : hit1481 q → ¬ hit1410 q → False :=
  fun h1481 h1410 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1410 h1410)) (rowBound87 _rows)) rfl

theorem ban1480_1953_2120 (_rows : Prices q) : hit1480 q → hit1953 q → hit2120 q → False :=
  fun h1480 h1953 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_1938_2130 (_rows : Prices q) : hit1480 q → hit1938 q → hit2130 q → False :=
  fun h1480 h1938 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1938 h1938))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1938_2120 (_rows : Prices q) : hit1480 q → hit1938 q → hit2120 q → False :=
  fun h1480 h1938 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1938 h1938))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_1873_2181 (_rows : Prices q) : hit1480 q → hit1873 q → hit2181 q → False :=
  fun h1480 h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1480_1872_2214 (_rows : Prices q) : hit1480 q → hit1872 q → hit2214 q → False :=
  fun h1480 h1872 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1872 h1872))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_1812_2130 (_rows : Prices q) : hit1480 q → hit1812 q → hit2130 q → False :=
  fun h1480 h1812 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1812 h1812))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1736_2009_2130 (_rows : Prices q) : hit1480 q → hit1736 q → hit2009 q → hit2130 q → False :=
  fun h1480 h1736 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1723_2214 (_rows : Prices q) : hit1480 q → hit1723 q → hit2214 q → False :=
  fun h1480 h1723 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1723 h1723))) (Strict.weak (up2214 h2214))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1723_2213 (_rows : Prices q) : hit1480 q → hit1723 q → hit2213 q → False :=
  fun h1480 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1710_2009 (_rows : Prices q) : hit1480 q → hit1710 q → hit2009 q → False :=
  fun h1480 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_1698 (_rows : Prices q) : hit1480 q → hit1698 q → False :=
  fun h1480 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_1686_2215 (_rows : Prices q) : hit1480 q → hit1686 q → hit2215 q → False :=
  fun h1480 h1686 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1686 h1686))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1480_1611_1700 (_rows : Prices q) : hit1480 q → hit1611 q → hit1700 q → False :=
  fun h1480 h1611 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1480_1530_2224 (_rows : Prices q) : hit1480 q → hit1530 q → hit2224 q → False :=
  fun h1480 h1530 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1530 h1530))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1480_n1409 (_rows : Prices q) : hit1480 q → ¬ hit1409 q → False :=
  fun h1480 h1409 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1409 h1409)) (rowBound87 _rows)) rfl

theorem ban1478_2004_2009 (_rows : Prices q) : hit1478 q → hit2004 q → hit2009 q → False :=
  fun h1478 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1999_2130_2181 (_rows : Prices q) : hit1478 q → hit1999 q → hit2130 q → hit2181 q → False :=
  fun h1478 h1999 h2130 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1478_1999_2120 (_rows : Prices q) : hit1478 q → hit1999 q → hit2120 q → False :=
  fun h1478 h1999 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1999 h1999))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1999_2009 (_rows : Prices q) : hit1478 q → hit1999 q → hit2009 q → False :=
  fun h1478 h1999 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1478_1953_2120 (_rows : Prices q) : hit1478 q → hit1953 q → hit2120 q → False :=
  fun h1478 h1953 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1478_1953_2007_2130 (_rows : Prices q) : hit1478 q → hit1953 q → hit2007 q → hit2130 q → False :=
  fun h1478 h1953 h2007 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1953 h1953))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1942 (_rows : Prices q) : hit1478 q → hit1942 q → False :=
  fun h1478 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1942 h1942))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1478_1941 (_rows : Prices q) : hit1478 q → hit1941 q → False :=
  fun h1478 h1941 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1941 h1941))) (rowBound81 _rows)) rfl

theorem ban1478_1875 (_rows : Prices q) : hit1478 q → hit1875 q → False :=
  fun h1478 h1875 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1875 h1875))) (rowBound80 _rows)) rfl

theorem ban1478_1873_1939 (_rows : Prices q) : hit1478 q → hit1873 q → hit1939 q → False :=
  fun h1478 h1873 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1873 h1873))) (Strict.weak (up1939 h1939))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_1873_1938 (_rows : Prices q) : hit1478 q → hit1873 q → hit1938 q → False :=
  fun h1478 h1873 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1873 h1873))) (Strict.weak (up1938 h1938))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1872_1938 (_rows : Prices q) : hit1478 q → hit1872 q → hit1938 q → False :=
  fun h1478 h1872 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1872 h1872))) (Strict.weak (up1938 h1938))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1855_1958 (_rows : Prices q) : hit1478 q → hit1855 q → hit1958 q → False :=
  fun h1478 h1855 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1855 h1855))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1830_2067 (_rows : Prices q) : hit1478 q → hit1830 q → hit2067 q → False :=
  fun h1478 h1830 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1830 h1830))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1478_1823_2009 (_rows : Prices q) : hit1478 q → hit1823 q → hit2009 q → False :=
  fun h1478 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1821 (_rows : Prices q) : hit1478 q → hit1821 q → False :=
  fun h1478 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1478_1818_2214_2272 (_rows : Prices q) : hit1478 q → hit1818 q → hit2214 q → hit2272 q → False :=
  fun h1478 h1818 h2214 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2214 h2214))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1812_1999_2181 (_rows : Prices q) : hit1478 q → hit1812 q → hit1999 q → hit2181 q → False :=
  fun h1478 h1812 h1999 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1478_1799_2006 (_rows : Prices q) : hit1478 q → hit1799 q → hit2006 q → False :=
  fun h1478 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_1775_2006 (_rows : Prices q) : hit1478 q → hit1775 q → hit2006 q → False :=
  fun h1478 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_1723_1958_2006 (_rows : Prices q) : hit1478 q → hit1723 q → hit1958 q → hit2006 q → False :=
  fun h1478 h1723 h1958 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1723 h1723))) (Strict.weak (up1958 h1958))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1723_1936 (_rows : Prices q) : hit1478 q → hit1723 q → hit1936 q → False :=
  fun h1478 h1723 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1723 h1723))) (Strict.weak (up1936 h1936))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1478_1685_1936 (_rows : Prices q) : hit1478 q → hit1685 q → hit1936 q → False :=
  fun h1478 h1685 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1685 h1685))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1684_1958 (_rows : Prices q) : hit1478 q → hit1684 q → hit1958 q → False :=
  fun h1478 h1684 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1684 h1684))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1478_1651 (_rows : Prices q) : hit1478 q → hit1651 q → False :=
  fun h1478 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1651 h1651))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1478_1607_1726_1812 (_rows : Prices q) : hit1478 q → hit1607 q → hit1726 q → hit1812 q → False :=
  fun h1478 h1607 h1726 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1607 h1607))) (Strict.weak (up1726 h1726))) (Strict.weak (up1812 h1812))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1478_1584_1826_1939 (_rows : Prices q) : hit1478 q → hit1584 q → hit1826 q → hit1939 q → False :=
  fun h1478 h1584 h1826 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1939 h1939))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_1531_1684_1823_2006 (_rows : Prices q) : hit1478 q → hit1531 q → hit1684 q → hit1823 q → hit2006 q → False :=
  fun h1478 h1531 h1684 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1531 h1531))) (Strict.weak (up1684 h1684))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1530_1738_1812 (_rows : Prices q) : hit1478 q → hit1530 q → hit1738 q → hit1812 q → False :=
  fun h1478 h1530 h1738 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1530 h1530))) (Strict.weak (up1738 h1738))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) rfl

theorem ban1478_1530_1726_2004_2006 (_rows : Prices q) : hit1478 q → hit1530 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1478 h1530 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1530_1700_1987 (_rows : Prices q) : hit1478 q → hit1530 q → hit1700 q → hit1987 q → False :=
  fun h1478 h1530 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) rfl

theorem ban1478_1525_1700_2004_2006 (_rows : Prices q) : hit1478 q → hit1525 q → hit1700 q → hit2004 q → hit2006 q → False :=
  fun h1478 h1525 h1700 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1525_1700_1987 (_rows : Prices q) : hit1478 q → hit1525 q → hit1700 q → hit1987 q → False :=
  fun h1478 h1525 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) rfl

theorem ban1478_1525_1700_1856 (_rows : Prices q) : hit1478 q → hit1525 q → hit1700 q → hit1856 q → False :=
  fun h1478 h1525 h1700 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) rfl

theorem ban1478_1523_1737_1811 (_rows : Prices q) : hit1478 q → hit1523 q → hit1737 q → hit1811 q → False :=
  fun h1478 h1523 h1737 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1523 h1523))) (Strict.weak (up1737 h1737))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1478_1523_1700_2004_2006 (_rows : Prices q) : hit1478 q → hit1523 q → hit1700 q → hit2004 q → hit2006 q → False :=
  fun h1478 h1523 h1700 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1478_1523_1700_1987 (_rows : Prices q) : hit1478 q → hit1523 q → hit1700 q → hit1987 q → False :=
  fun h1478 h1523 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) rfl

theorem ban1478_1506_1700_2052 (_rows : Prices q) : hit1478 q → hit1506 q → hit1700 q → hit2052 q → False :=
  fun h1478 h1506 h1700 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1506 h1506))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1478_n1404 (_rows : Prices q) : hit1478 q → ¬ hit1404 q → False :=
  fun h1478 h1404 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1404 h1404)) (rowBound87 _rows)) rfl

theorem ban1477_1940 (_rows : Prices q) : hit1477 q → hit1940 q → False :=
  fun h1477 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1940 h1940))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1477_1938 (_rows : Prices q) : hit1477 q → hit1938 q → False :=
  fun h1477 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1477_1929_2009 (_rows : Prices q) : hit1477 q → hit1929 q → hit2009 q → False :=
  fun h1477 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1477_1929_2008 (_rows : Prices q) : hit1477 q → hit1929 q → hit2008 q → False :=
  fun h1477 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1477_1823_2009 (_rows : Prices q) : hit1477 q → hit1823 q → hit2009 q → False :=
  fun h1477 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1477_1812 (_rows : Prices q) : hit1477 q → hit1812 q → False :=
  fun h1477 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1477_1718_2214 (_rows : Prices q) : hit1477 q → hit1718 q → hit2214 q → False :=
  fun h1477 h1718 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1718 h1718))) (Strict.weak (up2214 h2214))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1710_2008 (_rows : Prices q) : hit1477 q → hit1710 q → hit2008 q → False :=
  fun h1477 h1710 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1710 h1710))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1477_1527 (_rows : Prices q) : hit1477 q → hit1527 q → False :=
  fun h1477 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1477_n1009 (_rows : Prices q) : hit1477 q → ¬ hit1009 q → False :=
  fun h1477 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1477_n1257 (_rows : Prices q) : hit1477 q → ¬ hit1257 q → False :=
  fun h1477 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1257 h1257)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1904 (_rows : Prices q) : hit1476 q → hit1904 q → False :=
  fun h1476 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1904 h1904))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1875 (_rows : Prices q) : hit1476 q → hit1875 q → False :=
  fun h1476 h1875 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1875 h1875))) (rowBound83 _rows)) rfl

theorem ban1476_1873 (_rows : Prices q) : hit1476 q → hit1873 q → False :=
  fun h1476 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1866 (_rows : Prices q) : hit1476 q → hit1866 q → False :=
  fun h1476 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1866 h1866))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1476_1823_2009 (_rows : Prices q) : hit1476 q → hit1823 q → hit2009 q → False :=
  fun h1476 h1823 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1823_2008 (_rows : Prices q) : hit1476 q → hit1823 q → hit2008 q → False :=
  fun h1476 h1823 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1823 h1823))) (Strict.weak (up2008 h2008))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1812 (_rows : Prices q) : hit1476 q → hit1812 q → False :=
  fun h1476 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1476_1775_2009 (_rows : Prices q) : hit1476 q → hit1775 q → hit2009 q → False :=
  fun h1476 h1775 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1775 h1775))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1476_1723_2009 (_rows : Prices q) : hit1476 q → hit1723 q → hit2009 q → False :=
  fun h1476 h1723 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1723_2008 (_rows : Prices q) : hit1476 q → hit1723 q → hit2008 q → False :=
  fun h1476 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1723_2006 (_rows : Prices q) : hit1476 q → hit1723 q → hit2006 q → False :=
  fun h1476 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1530 (_rows : Prices q) : hit1476 q → hit1530 q → False :=
  fun h1476 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1476_1525_1700_1811 (_rows : Prices q) : hit1476 q → hit1525 q → hit1700 q → hit1811 q → False :=
  fun h1476 h1525 h1700 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1476_n1403 (_rows : Prices q) : hit1476 q → ¬ hit1403 q → False :=
  fun h1476 h1403 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1403 h1403)) (rowBound87 _rows)) rfl

theorem ban1474_2067 (_rows : Prices q) : hit1474 q → hit2067 q → False :=
  fun h1474 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1474_2009_2077 (_rows : Prices q) : hit1474 q → hit2009 q → hit2077 q → False :=
  fun h1474 h2009 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2009 h2009))) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_2004_2009_2066 (_rows : Prices q) : hit1474 q → hit2004 q → hit2009 q → hit2066 q → False :=
  fun h1474 h2004 h2009 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_2002_2051 (_rows : Prices q) : hit1474 q → hit2002 q → hit2051 q → False :=
  fun h1474 h2002 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1474_1986_2120_2183 (_rows : Prices q) : hit1474 q → hit1986 q → hit2120 q → hit2183 q → False :=
  fun h1474 h1986 h2120 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1474_1986_2066 (_rows : Prices q) : hit1474 q → hit1986 q → hit2066 q → False :=
  fun h1474 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1873_2212 (_rows : Prices q) : hit1474 q → hit1873 q → hit2212 q → False :=
  fun h1474 h1873 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1873 h1873))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1872_2228 (_rows : Prices q) : hit1474 q → hit1872 q → hit2228 q → False :=
  fun h1474 h1872 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1872 h1872))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1871_1953_2182 (_rows : Prices q) : hit1474 q → hit1871 q → hit1953 q → hit2182 q → False :=
  fun h1474 h1871 h1953 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1953 h1953))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1855_2228 (_rows : Prices q) : hit1474 q → hit1855 q → hit2228 q → False :=
  fun h1474 h1855 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1823_2009_2295 (_rows : Prices q) : hit1474 q → hit1823 q → hit2009 q → hit2295 q → False :=
  fun h1474 h1823 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1823_2007_2228 (_rows : Prices q) : hit1474 q → hit1823 q → hit2007 q → hit2228 q → False :=
  fun h1474 h1823 h2007 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1823_2007_2183 (_rows : Prices q) : hit1474 q → hit1823 q → hit2007 q → hit2183 q → False :=
  fun h1474 h1823 h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1775_2006_2182 (_rows : Prices q) : hit1474 q → hit1775 q → hit2006 q → hit2182 q → False :=
  fun h1474 h1775 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1474_1736_2120 (_rows : Prices q) : hit1474 q → hit1736 q → hit2120 q → False :=
  fun h1474 h1736 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1736 h1736))) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1736_2008_2130 (_rows : Prices q) : hit1474 q → hit1736 q → hit2008 q → hit2130 q → False :=
  fun h1474 h1736 h2008 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1724_2130 (_rows : Prices q) : hit1474 q → hit1724 q → hit2130 q → False :=
  fun h1474 h1724 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1724 h1724))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1724_2120 (_rows : Prices q) : hit1474 q → hit1724 q → hit2120 q → False :=
  fun h1474 h1724 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1723_2226 (_rows : Prices q) : hit1474 q → hit1723 q → hit2226 q → False :=
  fun h1474 h1723 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1723_2215 (_rows : Prices q) : hit1474 q → hit1723 q → hit2215 q → False :=
  fun h1474 h1723 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2215 h2215))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1723_2009_2224 (_rows : Prices q) : hit1474 q → hit1723 q → hit2009 q → hit2224 q → False :=
  fun h1474 h1723 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2009_2213 (_rows : Prices q) : hit1474 q → hit1723 q → hit2009 q → hit2213 q → False :=
  fun h1474 h1723 h2009 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2009_2182 (_rows : Prices q) : hit1474 q → hit1723 q → hit2009 q → hit2182 q → False :=
  fun h1474 h1723 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2008_2229 (_rows : Prices q) : hit1474 q → hit1723 q → hit2008 q → hit2229 q → False :=
  fun h1474 h1723 h2008 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2008_2213 (_rows : Prices q) : hit1474 q → hit1723 q → hit2008 q → hit2213 q → False :=
  fun h1474 h1723 h2008 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2008_2187 (_rows : Prices q) : hit1474 q → hit1723 q → hit2008 q → hit2187 q → False :=
  fun h1474 h1723 h2008 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_1723_2008_2183 (_rows : Prices q) : hit1474 q → hit1723 q → hit2008 q → hit2183 q → False :=
  fun h1474 h1723 h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2007_2228 (_rows : Prices q) : hit1474 q → hit1723 q → hit2007 q → hit2228 q → False :=
  fun h1474 h1723 h2007 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (Strict.weak (up2228 h2228))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2006_2230 (_rows : Prices q) : hit1474 q → hit1723 q → hit2006 q → hit2230 q → False :=
  fun h1474 h1723 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_2006_2181 (_rows : Prices q) : hit1474 q → hit1723 q → hit2006 q → hit2181 q → False :=
  fun h1474 h1723 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_1955_2006_2182 (_rows : Prices q) : hit1474 q → hit1723 q → hit1955 q → hit2006 q → hit2182 q → False :=
  fun h1474 h1723 h1955 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1955 h1955))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_1953_2006_2130_2187 (_rows : Prices q) : hit1474 q → hit1723 q → hit1953 q → hit2006 q → hit2130 q → hit2187 q → False :=
  fun h1474 h1723 h1953 h2006 h2130 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1723_1940_2182 (_rows : Prices q) : hit1474 q → hit1723 q → hit1940 q → hit2182 q → False :=
  fun h1474 h1723 h1940 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1940 h1940))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_1723_1936_2182 (_rows : Prices q) : hit1474 q → hit1723 q → hit1936 q → hit2182 q → False :=
  fun h1474 h1723 h1936 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1936 h1936))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1723_1812_2182 (_rows : Prices q) : hit1474 q → hit1723 q → hit1812 q → hit2182 q → False :=
  fun h1474 h1723 h1812 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1713_2071 (_rows : Prices q) : hit1474 q → hit1713 q → hit2071 q → False :=
  fun h1474 h1713 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1713 h1713))) (Strict.weak (up2071 h2071))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1711_2229 (_rows : Prices q) : hit1474 q → hit1711 q → hit2229 q → False :=
  fun h1474 h1711 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1711 h1711))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1711_2213 (_rows : Prices q) : hit1474 q → hit1711 q → hit2213 q → False :=
  fun h1474 h1711 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1711 h1711))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1710_2215 (_rows : Prices q) : hit1474 q → hit1710 q → hit2215 q → False :=
  fun h1474 h1710 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (Strict.weak (up2215 h2215))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_1710_2009 (_rows : Prices q) : hit1474 q → hit1710 q → hit2009 q → False :=
  fun h1474 h1710 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1710_2007_2224 (_rows : Prices q) : hit1474 q → hit1710 q → hit2007 q → hit2224 q → False :=
  fun h1474 h1710 h2007 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1710_2006_2293 (_rows : Prices q) : hit1474 q → hit1710 q → hit2006 q → hit2293 q → False :=
  fun h1474 h1710 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1710_2006_2291 (_rows : Prices q) : hit1474 q → hit1710 q → hit2006 q → hit2291 q → False :=
  fun h1474 h1710 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1708 (_rows : Prices q) : hit1474 q → hit1708 q → False :=
  fun h1474 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1700_2009_2066 (_rows : Prices q) : hit1474 q → hit1700 q → hit2009 q → hit2066 q → False :=
  fun h1474 h1700 h2009 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_1700_1986_2130_2182 (_rows : Prices q) : hit1474 q → hit1700 q → hit1986 q → hit2130 q → hit2182 q → False :=
  fun h1474 h1700 h1986 h2130 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2130 h2130))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1700_1985_2077 (_rows : Prices q) : hit1474 q → hit1700 q → hit1985 q → hit2077 q → False :=
  fun h1474 h1700 h1985 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1700 h1700))) (Strict.weak (up1985 h1985))) (Strict.weak (up2077 h2077))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1700_1932_2130 (_rows : Prices q) : hit1474 q → hit1700 q → hit1932 q → hit2130 q → False :=
  fun h1474 h1700 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1698 (_rows : Prices q) : hit1474 q → hit1698 q → False :=
  fun h1474 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1686_2188 (_rows : Prices q) : hit1474 q → hit1686 q → hit2188 q → False :=
  fun h1474 h1686 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1686 h1686))) (Strict.weak (up2188 h2188))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1686_2183 (_rows : Prices q) : hit1474 q → hit1686 q → hit2183 q → False :=
  fun h1474 h1686 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1686 h1686))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1685_2215 (_rows : Prices q) : hit1474 q → hit1685 q → hit2215 q → False :=
  fun h1474 h1685 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1685 h1685))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1474_1684_2224 (_rows : Prices q) : hit1474 q → hit1684 q → hit2224 q → False :=
  fun h1474 h1684 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1684 h1684))) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1684_2187 (_rows : Prices q) : hit1474 q → hit1684 q → hit2187 q → False :=
  fun h1474 h1684 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1684 h1684))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1684_2182 (_rows : Prices q) : hit1474 q → hit1684 q → hit2182 q → False :=
  fun h1474 h1684 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1684 h1684))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1635_1723_2007 (_rows : Prices q) : hit1474 q → hit1635 q → hit1723 q → hit2007 q → False :=
  fun h1474 h1635 h1723 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1723 h1723))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_1635_1697_2007 (_rows : Prices q) : hit1474 q → hit1635 q → hit1697 q → hit2007 q → False :=
  fun h1474 h1635 h1697 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1697 h1697))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_1618_1778 (_rows : Prices q) : hit1474 q → hit1618 q → hit1778 q → False :=
  fun h1474 h1618 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1618 h1618))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1474_1618_1700_1785_1987 (_rows : Prices q) : hit1474 q → hit1618 q → hit1700 q → hit1785 q → hit1987 q → False :=
  fun h1474 h1618 h1700 h1785 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1611_1988_2130 (_rows : Prices q) : hit1474 q → hit1611 q → hit1988 q → hit2130 q → False :=
  fun h1474 h1611 h1988 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1611 h1611))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1611_1710_1963 (_rows : Prices q) : hit1474 q → hit1611 q → hit1710 q → hit1963 q → False :=
  fun h1474 h1611 h1710 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1611 h1611))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1569_1726_2050 (_rows : Prices q) : hit1474 q → hit1569 q → hit1726 q → hit2050 q → False :=
  fun h1474 h1569 h1726 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1569_1700_2050 (_rows : Prices q) : hit1474 q → hit1569 q → hit1700 q → hit2050 q → False :=
  fun h1474 h1569 h1700 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1569 h1569))) (Strict.weak (up1700 h1700))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1474_1530_1726_1823_2006 (_rows : Prices q) : hit1474 q → hit1530 q → hit1726 q → hit1823 q → hit2006 q → False :=
  fun h1474 h1530 h1726 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1530_1726_1811 (_rows : Prices q) : hit1474 q → hit1530 q → hit1726 q → hit1811 q → False :=
  fun h1474 h1530 h1726 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) rfl

theorem ban1474_1530_1713_2214 (_rows : Prices q) : hit1474 q → hit1530 q → hit1713 q → hit2214 q → False :=
  fun h1474 h1530 h1713 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1713 h1713))) (Strict.weak (up2214 h2214))) (rowBound80 _rows)) rfl

theorem ban1474_1530_1700_2291 (_rows : Prices q) : hit1474 q → hit1530 q → hit1700 q → hit2291 q → False :=
  fun h1474 h1530 h1700 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1474_1530_1700_2187 (_rows : Prices q) : hit1474 q → hit1530 q → hit1700 q → hit2187 q → False :=
  fun h1474 h1530 h1700 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1474_1525_1778_2006 (_rows : Prices q) : hit1474 q → hit1525 q → hit1778 q → hit2006 q → False :=
  fun h1474 h1525 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1525 h1525))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1474_1525_1723_2006 (_rows : Prices q) : hit1474 q → hit1525 q → hit1723 q → hit2006 q → False :=
  fun h1474 h1525 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1525_1700_1713_1785_2006 (_rows : Prices q) : hit1474 q → hit1525 q → hit1700 q → hit1713 q → hit1785 q → hit2006 q → False :=
  fun h1474 h1525 h1700 h1713 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1523_1710_2006 (_rows : Prices q) : hit1474 q → hit1523 q → hit1710 q → hit2006 q → False :=
  fun h1474 h1523 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1523 h1523))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1523_1700_1823_2006 (_rows : Prices q) : hit1474 q → hit1523 q → hit1700 q → hit1823 q → hit2006 q → False :=
  fun h1474 h1523 h1700 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_1523_1700_1811 (_rows : Prices q) : hit1474 q → hit1523 q → hit1700 q → hit1811 q → False :=
  fun h1474 h1523 h1700 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) rfl

theorem ban1473_1777_2009 (_rows : Prices q) : hit1473 q → hit1777 q → hit2009 q → False :=
  fun h1473 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1775 (_rows : Prices q) : hit1473 q → hit1775 q → False :=
  fun h1473 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1473_1772_2224 (_rows : Prices q) : hit1473 q → hit1772 q → hit2224 q → False :=
  fun h1473 h1772 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1772 h1772))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1473_1772_2213 (_rows : Prices q) : hit1473 q → hit1772 q → hit2213 q → False :=
  fun h1473 h1772 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1772 h1772))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1473_1767 (_rows : Prices q) : hit1473 q → hit1767 q → False :=
  fun h1473 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1473_1756 (_rows : Prices q) : hit1473 q → hit1756 q → False :=
  fun h1473 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1751 (_rows : Prices q) : hit1473 q → hit1751 q → False :=
  fun h1473 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1751 h1751))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1473_1736_2110 (_rows : Prices q) : hit1473 q → hit1736 q → hit2110 q → False :=
  fun h1473 h1736 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1736 h1736))) (Strict.weak (up2110 h2110))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1723_2231 (_rows : Prices q) : hit1473 q → hit1723 q → hit2231 q → False :=
  fun h1473 h1723 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1723 h1723))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_1723_2215 (_rows : Prices q) : hit1473 q → hit1723 q → hit2215 q → False :=
  fun h1473 h1723 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1723 h1723))) (Strict.weak (up2215 h2215))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
