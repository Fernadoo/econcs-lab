import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban828_968_1438_1708 (_rows : Prices q) : hit828 q → hit968 q → hit1438 q → hit1708 q → False :=
  fun h828 h968 h1438 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up968 h968))) (Strict.weak (up1438 h1438))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban828_968_1021_1708 (_rows : Prices q) : hit828 q → hit968 q → hit1021 q → hit1708 q → False :=
  fun h828 h968 h1021 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up968 h968))) (Strict.weak (up1021 h1021))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban828_962_1736_1794_1865_1927 (_rows : Prices q) : hit828 q → hit962 q → hit1736 q → hit1794 q → hit1865 q → hit1927 q → False :=
  fun h828 h962 h1736 h1794 h1865 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1794 h1794))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban828_962_1004_1916 (_rows : Prices q) : hit828 q → hit962 q → hit1004 q → hit1916 q → False :=
  fun h828 h962 h1004 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1916 h1916))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban828_958_997_1856 (_rows : Prices q) : hit828 q → hit958 q → hit997 q → hit1856 q → False :=
  fun h828 h958 h997 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban828_958_997_1655 (_rows : Prices q) : hit828 q → hit958 q → hit997 q → hit1655 q → False :=
  fun h828 h958 h997 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_954_1708_1785 (_rows : Prices q) : hit828 q → hit954 q → hit1708 q → hit1785 q → False :=
  fun h828 h954 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban828_954_997_1444_1708 (_rows : Prices q) : hit828 q → hit954 q → hit997 q → hit1444 q → hit1708 q → False :=
  fun h828 h954 h997 h1444 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1444 h1444))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban828_952_1708 (_rows : Prices q) : hit828 q → hit952 q → hit1708 q → False :=
  fun h828 h952 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up952 h952))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban828_952_997_1710 (_rows : Prices q) : hit828 q → hit952 q → hit997 q → hit1710 q → False :=
  fun h828 h952 h997 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up952 h952))) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_951_1708_1839 (_rows : Prices q) : hit828 q → hit951 q → hit1708 q → hit1839 q → False :=
  fun h828 h951 h1708 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1839 h1839))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban828_951_1662_1708 (_rows : Prices q) : hit828 q → hit951 q → hit1662 q → hit1708 q → False :=
  fun h828 h951 h1662 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up951 h951))) (Strict.weak (up1662 h1662))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban828_870_968_1708 (_rows : Prices q) : hit828 q → hit870 q → hit968 q → hit1708 q → False :=
  fun h828 h870 h968 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up870 h870))) (Strict.weak (up968 h968))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban828_869_954_1736 (_rows : Prices q) : hit828 q → hit869 q → hit954 q → hit1736 q → False :=
  fun h828 h869 h954 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up869 h869))) (Strict.weak (up954 h954))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban825_1814_1955 (_rows : Prices q) : hit825 q → hit1814 q → hit1955 q → False :=
  fun h825 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) rfl

theorem ban825_1811_1915_1937 (_rows : Prices q) : hit825 q → hit1811 q → hit1915 q → hit1937 q → False :=
  fun h825 h1811 h1915 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1811 h1811))) (Strict.weak (up1915 h1915))) (Strict.weak (up1937 h1937))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban825_1811_1907 (_rows : Prices q) : hit825 q → hit1811 q → hit1907 q → False :=
  fun h825 h1811 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1811 h1811))) (Strict.weak (up1907 h1907))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban825_1811_1833 (_rows : Prices q) : hit825 q → hit1811 q → hit1833 q → False :=
  fun h825 h1811 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1811 h1811))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban825_1810_1858 (_rows : Prices q) : hit825 q → hit1810 q → hit1858 q → False :=
  fun h825 h1810 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1810 h1810))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban825_1801 (_rows : Prices q) : hit825 q → hit1801 q → False :=
  fun h825 h1801 => Strict.close (Strict.combine (up825 h825) (Strict.weak (up1801 h1801))) rfl

theorem ban825_1797_2001 (_rows : Prices q) : hit825 q → hit1797 q → hit2001 q → False :=
  fun h825 h1797 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1797 h1797))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1797_1999 (_rows : Prices q) : hit825 q → hit1797 q → hit1999 q → False :=
  fun h825 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1797_1998 (_rows : Prices q) : hit825 q → hit1797 q → hit1998 q → False :=
  fun h825 h1797 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban825_1794_1884 (_rows : Prices q) : hit825 q → hit1794 q → hit1884 q → False :=
  fun h825 h1794 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1794 h1794))) (Strict.weak (up1884 h1884))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban825_1780_1998 (_rows : Prices q) : hit825 q → hit1780 q → hit1998 q → False :=
  fun h825 h1780 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1780 h1780))) (Strict.weak (up1998 h1998))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1780_1995 (_rows : Prices q) : hit825 q → hit1780 q → hit1995 q → False :=
  fun h825 h1780 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1780 h1780))) (Strict.weak (up1995 h1995))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban825_1736_1811_1973 (_rows : Prices q) : hit825 q → hit1736 q → hit1811 q → hit1973 q → False :=
  fun h825 h1736 h1811 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1736 h1736))) (Strict.weak (up1811 h1811))) (Strict.weak (up1973 h1973))) (rowBound63 _rows)) rfl

theorem ban825_1650_1736 (_rows : Prices q) : hit825 q → hit1650 q → hit1736 q → False :=
  fun h825 h1650 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1650 h1650))) (Strict.weak (up1736 h1736))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban825_1555_1689 (_rows : Prices q) : hit825 q → hit1555 q → hit1689 q → False :=
  fun h825 h1555 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1555 h1555))) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban825_1511_1736_1810 (_rows : Prices q) : hit825 q → hit1511 q → hit1736 q → hit1810 q → False :=
  fun h825 h1511 h1736 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1511 h1511))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1810 h1810))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban825_1434_1497_1708_1811 (_rows : Prices q) : hit825 q → hit1434 q → hit1497 q → hit1708 q → hit1811 q → False :=
  fun h825 h1434 h1497 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1425_1811 (_rows : Prices q) : hit825 q → hit1425 q → hit1811 q → False :=
  fun h825 h1425 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1417_1510_1811 (_rows : Prices q) : hit825 q → hit1417 q → hit1510 q → hit1811 q → False :=
  fun h825 h1417 h1510 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1412_1811 (_rows : Prices q) : hit825 q → hit1412 q → hit1811 q → False :=
  fun h825 h1412 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1412 h1412))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1401_1785 (_rows : Prices q) : hit825 q → hit1401 q → hit1785 q → False :=
  fun h825 h1401 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1253_1645_1708 (_rows : Prices q) : hit825 q → hit1253 q → hit1645 q → hit1708 q → False :=
  fun h825 h1253 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1253 h1253))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1253_1538_1708_1811 (_rows : Prices q) : hit825 q → hit1253 q → hit1538 q → hit1708 q → hit1811 q → False :=
  fun h825 h1253 h1538 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1253_1389_1497_1794 (_rows : Prices q) : hit825 q → hit1253 q → hit1389 q → hit1497 q → hit1794 q → False :=
  fun h825 h1253 h1389 h1497 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1389 h1389))) (Strict.weak (up1497 h1497))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban825_1245_1788 (_rows : Prices q) : hit825 q → hit1245 q → hit1788 q → False :=
  fun h825 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1136_1237_1785 (_rows : Prices q) : hit825 q → hit1136 q → hit1237 q → hit1785 q → False :=
  fun h825 h1136 h1237 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1136 h1136))) (Strict.weak (up1237 h1237))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban825_1068_1736_1814_1956 (_rows : Prices q) : hit825 q → hit1068 q → hit1736 q → hit1814 q → hit1956 q → False :=
  fun h825 h1068 h1736 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1068 h1068))) (Strict.weak (up1736 h1736))) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (rowBound78 _rows)) rfl

theorem ban825_1068_1708_1785 (_rows : Prices q) : hit825 q → hit1068 q → hit1708 q → hit1785 q → False :=
  fun h825 h1068 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1068_1644_1708 (_rows : Prices q) : hit825 q → hit1068 q → hit1644 q → hit1708 q → False :=
  fun h825 h1068 h1644 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1068 h1068))) (Strict.weak (up1644 h1644))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1068_1449_1708_1811 (_rows : Prices q) : hit825 q → hit1068 q → hit1449 q → hit1708 q → hit1811 q → False :=
  fun h825 h1068 h1449 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1068 h1068))) (Strict.weak (up1449 h1449))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_1057_1780_1955 (_rows : Prices q) : hit825 q → hit1057 q → hit1780 q → hit1955 q → False :=
  fun h825 h1057 h1780 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1057 h1057))) (Strict.weak (up1780 h1780))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1057_1437_1708 (_rows : Prices q) : hit825 q → hit1057 q → hit1437 q → hit1708 q → False :=
  fun h825 h1057 h1437 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1437 h1437))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_1052_1769_1802 (_rows : Prices q) : hit825 q → hit1052 q → hit1769 q → hit1802 q → False :=
  fun h825 h1052 h1769 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1052 h1052))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1802 h1802))) rfl

theorem ban825_1052_1708_1777 (_rows : Prices q) : hit825 q → hit1052 q → hit1708 q → hit1777 q → False :=
  fun h825 h1052 h1708 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1052 h1052))) (Strict.weak (up1708 h1708))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban825_1052_1708_1776 (_rows : Prices q) : hit825 q → hit1052 q → hit1708 q → hit1776 q → False :=
  fun h825 h1052 h1708 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1052 h1052))) (Strict.weak (up1708 h1708))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_1050_1709_1780_1956 (_rows : Prices q) : hit825 q → hit1050 q → hit1709 q → hit1780 q → hit1956 q → False :=
  fun h825 h1050 h1709 h1780 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1780 h1780))) (Strict.weak (up1956 h1956))) (rowBound53 _rows)) rfl

theorem ban825_1050_1709_1769 (_rows : Prices q) : hit825 q → hit1050 q → hit1709 q → hit1769 q → False :=
  fun h825 h1050 h1709 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1050 h1050))) (Strict.weak (up1709 h1709))) (Strict.weak (up1769 h1769))) rfl

theorem ban825_1050_1708_1810 (_rows : Prices q) : hit825 q → hit1050 q → hit1708 q → hit1810 q → False :=
  fun h825 h1050 h1708 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_1050_1652_1708 (_rows : Prices q) : hit825 q → hit1050 q → hit1652 q → hit1708 q → False :=
  fun h825 h1050 h1652 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1050 h1050))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban825_1049_1708 (_rows : Prices q) : hit825 q → hit1049 q → hit1708 q → False :=
  fun h825 h1049 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1049 h1049))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_1026_1736 (_rows : Prices q) : hit825 q → hit1026 q → hit1736 q → False :=
  fun h825 h1026 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1026 h1026))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_1004_1785 (_rows : Prices q) : hit825 q → hit1004 q → hit1785 q → False :=
  fun h825 h1004 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban825_1000_1811 (_rows : Prices q) : hit825 q → hit1000 q → hit1811 q → False :=
  fun h825 h1000 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1000 h1000))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban825_1000_1810 (_rows : Prices q) : hit825 q → hit1000 q → hit1810 q → False :=
  fun h825 h1000 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1000 h1000))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_998_1802 (_rows : Prices q) : hit825 q → hit998 q → hit1802 q → False :=
  fun h825 h998 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up998 h998))) (Strict.weak (up1802 h1802))) (rowBound50 _rows)) rfl

theorem ban825_998_1737_1785 (_rows : Prices q) : hit825 q → hit998 q → hit1737 q → hit1785 q → False :=
  fun h825 h998 h1737 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) rfl

theorem ban825_998_1375_1709_1811 (_rows : Prices q) : hit825 q → hit998 q → hit1375 q → hit1709 q → hit1811 q → False :=
  fun h825 h998 h1375 h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_998_1111_1408_1709_1794 (_rows : Prices q) : hit825 q → hit998 q → hit1111 q → hit1408 q → hit1709 q → hit1794 q → False :=
  fun h825 h998 h1111 h1408 h1709 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1709 h1709))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_997_1785 (_rows : Prices q) : hit825 q → hit997 q → hit1785 q → False :=
  fun h825 h997 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban825_997_1710_1811 (_rows : Prices q) : hit825 q → hit997 q → hit1710 q → hit1811 q → False :=
  fun h825 h997 h1710 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban825_997_1709_1777 (_rows : Prices q) : hit825 q → hit997 q → hit1709 q → hit1777 q → False :=
  fun h825 h997 h1709 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban825_997_1709_1776 (_rows : Prices q) : hit825 q → hit997 q → hit1709 q → hit1776 q → False :=
  fun h825 h997 h1709 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_997_1708_1810 (_rows : Prices q) : hit825 q → hit997 q → hit1708 q → hit1810 q → False :=
  fun h825 h997 h1708 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up1708 h1708))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_997_1674_1726 (_rows : Prices q) : hit825 q → hit997 q → hit1674 q → hit1726 q → False :=
  fun h825 h997 h1674 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1674 h1674))) (Strict.weak (up1726 h1726))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1652_1727_1955 (_rows : Prices q) : hit825 q → hit997 q → hit1652 q → hit1727 q → hit1955 q → False :=
  fun h825 h997 h1652 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up1652 h1652))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_997_1652_1710 (_rows : Prices q) : hit825 q → hit997 q → hit1652 q → hit1710 q → False :=
  fun h825 h997 h1652 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1652 h1652))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_997_1652_1708 (_rows : Prices q) : hit825 q → hit997 q → hit1652 q → hit1708 q → False :=
  fun h825 h997 h1652 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_997_1645_1710 (_rows : Prices q) : hit825 q → hit997 q → hit1645 q → hit1710 q → False :=
  fun h825 h997 h1645 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1645 h1645))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1645_1708 (_rows : Prices q) : hit825 q → hit997 q → hit1645 q → hit1708 q → False :=
  fun h825 h997 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban825_997_1644 (_rows : Prices q) : hit825 q → hit997 q → hit1644 q → False :=
  fun h825 h997 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1644 h1644))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1627_1770 (_rows : Prices q) : hit825 q → hit997 q → hit1627 q → hit1770 q → False :=
  fun h825 h997 h1627 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1770 h1770))) (rowBound50 _rows)) rfl

theorem ban825_997_1627_1769 (_rows : Prices q) : hit825 q → hit997 q → hit1627 q → hit1769 q → False :=
  fun h825 h997 h1627 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up1627 h1627))) (Strict.weak (up1769 h1769))) rfl

theorem ban825_997_1524_1726 (_rows : Prices q) : hit825 q → hit997 q → hit1524 q → hit1726 q → False :=
  fun h825 h997 h1524 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1524 h1524))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban825_997_1522_1726 (_rows : Prices q) : hit825 q → hit997 q → hit1522 q → hit1726 q → False :=
  fun h825 h997 h1522 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1522 h1522))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban825_997_1514_1726 (_rows : Prices q) : hit825 q → hit997 q → hit1514 q → hit1726 q → False :=
  fun h825 h997 h1514 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1514 h1514))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban825_997_1481 (_rows : Prices q) : hit825 q → hit997 q → hit1481 q → False :=
  fun h825 h997 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1481 h1481))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban825_997_1468 (_rows : Prices q) : hit825 q → hit997 q → hit1468 q → False :=
  fun h825 h997 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1468 h1468))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban825_997_1461 (_rows : Prices q) : hit825 q → hit997 q → hit1461 q → False :=
  fun h825 h997 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1461 h1461))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1460 (_rows : Prices q) : hit825 q → hit997 q → hit1460 q → False :=
  fun h825 h997 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1460 h1460))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1423_1811 (_rows : Prices q) : hit825 q → hit997 q → hit1423 q → hit1811 q → False :=
  fun h825 h997 h1423 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban825_997_1215_1645 (_rows : Prices q) : hit825 q → hit997 q → hit1215 q → hit1645 q → False :=
  fun h825 h997 h1215 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1215 h1215))) (Strict.weak (up1645 h1645))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban825_951_1708_1802 (_rows : Prices q) : hit825 q → hit951 q → hit1708 q → hit1802 q → False :=
  fun h825 h951 h1708 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (Strict.weak (up1802 h1802))) rfl

theorem ban825_927_1785 (_rows : Prices q) : hit825 q → hit927 q → hit1785 q → False :=
  fun h825 h927 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban825_921_1785 (_rows : Prices q) : hit825 q → hit921 q → hit1785 q → False :=
  fun h825 h921 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban825_877_1736 (_rows : Prices q) : hit825 q → hit877 q → hit1736 q → False :=
  fun h825 h877 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up877 h877))) (Strict.weak (up1736 h1736))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban825_869_1811 (_rows : Prices q) : hit825 q → hit869 q → hit1811 q → False :=
  fun h825 h869 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up869 h869))) (Strict.weak (up1811 h1811))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban825_869_1408_1736_1776 (_rows : Prices q) : hit825 q → hit869 q → hit1408 q → hit1736 q → hit1776 q → False :=
  fun h825 h869 h1408 h1736 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up869 h869))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban825_828_1437_1708 (_rows : Prices q) : hit825 q → hit828 q → hit1437 q → hit1708 q → False :=
  fun h825 h828 h1437 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up828 h828))) (Strict.weak (up1437 h1437))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban825_828_997_1435_1708 (_rows : Prices q) : hit825 q → hit828 q → hit997 q → hit1435 q → hit1708 q → False :=
  fun h825 h828 h997 h1435 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1435 h1435))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban824_n818 (_rows : Prices q) : hit824 q → ¬ hit818 q → False :=
  fun h824 h818 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down818 h818)) (rowBound65 _rows)) rfl

theorem ban824_n820 (_rows : Prices q) : hit824 q → ¬ hit820 q → False :=
  fun h824 h820 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down820 h820)) (rowBound64 _rows)) rfl

theorem ban824_n822 (_rows : Prices q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down822 h822)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban824_n932 (_rows : Prices q) : hit824 q → ¬ hit932 q → False :=
  fun h824 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down932 h932)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban824_n1600 (_rows : Prices q) : hit824 q → ¬ hit1600 q → False :=
  fun h824 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1600 h1600)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban824_n1627 (_rows : Prices q) : hit824 q → ¬ hit1627 q → False :=
  fun h824 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1627 h1627)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban823_1068_1769 (_rows : Prices q) : hit823 q → hit1068 q → hit1769 q → False :=
  fun h823 h1068 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1068 h1068))) (Strict.weak (up1769 h1769))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban823_1050_1708 (_rows : Prices q) : hit823 q → hit1050 q → hit1708 q → False :=
  fun h823 h1050 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban823_1000_1052_1777 (_rows : Prices q) : hit823 q → hit1000 q → hit1052 q → hit1777 q → False :=
  fun h823 h1000 h1052 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1000 h1000))) (Strict.weak (up1052 h1052))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban823_954_1000_1811 (_rows : Prices q) : hit823 q → hit954 q → hit1000 q → hit1811 q → False :=
  fun h823 h954 h1000 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up954 h954))) (Strict.weak (up1000 h1000))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban823_n932 (_rows : Prices q) : hit823 q → ¬ hit932 q → False :=
  fun h823 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down932 h932)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban823_n1600 (_rows : Prices q) : hit823 q → ¬ hit1600 q → False :=
  fun h823 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1600 h1600)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban823_n1627 (_rows : Prices q) : hit823 q → ¬ hit1627 q → False :=
  fun h823 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1627 h1627)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_1814_1956 (_rows : Prices q) : hit822 q → hit1814 q → hit1956 q → False :=
  fun h822 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (rowBound53 _rows)) rfl

theorem ban822_1814_1955 (_rows : Prices q) : hit822 q → hit1814 q → hit1955 q → False :=
  fun h822 h1814 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1814 h1814))) (Strict.weak (up1955 h1955))) (rowBound82 _rows)) rfl

theorem ban822_1810_1865 (_rows : Prices q) : hit822 q → hit1810 q → hit1865 q → False :=
  fun h822 h1810 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1810 h1810))) (Strict.weak (up1865 h1865))) (rowBound53 _rows)) rfl

theorem ban822_1794_1907 (_rows : Prices q) : hit822 q → hit1794 q → hit1907 q → False :=
  fun h822 h1794 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1794 h1794))) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1794_1858 (_rows : Prices q) : hit822 q → hit1794 q → hit1858 q → False :=
  fun h822 h1794 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1794 h1794))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1780_1995 (_rows : Prices q) : hit822 q → hit1780 q → hit1995 q → False :=
  fun h822 h1780 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1780 h1780))) (Strict.weak (up1995 h1995))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1780_1955 (_rows : Prices q) : hit822 q → hit1780 q → hit1955 q → False :=
  fun h822 h1780 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban822_1777_1907 (_rows : Prices q) : hit822 q → hit1777 q → hit1907 q → False :=
  fun h822 h1777 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1777 h1777))) (Strict.weak (up1907 h1907))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1777_1833 (_rows : Prices q) : hit822 q → hit1777 q → hit1833 q → False :=
  fun h822 h1777 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1777 h1777))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban822_1776_1884 (_rows : Prices q) : hit822 q → hit1776 q → hit1884 q → False :=
  fun h822 h1776 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1776 h1776))) (Strict.weak (up1884 h1884))) (rowBound53 _rows)) rfl

theorem ban822_1776_1858 (_rows : Prices q) : hit822 q → hit1776 q → hit1858 q → False :=
  fun h822 h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1776 h1776))) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1769 (_rows : Prices q) : hit822 q → hit1769 q → False :=
  fun h822 h1769 => Strict.close (Strict.combine (up822 h822) (Strict.weak (up1769 h1769))) rfl

theorem ban822_1708_1777_1955 (_rows : Prices q) : hit822 q → hit1708 q → hit1777 q → hit1955 q → False :=
  fun h822 h1708 h1777 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1708 h1708))) (Strict.weak (up1777 h1777))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) rfl

theorem ban822_1417_1510_1777 (_rows : Prices q) : hit822 q → hit1417 q → hit1510 q → hit1777 q → False :=
  fun h822 h1417 h1510 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (Strict.weak (up1777 h1777))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1410_1777 (_rows : Prices q) : hit822 q → hit1410 q → hit1777 q → False :=
  fun h822 h1410 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1410 h1410))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban822_1380_1684 (_rows : Prices q) : hit822 q → hit1380 q → hit1684 q → False :=
  fun h822 h1380 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1245_1788 (_rows : Prices q) : hit822 q → hit1245 q → hit1788 q → False :=
  fun h822 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1245 h1245))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1245_1777_1937 (_rows : Prices q) : hit822 q → hit1245 q → hit1777 q → hit1937 q → False :=
  fun h822 h1245 h1777 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban822_1245_1580_1776 (_rows : Prices q) : hit822 q → hit1245 q → hit1580 q → hit1776 q → False :=
  fun h822 h1245 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1245_1538_1736_1777 (_rows : Prices q) : hit822 q → hit1245 q → hit1538 q → hit1736 q → hit1777 q → False :=
  fun h822 h1245 h1538 h1736 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1245 h1245))) (Strict.weak (up1538 h1538))) (Strict.weak (up1736 h1736))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1245_1399_1776 (_rows : Prices q) : hit822 q → hit1245 q → hit1399 q → hit1776 q → False :=
  fun h822 h1245 h1399 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1114_1140_1736 (_rows : Prices q) : hit822 q → hit1114 q → hit1140 q → hit1736 q → False :=
  fun h822 h1114 h1140 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1140 h1140))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1050_1708_1770 (_rows : Prices q) : hit822 q → hit1050 q → hit1708 q → hit1770 q → False :=
  fun h822 h1050 h1708 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (Strict.weak (up1770 h1770))) rfl

theorem ban822_1026_1408_1708 (_rows : Prices q) : hit822 q → hit1026 q → hit1408 q → hit1708 q → False :=
  fun h822 h1026 h1408 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1010_1785 (_rows : Prices q) : hit822 q → hit1010 q → hit1785 q → False :=
  fun h822 h1010 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban822_1004_1785 (_rows : Prices q) : hit822 q → hit1004 q → hit1785 q → False :=
  fun h822 h1004 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1785 h1785))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_1000_1777 (_rows : Prices q) : hit822 q → hit1000 q → hit1777 q → False :=
  fun h822 h1000 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1000 h1000))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_1000_1776 (_rows : Prices q) : hit822 q → hit1000 q → hit1776 q → False :=
  fun h822 h1000 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1000 h1000))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban822_998_1785 (_rows : Prices q) : hit822 q → hit998 q → hit1785 q → False :=
  fun h822 h998 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_998_1730_1995 (_rows : Prices q) : hit822 q → hit998 q → hit1730 q → hit1995 q → False :=
  fun h822 h998 h1730 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1730 h1730))) (Strict.weak (up1995 h1995))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban822_998_1710_1811 (_rows : Prices q) : hit822 q → hit998 q → hit1710 q → hit1811 q → False :=
  fun h822 h998 h1710 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1710 h1710))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_998_1710_1810 (_rows : Prices q) : hit822 q → hit998 q → hit1710 q → hit1810 q → False :=
  fun h822 h998 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban822_998_1652_1709 (_rows : Prices q) : hit822 q → hit998 q → hit1652 q → hit1709 q → False :=
  fun h822 h998 h1652 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1652 h1652))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_998_1652_1708 (_rows : Prices q) : hit822 q → hit998 q → hit1652 q → hit1708 q → False :=
  fun h822 h998 h1652 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up1652 h1652))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_998_1645_1709 (_rows : Prices q) : hit822 q → hit998 q → hit1645 q → hit1709 q → False :=
  fun h822 h998 h1645 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1645 h1645))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban822_998_1645_1708 (_rows : Prices q) : hit822 q → hit998 q → hit1645 q → hit1708 q → False :=
  fun h822 h998 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban822_998_1644 (_rows : Prices q) : hit822 q → hit998 q → hit1644 q → False :=
  fun h822 h998 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1644 h1644))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_998_1600_1802 (_rows : Prices q) : hit822 q → hit998 q → hit1600 q → hit1802 q → False :=
  fun h822 h998 h1600 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1802 h1802))) (rowBound50 _rows)) rfl

theorem ban822_998_1600_1801 (_rows : Prices q) : hit822 q → hit998 q → hit1600 q → hit1801 q → False :=
  fun h822 h998 h1600 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1801 h1801))) rfl

theorem ban822_998_1600_1708_1811 (_rows : Prices q) : hit822 q → hit998 q → hit1600 q → hit1708 q → hit1811 q → False :=
  fun h822 h998 h1600 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_998_1599 (_rows : Prices q) : hit822 q → hit998 q → hit1599 q → False :=
  fun h822 h998 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1599 h1599))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_998_1253_1645 (_rows : Prices q) : hit822 q → hit998 q → hit1253 q → hit1645 q → False :=
  fun h822 h998 h1253 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1645 h1645))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_997_1780_1956 (_rows : Prices q) : hit822 q → hit997 q → hit1780 q → hit1956 q → False :=
  fun h822 h997 h1780 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban822_997_1770 (_rows : Prices q) : hit822 q → hit997 q → hit1770 q → False :=
  fun h822 h997 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up1770 h1770))) (rowBound50 _rows)) rfl

theorem ban822_997_1710_1777_1955 (_rows : Prices q) : hit822 q → hit997 q → hit1710 q → hit1777 q → hit1955 q → False :=
  fun h822 h997 h1710 h1777 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (Strict.weak (up1777 h1777))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban822_997_1303_1785 (_rows : Prices q) : hit822 q → hit997 q → hit1303 q → hit1785 q → False :=
  fun h822 h997 h1303 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_997_1117_1155_1956 (_rows : Prices q) : hit822 q → hit997 q → hit1117 q → hit1155 q → hit1956 q → False :=
  fun h822 h997 h1117 h1155 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_997_1117_1155_1955 (_rows : Prices q) : hit822 q → hit997 q → hit1117 q → hit1155 q → hit1955 q → False :=
  fun h822 h997 h1117 h1155 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_997_1115_1136 (_rows : Prices q) : hit822 q → hit997 q → hit1115 q → hit1136 q → False :=
  fun h822 h997 h1115 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1136 h1136))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban822_968_1708_1785 (_rows : Prices q) : hit822 q → hit968 q → hit1708 q → hit1785 q → False :=
  fun h822 h968 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_968_997_1710_1785 (_rows : Prices q) : hit822 q → hit968 q → hit997 q → hit1710 q → hit1785 q → False :=
  fun h822 h968 h997 h1710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_966_1955 (_rows : Prices q) : hit822 q → hit966 q → hit1955 q → False :=
  fun h822 h966 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up966 h966))) (Strict.weak (up1955 h1955))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban822_965_1708_1785 (_rows : Prices q) : hit822 q → hit965 q → hit1708 q → hit1785 q → False :=
  fun h822 h965 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban822_962_1736_1785 (_rows : Prices q) : hit822 q → hit962 q → hit1736 q → hit1785 q → False :=
  fun h822 h962 h1736 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban822_958_1708_1856 (_rows : Prices q) : hit822 q → hit958 q → hit1708 q → hit1856 q → False :=
  fun h822 h958 h1708 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up958 h958))) (Strict.weak (up1708 h1708))) (Strict.weak (up1856 h1856))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_958_1708_1839 (_rows : Prices q) : hit822 q → hit958 q → hit1708 q → hit1839 q → False :=
  fun h822 h958 h1708 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1839 h1839))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban822_955_997_1776 (_rows : Prices q) : hit822 q → hit955 q → hit997 q → hit1776 q → False :=
  fun h822 h955 h997 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up955 h955))) (Strict.weak (up997 h997))) (Strict.weak (up1776 h1776))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban822_954_1708_1811 (_rows : Prices q) : hit822 q → hit954 q → hit1708 q → hit1811 q → False :=
  fun h822 h954 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up954 h954))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_954_1708_1810 (_rows : Prices q) : hit822 q → hit954 q → hit1708 q → hit1810 q → False :=
  fun h822 h954 h1708 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up954 h954))) (Strict.weak (up1708 h1708))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban822_954_998_1709_1810 (_rows : Prices q) : hit822 q → hit954 q → hit998 q → hit1709 q → hit1810 q → False :=
  fun h822 h954 h998 h1709 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up954 h954))) (Strict.weak (up998 h998))) (Strict.weak (up1709 h1709))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban822_952_1708 (_rows : Prices q) : hit822 q → hit952 q → hit1708 q → False :=
  fun h822 h952 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up952 h952))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban822_951_1708_1777 (_rows : Prices q) : hit822 q → hit951 q → hit1708 q → hit1777 q → False :=
  fun h822 h951 h1708 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_951_1708_1776 (_rows : Prices q) : hit822 q → hit951 q → hit1708 q → hit1776 q → False :=
  fun h822 h951 h1708 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban822_898_1004 (_rows : Prices q) : hit822 q → hit898 q → hit1004 q → False :=
  fun h822 h898 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up898 h898))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_830_998_1444_1709_1801 (_rows : Prices q) : hit822 q → hit830 q → hit998 q → hit1444 q → hit1709 q → hit1801 q → False :=
  fun h822 h830 h998 h1444 h1709 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up830 h830))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1444 h1444))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1801 h1801))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_830_998_1437_1801 (_rows : Prices q) : hit822 q → hit830 q → hit998 q → hit1437 q → hit1801 q → False :=
  fun h822 h830 h998 h1437 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up830 h830))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1437 h1437))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_830_954_1444_1709_1801 (_rows : Prices q) : hit822 q → hit830 q → hit954 q → hit1444 q → hit1709 q → hit1801 q → False :=
  fun h822 h830 h954 h1444 h1709 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up830 h830))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1444 h1444))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban822_825_998_1708_1811 (_rows : Prices q) : hit822 q → hit825 q → hit998 q → hit1708 q → hit1811 q → False :=
  fun h822 h825 h998 h1708 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up825 h825))) (Strict.weak (up998 h998))) (Strict.weak (up1708 h1708))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban822_825_951_1708_1810 (_rows : Prices q) : hit822 q → hit825 q → hit951 q → hit1708 q → hit1810 q → False :=
  fun h822 h825 h951 h1708 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up825 h825))) (Strict.weak (up951 h951))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban820_1736 (_rows : Prices q) : hit820 q → hit1736 q → False :=
  fun h820 h1736 => Strict.close (Strict.combine (up820 h820) (Strict.weak (up1736 h1736))) rfl

theorem ban820_1138_1263_1795 (_rows : Prices q) : hit820 q → hit1138 q → hit1263 q → hit1795 q → False :=
  fun h820 h1138 h1263 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban820_1136_1217_1785 (_rows : Prices q) : hit820 q → hit1136 q → hit1217 q → hit1785 q → False :=
  fun h820 h1136 h1217 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban820_1068_1708 (_rows : Prices q) : hit820 q → hit1068 q → hit1708 q → False :=
  fun h820 h1068 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1068 h1068))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban820_1067_1709_1955 (_rows : Prices q) : hit820 q → hit1067 q → hit1709 q → hit1955 q → False :=
  fun h820 h1067 h1709 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1067 h1067))) (Strict.weak (up1709 h1709))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) rfl

theorem ban820_1052_1769 (_rows : Prices q) : hit820 q → hit1052 q → hit1769 q → False :=
  fun h820 h1052 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1052 h1052))) (Strict.weak (up1769 h1769))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban820_1050_1708 (_rows : Prices q) : hit820 q → hit1050 q → hit1708 q → False :=
  fun h820 h1050 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1050 h1050))) (Strict.weak (up1708 h1708))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban820_998_1155_1226_1998 (_rows : Prices q) : hit820 q → hit998 q → hit1155 q → hit1226 q → hit1998 q → False :=
  fun h820 h998 h1155 h1226 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up998 h998))) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban820_998_1068_1709 (_rows : Prices q) : hit820 q → hit998 q → hit1068 q → hit1709 q → False :=
  fun h820 h998 h1068 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban820_921_1785 (_rows : Prices q) : hit820 q → hit921 q → hit1785 q → False :=
  fun h820 h921 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up921 h921))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban820_839_1708_1999 (_rows : Prices q) : hit820 q → hit839 q → hit1708 q → hit1999 q → False :=
  fun h820 h839 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban820_839_998_1785_2000 (_rows : Prices q) : hit820 q → hit839 q → hit998 q → hit1785 q → hit2000 q → False :=
  fun h820 h839 h998 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n1600 (_rows : Prices q) : hit820 q → ¬ hit1600 q → False :=
  fun h820 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1600 h1600)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1732_1955 (_rows : Prices q) : hit819 q → hit1732 q → hit1955 q → False :=
  fun h819 h1732 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1732 h1732))) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) rfl

theorem ban819_1730_1995 (_rows : Prices q) : hit819 q → hit1730 q → hit1995 q → False :=
  fun h819 h1730 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1730 h1730))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban819_1730_1769_2000 (_rows : Prices q) : hit819 q → hit1730 q → hit1769 q → hit2000 q → False :=
  fun h819 h1730 h1769 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1730 h1730))) (Strict.weak (up1769 h1769))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) rfl

theorem ban819_1729_1995 (_rows : Prices q) : hit819 q → hit1729 q → hit1995 q → False :=
  fun h819 h1729 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1729 h1729))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban819_1729_1980 (_rows : Prices q) : hit819 q → hit1729 q → hit1980 q → False :=
  fun h819 h1729 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1729 h1729))) (Strict.weak (up1980 h1980))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1729_1858 (_rows : Prices q) : hit819 q → hit1729 q → hit1858 q → False :=
  fun h819 h1729 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1729 h1729))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban819_1727_1955 (_rows : Prices q) : hit819 q → hit1727 q → hit1955 q → False :=
  fun h819 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) rfl

theorem ban819_1726_1955 (_rows : Prices q) : hit819 q → hit1726 q → hit1955 q → False :=
  fun h819 h1726 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (rowBound84 _rows)) rfl

theorem ban819_1726_1916_1956 (_rows : Prices q) : hit819 q → hit1726 q → hit1916 q → hit1956 q → False :=
  fun h819 h1726 h1916 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (Strict.weak (up1956 h1956))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1708 (_rows : Prices q) : hit819 q → hit1708 q → False :=
  fun h819 h1708 => Strict.close (Strict.combine (up819 h819) (Strict.weak (up1708 h1708))) rfl

theorem ban819_1650_1727 (_rows : Prices q) : hit819 q → hit1650 q → hit1727 q → False :=
  fun h819 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1555_1692 (_rows : Prices q) : hit819 q → hit1555 q → hit1692 q → False :=
  fun h819 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1555 h1555))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1540_1729 (_rows : Prices q) : hit819 q → hit1540 q → hit1729 q → False :=
  fun h819 h1540 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1540 h1540))) (Strict.weak (up1729 h1729))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1537_1727 (_rows : Prices q) : hit819 q → hit1537 q → hit1727 q → False :=
  fun h819 h1537 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1537 h1537))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban819_1526_1727 (_rows : Prices q) : hit819 q → hit1526 q → hit1727 q → False :=
  fun h819 h1526 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1526 h1526))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban819_1433_1730_1994 (_rows : Prices q) : hit819 q → hit1433 q → hit1730 q → hit1994 q → False :=
  fun h819 h1433 h1730 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1420_1730 (_rows : Prices q) : hit819 q → hit1420 q → hit1730 q → False :=
  fun h819 h1420 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1417_1730 (_rows : Prices q) : hit819 q → hit1417 q → hit1730 q → False :=
  fun h819 h1417 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1413_1730 (_rows : Prices q) : hit819 q → hit1413 q → hit1730 q → False :=
  fun h819 h1413 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1413 h1413))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1412_1727 (_rows : Prices q) : hit819 q → hit1412 q → hit1727 q → False :=
  fun h819 h1412 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1412 h1412))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban819_1411_1727 (_rows : Prices q) : hit819 q → hit1411 q → hit1727 q → False :=
  fun h819 h1411 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1411 h1411))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1408_1653_1729 (_rows : Prices q) : hit819 q → hit1408 q → hit1653 q → hit1729 q → False :=
  fun h819 h1408 h1653 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1408 h1408))) (Strict.weak (up1653 h1653))) (Strict.weak (up1729 h1729))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1253_1538_1730_1801 (_rows : Prices q) : hit819 q → hit1253 q → hit1538 q → hit1730 q → hit1801 q → False :=
  fun h819 h1253 h1538 h1730 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1801 h1801))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1253_1538_1730_1785_2000 (_rows : Prices q) : hit819 q → hit1253 q → hit1538 q → hit1730 q → hit1785 q → hit2000 q → False :=
  fun h819 h1253 h1538 h1730 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1253_1527_1730_1785 (_rows : Prices q) : hit819 q → hit1253 q → hit1527 q → hit1730 q → hit1785 q → False :=
  fun h819 h1253 h1527 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1253_1434_1730_1783 (_rows : Prices q) : hit819 q → hit1253 q → hit1434 q → hit1730 q → hit1783 q → False :=
  fun h819 h1253 h1434 h1730 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1253 h1253))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1253_1411_1730_1785 (_rows : Prices q) : hit819 q → hit1253 q → hit1411 q → hit1730 q → hit1785 q → False :=
  fun h819 h1253 h1411 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1411 h1411))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1245_1253_1730_1794 (_rows : Prices q) : hit819 q → hit1245 q → hit1253 q → hit1730 q → hit1794 q → False :=
  fun h819 h1245 h1253 h1730 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1245 h1245))) (Strict.weak (up1253 h1253))) (Strict.weak (up1730 h1730))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1228_1424_1727_1770 (_rows : Prices q) : hit819 q → hit1228 q → hit1424 q → hit1727 q → hit1770 q → False :=
  fun h819 h1228 h1424 h1727 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1228 h1228))) (Strict.weak (up1424 h1424))) (Strict.weak (up1727 h1727))) (Strict.weak (up1770 h1770))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1228_1410_1727 (_rows : Prices q) : hit819 q → hit1228 q → hit1410 q → hit1727 q → False :=
  fun h819 h1228 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1052_1710_1769 (_rows : Prices q) : hit819 q → hit1052 q → hit1710 q → hit1769 q → False :=
  fun h819 h1052 h1710 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1769 h1769))) rfl

theorem ban819_1046_1709_1956 (_rows : Prices q) : hit819 q → hit1046 q → hit1709 q → hit1956 q → False :=
  fun h819 h1046 h1709 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1046 h1046))) (Strict.weak (up1709 h1709))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) rfl

theorem ban819_1026_1730 (_rows : Prices q) : hit819 q → hit1026 q → hit1730 q → False :=
  fun h819 h1026 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1026 h1026))) (Strict.weak (up1730 h1730))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1026_1727 (_rows : Prices q) : hit819 q → hit1026 q → hit1727 q → False :=
  fun h819 h1026 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1026 h1026))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1021_1730 (_rows : Prices q) : hit819 q → hit1021 q → hit1730 q → False :=
  fun h819 h1021 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1021 h1021))) (Strict.weak (up1730 h1730))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1021_1727 (_rows : Prices q) : hit819 q → hit1021 q → hit1727 q → False :=
  fun h819 h1021 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1021 h1021))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban819_1010_1710_1785_2000 (_rows : Prices q) : hit819 q → hit1010 q → hit1710 q → hit1785 q → hit2000 q → False :=
  fun h819 h1010 h1710 h1785 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1785 h1785))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1004_1669 (_rows : Prices q) : hit819 q → hit1004 q → hit1669 q → False :=
  fun h819 h1004 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1669 h1669))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban819_1004_1668 (_rows : Prices q) : hit819 q → hit1004 q → hit1668 q → False :=
  fun h819 h1004 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1668 h1668))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1004_1667 (_rows : Prices q) : hit819 q → hit1004 q → hit1667 q → False :=
  fun h819 h1004 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1667 h1667))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban819_1004_1663 (_rows : Prices q) : hit819 q → hit1004 q → hit1663 q → False :=
  fun h819 h1004 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1663 h1663))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban819_1000_1625 (_rows : Prices q) : hit819 q → hit1000 q → hit1625 q → False :=
  fun h819 h1000 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1625 h1625))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban819_1000_1600_1811 (_rows : Prices q) : hit819 q → hit1000 q → hit1600 q → hit1811 q → False :=
  fun h819 h1000 h1600 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1600 h1600))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban819_1000_1600_1801 (_rows : Prices q) : hit819 q → hit1000 q → hit1600 q → hit1801 q → False :=
  fun h819 h1000 h1600 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1000 h1000))) (Strict.weak (up1600 h1600))) (Strict.weak (up1801 h1801))) rfl

theorem ban819_998_1709 (_rows : Prices q) : hit819 q → hit998 q → hit1709 q → False :=
  fun h819 h998 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up998 h998))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) rfl

theorem ban819_998_1253_1568_1730 (_rows : Prices q) : hit819 q → hit998 q → hit1253 q → hit1568 q → hit1730 q → False :=
  fun h819 h998 h1253 h1568 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1253 h1253))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_997_1727_1769_1965 (_rows : Prices q) : hit819 q → hit997 q → hit1727 q → hit1769 q → hit1965 q → False :=
  fun h819 h997 h1727 h1769 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up997 h997))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1769 h1769))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban819_997_1726_1956 (_rows : Prices q) : hit819 q → hit997 q → hit1726 q → hit1956 q → False :=
  fun h819 h997 h1726 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up997 h997))) (Strict.weak (up1726 h1726))) (Strict.weak (up1956 h1956))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban819_997_1710 (_rows : Prices q) : hit819 q → hit997 q → hit1710 q → False :=
  fun h819 h997 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) rfl

theorem ban819_997_1527_1727 (_rows : Prices q) : hit819 q → hit997 q → hit1527 q → hit1727 q → False :=
  fun h819 h997 h1527 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1527 h1527))) (Strict.weak (up1727 h1727))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban819_997_1380_1538_1727 (_rows : Prices q) : hit819 q → hit997 q → hit1380 q → hit1538 q → hit1727 q → False :=
  fun h819 h997 h1380 h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up997 h997))) (Strict.weak (up1380 h1380))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban819_962_997_1709 (_rows : Prices q) : hit819 q → hit962 q → hit997 q → hit1709 q → False :=
  fun h819 h962 h997 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban819_955_997_1709_1967 (_rows : Prices q) : hit819 q → hit955 q → hit997 q → hit1709 q → hit1967 q → False :=
  fun h819 h955 h997 h1709 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up955 h955))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban819_954_1709_1801 (_rows : Prices q) : hit819 q → hit954 q → hit1709 q → hit1801 q → False :=
  fun h819 h954 h1709 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up954 h954))) (Strict.weak (up1709 h1709))) (Strict.weak (up1801 h1801))) rfl

theorem ban819_954_1052_1710_1801 (_rows : Prices q) : hit819 q → hit954 q → hit1052 q → hit1710 q → hit1801 q → False :=
  fun h819 h954 h1052 h1710 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (Strict.weak (up1052 h1052))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) rfl

theorem ban818_1793_1965 (_rows : Prices q) : hit818 q → hit1793 q → hit1965 q → False :=
  fun h818 h1793 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1793 h1793))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban818_1727_1736_1777_1965 (_rows : Prices q) : hit818 q → hit1727 q → hit1736 q → hit1777 q → hit1965 q → False :=
  fun h818 h1727 h1736 h1777 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1727 h1727))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1777 h1777))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban818_1726_1839_1967 (_rows : Prices q) : hit818 q → hit1726 q → hit1839 q → hit1967 q → False :=
  fun h818 h1726 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban818_1709_1833_1967 (_rows : Prices q) : hit818 q → hit1709 q → hit1833 q → hit1967 q → False :=
  fun h818 h1709 h1833 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1709 h1709))) (Strict.weak (up1833 h1833))) (Strict.weak (up1967 h1967))) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1613_1708_1999 (_rows : Prices q) : hit818 q → hit1613 q → hit1708 q → hit1999 q → False :=
  fun h818 h1613 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1434_1613_1788_1839 (_rows : Prices q) : hit818 q → hit1434 q → hit1613 q → hit1788 q → hit1839 q → False :=
  fun h818 h1434 h1613 h1788 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban818_1411_1680 (_rows : Prices q) : hit818 q → hit1411 q → hit1680 q → False :=
  fun h818 h1411 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1411 h1411))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) rfl

theorem ban818_1381_1541_1612_2002 (_rows : Prices q) : hit818 q → hit1381 q → hit1541 q → hit1612 q → hit2002 q → False :=
  fun h818 h1381 h1541 h1612 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban818_1345_1434_1555_1613 (_rows : Prices q) : hit818 q → hit1345 q → hit1434 q → hit1555 q → hit1613 q → False :=
  fun h818 h1345 h1434 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1345 h1345))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban818_1174_1497_1708 (_rows : Prices q) : hit818 q → hit1174 q → hit1497 q → hit1708 q → False :=
  fun h818 h1174 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1174 h1174))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban818_1067_1710_1955 (_rows : Prices q) : hit818 q → hit1067 q → hit1710 q → hit1955 q → False :=
  fun h818 h1067 h1710 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1067 h1067))) (Strict.weak (up1710 h1710))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) rfl

theorem ban818_1067_1708_1956 (_rows : Prices q) : hit818 q → hit1067 q → hit1708 q → hit1956 q → False :=
  fun h818 h1067 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1067 h1067))) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) rfl

theorem ban818_1034 (_rows : Prices q) : hit818 q → hit1034 q → False :=
  fun h818 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1034 h1034))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban818_1004 (_rows : Prices q) : hit818 q → hit1004 q → False :=
  fun h818 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban818_1000 (_rows : Prices q) : hit818 q → hit1000 q → False :=
  fun h818 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1000 h1000))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban818_968_1727_1955 (_rows : Prices q) : hit818 q → hit968 q → hit1727 q → hit1955 q → False :=
  fun h818 h968 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up968 h968))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban818_968_1726_1955 (_rows : Prices q) : hit818 q → hit968 q → hit1726 q → hit1955 q → False :=
  fun h818 h968 h1726 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up968 h968))) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban818_968_1708 (_rows : Prices q) : hit818 q → hit968 q → hit1708 q → False :=
  fun h818 h968 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up968 h968))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban818_968_1245_1481 (_rows : Prices q) : hit818 q → hit968 q → hit1245 q → hit1481 q → False :=
  fun h818 h968 h1245 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up968 h968))) (Strict.weak (up1245 h1245))) (Strict.weak (up1481 h1481))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban818_968_997_1710 (_rows : Prices q) : hit818 q → hit968 q → hit997 q → hit1710 q → False :=
  fun h818 h968 h997 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up968 h968))) (Strict.weak (up997 h997))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban818_965_1708 (_rows : Prices q) : hit818 q → hit965 q → hit1708 q → False :=
  fun h818 h965 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up965 h965))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban818_962_1708 (_rows : Prices q) : hit818 q → hit962 q → hit1708 q → False :=
  fun h818 h962 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up962 h962))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban818_958_1708 (_rows : Prices q) : hit818 q → hit958 q → hit1708 q → False :=
  fun h818 h958 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up958 h958))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban818_955_965_1710_1736 (_rows : Prices q) : hit818 q → hit955 q → hit965 q → hit1710 q → hit1736 q → False :=
  fun h818 h955 h965 h1710 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up955 h955))) (Strict.weak (up965 h965))) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban818_954_1708 (_rows : Prices q) : hit818 q → hit954 q → hit1708 q → False :=
  fun h818 h954 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up954 h954))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban818_954_997_1709 (_rows : Prices q) : hit818 q → hit954 q → hit997 q → hit1709 q → False :=
  fun h818 h954 h997 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (Strict.weak (up1709 h1709))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban818_924_1785 (_rows : Prices q) : hit818 q → hit924 q → hit1785 q → False :=
  fun h818 h924 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up924 h924))) (Strict.weak (up1785 h1785))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban818_914_1434_1841 (_rows : Prices q) : hit818 q → hit914 q → hit1434 q → hit1841 q → False :=
  fun h818 h914 h1434 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up914 h914))) (Strict.weak (up1434 h1434))) (Strict.weak (up1841 h1841))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban818_825_997_1708 (_rows : Prices q) : hit818 q → hit825 q → hit997 q → hit1708 q → False :=
  fun h818 h825 h997 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up825 h825))) (Strict.weak (up997 h997))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban818_n1627 (_rows : Prices q) : hit818 q → ¬ hit1627 q → False :=
  fun h818 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1627 h1627)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
