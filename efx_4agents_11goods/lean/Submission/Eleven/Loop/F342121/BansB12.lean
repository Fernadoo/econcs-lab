import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1015_1176_1659_2089 (_rows : Prices q) : hit1015 q → hit1176 q → hit1659 q → hit2089 q → False :=
  fun h1015 h1176 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1015_1161_1659 (_rows : Prices q) : hit1015 q → hit1161 q → hit1659 q → False :=
  fun h1015 h1161 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1161 h1161))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1015_1127_1901 (_rows : Prices q) : hit1015 q → hit1127 q → hit1901 q → False :=
  fun h1015 h1127 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_1711 (_rows : Prices q) : hit1013 q → hit1711 q → False :=
  fun h1013 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1013_1679_1780_2057 (_rows : Prices q) : hit1013 q → hit1679 q → hit1780 q → hit2057 q → False :=
  fun h1013 h1679 h1780 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1679 h1679))) (Strict.weak (up1780 h1780))) (Strict.weak (up2057 h2057))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1013_1501_1659 (_rows : Prices q) : hit1013 q → hit1501 q → hit1659 q → False :=
  fun h1013 h1501 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1013_1306_1659 (_rows : Prices q) : hit1013 q → hit1306 q → hit1659 q → False :=
  fun h1013 h1306 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_1224_1659 (_rows : Prices q) : hit1013 q → hit1224 q → hit1659 q → False :=
  fun h1013 h1224 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1224 h1224))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_1468_1656 (_rows : Prices q) : hit1012 q → hit1468 q → hit1656 q → False :=
  fun h1012 h1468 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1468 h1468))) (Strict.weak (up1656 h1656))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1306_1734 (_rows : Prices q) : hit1012 q → hit1306 q → hit1734 q → False :=
  fun h1012 h1306 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1306 h1306))) (Strict.weak (up1734 h1734))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_n1075 (_rows : Prices q) : hit1012 q → ¬ hit1075 q → False :=
  fun h1012 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1075 h1075)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1012_n1115 (_rows : Prices q) : hit1012 q → ¬ hit1115 q → False :=
  fun h1012 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1115 h1115)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1012_n1401 (_rows : Prices q) : hit1012 q → ¬ hit1401 q → False :=
  fun h1012 h1401 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1401 h1401)) (rowBound51 _rows)) rfl

theorem ban1012_n1743 (_rows : Prices q) : hit1012 q → ¬ hit1743 q → False :=
  fun h1012 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1743 h1743)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1012_n1800 (_rows : Prices q) : hit1012 q → ¬ hit1800 q → False :=
  fun h1012 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1800 h1800)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_n1801 (_rows : Prices q) : hit1012 q → ¬ hit1801 q → False :=
  fun h1012 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1801 h1801)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_n1888 (_rows : Prices q) : hit1012 q → ¬ hit1888 q → False :=
  fun h1012 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1888 h1888)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1659 (_rows : Prices q) : hit1009 q → hit1659 q → False :=
  fun h1009 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1659 h1659))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1628 (_rows : Prices q) : hit1009 q → hit1628 q → False :=
  fun h1009 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1628 h1628))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1218 (_rows : Prices q) : hit1009 q → ¬ hit1218 q → False :=
  fun h1009 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1218 h1218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1009_n1397 (_rows : Prices q) : hit1009 q → ¬ hit1397 q → False :=
  fun h1009 h1397 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1397 h1397)) (rowBound51 _rows)) rfl

theorem ban1009_n1743 (_rows : Prices q) : hit1009 q → ¬ hit1743 q → False :=
  fun h1009 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1743 h1743)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1009_n1800 (_rows : Prices q) : hit1009 q → ¬ hit1800 q → False :=
  fun h1009 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1800 h1800)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1801 (_rows : Prices q) : hit1009 q → ¬ hit1801 q → False :=
  fun h1009 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n1888 (_rows : Prices q) : hit1009 q → ¬ hit1888 q → False :=
  fun h1009 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1888 h1888)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1823_2130 (_rows : Prices q) : hit1007 q → hit1823 q → hit2130 q → False :=
  fun h1007 h1823 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1823 h1823))) (Strict.weak (up2130 h2130))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1821_2089 (_rows : Prices q) : hit1007 q → hit1821 q → hit2089 q → False :=
  fun h1007 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1736_1787 (_rows : Prices q) : hit1007 q → hit1736 q → hit1787 q → False :=
  fun h1007 h1736 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1736 h1736))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1724_1787 (_rows : Prices q) : hit1007 q → hit1724 q → hit1787 q → False :=
  fun h1007 h1724 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1724 h1724))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1656_2098_2145 (_rows : Prices q) : hit1007 q → hit1656 q → hit2098 q → hit2145 q → False :=
  fun h1007 h1656 h2098 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1656 h1656))) (Strict.weak (up2098 h2098))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1007_1636_1787 (_rows : Prices q) : hit1007 q → hit1636 q → hit1787 q → False :=
  fun h1007 h1636 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1596_1660 (_rows : Prices q) : hit1007 q → hit1596 q → hit1660 q → False :=
  fun h1007 h1596 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1579_1780_1855 (_rows : Prices q) : hit1007 q → hit1579 q → hit1780 q → hit1855 q → False :=
  fun h1007 h1579 h1780 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1529_1660 (_rows : Prices q) : hit1007 q → hit1529 q → hit1660 q → False :=
  fun h1007 h1529 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1529 h1529))) (Strict.weak (up1660 h1660))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1483_1734_1819 (_rows : Prices q) : hit1007 q → hit1483 q → hit1734 q → hit1819 q → False :=
  fun h1007 h1483 h1734 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1483 h1483))) (Strict.weak (up1734 h1734))) (Strict.weak (up1819 h1819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1477_1768 (_rows : Prices q) : hit1007 q → hit1477 q → hit1768 q → False :=
  fun h1007 h1477 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1473_1728 (_rows : Prices q) : hit1007 q → hit1473 q → hit1728 q → False :=
  fun h1007 h1473 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1473 h1473))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1473_1700_1839 (_rows : Prices q) : hit1007 q → hit1473 q → hit1700 q → hit1839 q → False :=
  fun h1007 h1473 h1700 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1473 h1473))) (Strict.weak (up1700 h1700))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1473_1656_1966 (_rows : Prices q) : hit1007 q → hit1473 q → hit1656 q → hit1966 q → False :=
  fun h1007 h1473 h1656 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1473 h1473))) (Strict.weak (up1656 h1656))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1473_1656_1964 (_rows : Prices q) : hit1007 q → hit1473 q → hit1656 q → hit1964 q → False :=
  fun h1007 h1473 h1656 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1473 h1473))) (Strict.weak (up1656 h1656))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1468_1737_1839_1864 (_rows : Prices q) : hit1007 q → hit1468 q → hit1737 q → hit1839 q → hit1864 q → False :=
  fun h1007 h1468 h1737 h1839 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1737 h1737))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1468_1626_1636_1839 (_rows : Prices q) : hit1007 q → hit1468 q → hit1626 q → hit1636 q → hit1839 q → False :=
  fun h1007 h1468 h1626 h1636 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1468 h1468))) (Strict.weak (up1626 h1626))) (Strict.weak (up1636 h1636))) (Strict.weak (up1839 h1839))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1440_1468_1740_1839 (_rows : Prices q) : hit1007 q → hit1440 q → hit1468 q → hit1740 q → hit1839 q → False :=
  fun h1007 h1440 h1468 h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1440 h1440))) (Strict.weak (up1468 h1468))) (Strict.weak (up1740 h1740))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1435_1839_1874 (_rows : Prices q) : hit1007 q → hit1435 q → hit1839 q → hit1874 q → False :=
  fun h1007 h1435 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1415 (_rows : Prices q) : hit1007 q → hit1415 q → False :=
  fun h1007 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1415 h1415))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1405_1724 (_rows : Prices q) : hit1007 q → hit1405 q → hit1724 q → False :=
  fun h1007 h1405 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1405 h1405))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1270_1483_1740_1855 (_rows : Prices q) : hit1007 q → hit1270 q → hit1483 q → hit1740 q → hit1855 q → False :=
  fun h1007 h1270 h1483 h1740 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1229_1874_1901 (_rows : Prices q) : hit1007 q → hit1229 q → hit1874 q → hit1901 q → False :=
  fun h1007 h1229 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1219_1656_1874 (_rows : Prices q) : hit1007 q → hit1219 q → hit1656 q → hit1874 q → False :=
  fun h1007 h1219 h1656 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1219 h1219))) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1212_1855_2097 (_rows : Prices q) : hit1007 q → hit1212 q → hit1855 q → hit2097 q → False :=
  fun h1007 h1212 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1209_2102 (_rows : Prices q) : hit1007 q → hit1209 q → hit2102 q → False :=
  fun h1007 h1209 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1209 h1209))) (Strict.weak (up2102 h2102))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1209_2012_2089 (_rows : Prices q) : hit1007 q → hit1209 q → hit2012 q → hit2089 q → False :=
  fun h1007 h1209 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1209_1734 (_rows : Prices q) : hit1007 q → hit1209 q → hit1734 q → False :=
  fun h1007 h1209 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1209 h1209))) (Strict.weak (up1734 h1734))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1209_1700_1885 (_rows : Prices q) : hit1007 q → hit1209 q → hit1700 q → hit1885 q → False :=
  fun h1007 h1209 h1700 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1209 h1209))) (Strict.weak (up1700 h1700))) (Strict.weak (up1885 h1885))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1203_1855 (_rows : Prices q) : hit1007 q → hit1203 q → hit1855 q → False :=
  fun h1007 h1203 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1855 h1855))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1201_1855 (_rows : Prices q) : hit1007 q → hit1201 q → hit1855 q → False :=
  fun h1007 h1201 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1201 h1201))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1198_1660_1874 (_rows : Prices q) : hit1007 q → hit1198 q → hit1660 q → hit1874 q → False :=
  fun h1007 h1198 h1660 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1198 h1198))) (Strict.weak (up1660 h1660))) (Strict.weak (up1874 h1874))) (rowBound75 _rows)) rfl

theorem ban1007_1198_1630_1874 (_rows : Prices q) : hit1007 q → hit1198 q → hit1630 q → hit1874 q → False :=
  fun h1007 h1198 h1630 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1198 h1198))) (Strict.weak (up1630 h1630))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1116_1738 (_rows : Prices q) : hit1007 q → hit1116 q → hit1738 q → False :=
  fun h1007 h1116 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1116 h1116))) (Strict.weak (up1738 h1738))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1104_1734 (_rows : Prices q) : hit1007 q → hit1104 q → hit1734 q → False :=
  fun h1007 h1104 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1104 h1104))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1102_1901 (_rows : Prices q) : hit1007 q → hit1102 q → hit1901 q → False :=
  fun h1007 h1102 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1102 h1102))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1099_1224_1734 (_rows : Prices q) : hit1007 q → hit1099 q → hit1224 q → hit1734 q → False :=
  fun h1007 h1099 h1224 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1099 h1099))) (Strict.weak (up1224 h1224))) (Strict.weak (up1734 h1734))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1099_1176_1740 (_rows : Prices q) : hit1007 q → hit1099 q → hit1176 q → hit1740 q → False :=
  fun h1007 h1099 h1176 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1099 h1099))) (Strict.weak (up1176 h1176))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1097_1635_1738 (_rows : Prices q) : hit1007 q → hit1097 q → hit1635 q → hit1738 q → False :=
  fun h1007 h1097 h1635 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1635 h1635))) (Strict.weak (up1738 h1738))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1093_1901 (_rows : Prices q) : hit1007 q → hit1093 q → hit1901 q → False :=
  fun h1007 h1093 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_1078_1224_1740 (_rows : Prices q) : hit1007 q → hit1078 q → hit1224 q → hit1740 q → False :=
  fun h1007 h1078 h1224 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_1031_1656_2100 (_rows : Prices q) : hit1007 q → hit1031 q → hit1656 q → hit2100 q → False :=
  fun h1007 h1031 h1656 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1031 h1031))) (Strict.weak (up1656 h1656))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1007_n1395 (_rows : Prices q) : hit1007 q → ¬ hit1395 q → False :=
  fun h1007 h1395 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1395 h1395)) (rowBound51 _rows)) rfl

theorem ban1007_n1743 (_rows : Prices q) : hit1007 q → ¬ hit1743 q → False :=
  fun h1007 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1743 h1743)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_n1801 (_rows : Prices q) : hit1007 q → ¬ hit1801 q → False :=
  fun h1007 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1801 h1801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_n1888 (_rows : Prices q) : hit1007 q → ¬ hit1888 q → False :=
  fun h1007 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1888 h1888)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1007_n2061 (_rows : Prices q) : hit1007 q → ¬ hit2061 q → False :=
  fun h1007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2061 h2061)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1821_2057 (_rows : Prices q) : hit1006 q → hit1821 q → hit2057 q → False :=
  fun h1006 h1821 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1821 h1821))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1816_1901_2059 (_rows : Prices q) : hit1006 q → hit1816 q → hit1901 q → hit2059 q → False :=
  fun h1006 h1816 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1006_1816_1868_2057 (_rows : Prices q) : hit1006 q → hit1816 q → hit1868 q → hit2057 q → False :=
  fun h1006 h1816 h1868 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1816 h1816))) (Strict.weak (up1868 h1868))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1006_1815_1855_2057 (_rows : Prices q) : hit1006 q → hit1815 q → hit1855 q → hit2057 q → False :=
  fun h1006 h1815 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1006_1659 (_rows : Prices q) : hit1006 q → hit1659 q → False :=
  fun h1006 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1659 h1659))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1006_1649 (_rows : Prices q) : hit1006 q → hit1649 q → False :=
  fun h1006 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1649 h1649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1531_1708 (_rows : Prices q) : hit1006 q → hit1531 q → hit1708 q → False :=
  fun h1006 h1531 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1531 h1531))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1329_1740_1816 (_rows : Prices q) : hit1006 q → hit1329 q → hit1740 q → hit1816 q → False :=
  fun h1006 h1329 h1740 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1816 h1816))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1323_1679_2055 (_rows : Prices q) : hit1006 q → hit1323 q → hit1679 q → hit2055 q → False :=
  fun h1006 h1323 h1679 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1323 h1323))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1323_1679_2047 (_rows : Prices q) : hit1006 q → hit1323 q → hit1679 q → hit2047 q → False :=
  fun h1006 h1323 h1679 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1323 h1323))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1319_1695_1839 (_rows : Prices q) : hit1006 q → hit1319 q → hit1695 q → hit1839 q → False :=
  fun h1006 h1319 h1695 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1319 h1319))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1308_1805_2047 (_rows : Prices q) : hit1006 q → hit1308 q → hit1805 q → hit2047 q → False :=
  fun h1006 h1308 h1805 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1308 h1308))) (Strict.weak (up1805 h1805))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1308_1679_2048 (_rows : Prices q) : hit1006 q → hit1308 q → hit1679 q → hit2048 q → False :=
  fun h1006 h1308 h1679 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1308 h1308))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1306_1734 (_rows : Prices q) : hit1006 q → hit1306 q → hit1734 q → False :=
  fun h1006 h1306 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1306 h1306))) (Strict.weak (up1734 h1734))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1306_1679 (_rows : Prices q) : hit1006 q → hit1306 q → hit1679 q → False :=
  fun h1006 h1306 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1306 h1306))) (Strict.weak (up1679 h1679))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1245_1628_1990_2047 (_rows : Prices q) : hit1006 q → hit1245 q → hit1628 q → hit1990 q → hit2047 q → False :=
  fun h1006 h1245 h1628 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1212_1689 (_rows : Prices q) : hit1006 q → hit1212 q → hit1689 q → False :=
  fun h1006 h1212 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1212 h1212))) (Strict.weak (up1689 h1689))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1212_1682_2047 (_rows : Prices q) : hit1006 q → hit1212 q → hit1682 q → hit2047 q → False :=
  fun h1006 h1212 h1682 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1682 h1682))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1209_1630 (_rows : Prices q) : hit1006 q → hit1209 q → hit1630 q → False :=
  fun h1006 h1209 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1209 h1209))) (Strict.weak (up1630 h1630))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1209_1629 (_rows : Prices q) : hit1006 q → hit1209 q → hit1629 q → False :=
  fun h1006 h1209 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1209 h1209))) (Strict.weak (up1629 h1629))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1198_1855 (_rows : Prices q) : hit1006 q → hit1198 q → hit1855 q → False :=
  fun h1006 h1198 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1198 h1198))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1131_1901 (_rows : Prices q) : hit1006 q → hit1131 q → hit1901 q → False :=
  fun h1006 h1131 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1121_1838_1901 (_rows : Prices q) : hit1006 q → hit1121 q → hit1838 q → hit1901 q → False :=
  fun h1006 h1121 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1121_1581 (_rows : Prices q) : hit1006 q → hit1121 q → hit1581 q → False :=
  fun h1006 h1121 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1581 h1581))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1121_1572 (_rows : Prices q) : hit1006 q → hit1121 q → hit1572 q → False :=
  fun h1006 h1121 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1121 h1121))) (Strict.weak (up1572 h1572))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1121_1219_1723_1839_1901 (_rows : Prices q) : hit1006 q → hit1121 q → hit1219 q → hit1723 q → hit1839 q → hit1901 q → False :=
  fun h1006 h1121 h1219 h1723 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1121_1209_1901 (_rows : Prices q) : hit1006 q → hit1121 q → hit1209 q → hit1901 q → False :=
  fun h1006 h1121 h1209 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1097_1901 (_rows : Prices q) : hit1006 q → hit1097 q → hit1901 q → False :=
  fun h1006 h1097 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_1097_1633 (_rows : Prices q) : hit1006 q → hit1097 q → hit1633 q → False :=
  fun h1006 h1097 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1097 h1097))) (Strict.weak (up1633 h1633))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1078_1245_1628_1642_1801_1990 (_rows : Prices q) : hit1006 q → hit1078 q → hit1245 q → hit1628 q → hit1642 q → hit1801 q → hit1990 q → False :=
  fun h1006 h1078 h1245 h1628 h1642 h1801 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1078_1245_1628_1636_1801_1990 (_rows : Prices q) : hit1006 q → hit1078 q → hit1245 q → hit1628 q → hit1636 q → hit1801 q → hit1990 q → False :=
  fun h1006 h1078 h1245 h1628 h1636 h1801 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1801 h1801))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_1074_1660_1932 (_rows : Prices q) : hit1006 q → hit1074 q → hit1660 q → hit1932 q → False :=
  fun h1006 h1074 h1660 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1074 h1074))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1006_n1394 (_rows : Prices q) : hit1006 q → ¬ hit1394 q → False :=
  fun h1006 h1394 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1394 h1394)) (rowBound51 _rows)) rfl

theorem ban1006_n1800 (_rows : Prices q) : hit1006 q → ¬ hit1800 q → False :=
  fun h1006 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1800 h1800)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_n2103 (_rows : Prices q) : hit1006 q → ¬ hit2103 q → False :=
  fun h1006 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down2103 h2103)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban997_2081_2152 (_rows : Prices q) : hit997 q → hit2081 q → hit2152 q → False :=
  fun h997 h2081 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up2081 h2081))) (Strict.weak (up2152 h2152))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban997_1413 (_rows : Prices q) : hit997 q → hit1413 q → False :=
  fun h997 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1413 h1413))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban997_1312_1659_1799 (_rows : Prices q) : hit997 q → hit1312 q → hit1659 q → hit1799 q → False :=
  fun h997 h1312 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban997_1121_1901 (_rows : Prices q) : hit997 q → hit1121 q → hit1901 q → False :=
  fun h997 h1121 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban997_n1218 (_rows : Prices q) : hit997 q → ¬ hit1218 q → False :=
  fun h997 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1218 h1218)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban997_n1245 (_rows : Prices q) : hit997 q → ¬ hit1245 q → False :=
  fun h997 h1245 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1245 h1245)) (rowBound51 _rows)) rfl

theorem ban997_n1751 (_rows : Prices q) : hit997 q → ¬ hit1751 q → False :=
  fun h997 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1751 h1751)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban989_n816 (_rows : Prices q) : hit989 q → ¬ hit816 q → False :=
  fun h989 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down816 h816)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban989_n1034 (_rows : Prices q) : hit989 q → ¬ hit1034 q → False :=
  fun h989 h1034 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1034 h1034)) (rowBound72 _rows)) rfl

theorem ban989_n1115 (_rows : Prices q) : hit989 q → ¬ hit1115 q → False :=
  fun h989 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1115 h1115)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban988_n1081 (_rows : Prices q) : hit988 q → ¬ hit1081 q → False :=
  fun h988 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1081 h1081)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban988_n1102 (_rows : Prices q) : hit988 q → ¬ hit1102 q → False :=
  fun h988 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1102 h1102)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban988_n1115 (_rows : Prices q) : hit988 q → ¬ hit1115 q → False :=
  fun h988 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down1115 h1115)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1078 (_rows : Prices q) : hit987 q → ¬ hit1078 q → False :=
  fun h987 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1078 h1078)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1097 (_rows : Prices q) : hit987 q → ¬ hit1097 q → False :=
  fun h987 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1097 h1097)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1115 (_rows : Prices q) : hit987 q → ¬ hit1115 q → False :=
  fun h987 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n1118 (_rows : Prices q) : hit987 q → ¬ hit1118 q → False :=
  fun h987 h1118 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1118 h1118)) (rowBound51 _rows)) rfl

theorem ban986_1224 (_rows : Prices q) : hit986 q → hit1224 q → False :=
  fun h986 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n849 (_rows : Prices q) : hit986 q → ¬ hit849 q → False :=
  fun h986 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down849 h849)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n1094 (_rows : Prices q) : hit986 q → ¬ hit1094 q → False :=
  fun h986 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1094 h1094)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n1744 (_rows : Prices q) : hit986 q → ¬ hit1744 q → False :=
  fun h986 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1744 h1744)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban985_n1093 (_rows : Prices q) : hit985 q → ¬ hit1093 q → False :=
  fun h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1093 h1093)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban985_n1113 (_rows : Prices q) : hit985 q → ¬ hit1113 q → False :=
  fun h985 h1113 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1113 h1113)) (rowBound51 _rows)) rfl

theorem ban985_n1115 (_rows : Prices q) : hit985 q → ¬ hit1115 q → False :=
  fun h985 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1115 h1115)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban984_n1012 (_rows : Prices q) : hit984 q → ¬ hit1012 q → False :=
  fun h984 h1012 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1012 h1012)) (rowBound72 _rows)) rfl

theorem ban984_n1075 (_rows : Prices q) : hit984 q → ¬ hit1075 q → False :=
  fun h984 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1075 h1075)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban984_n1088 (_rows : Prices q) : hit984 q → ¬ hit1088 q → False :=
  fun h984 h1088 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1088 h1088)) (rowBound51 _rows)) rfl

theorem ban984_n1089 (_rows : Prices q) : hit984 q → ¬ hit1089 q → False :=
  fun h984 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1089 h1089)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban984_n1125 (_rows : Prices q) : hit984 q → ¬ hit1125 q → False :=
  fun h984 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1125 h1125)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban984_n1135 (_rows : Prices q) : hit984 q → ¬ hit1135 q → False :=
  fun h984 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1135 h1135)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban984_n1401 (_rows : Prices q) : hit984 q → ¬ hit1401 q → False :=
  fun h984 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1401 h1401)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban984_n1800 (_rows : Prices q) : hit984 q → ¬ hit1800 q → False :=
  fun h984 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1800 h1800)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban983_n1019 (_rows : Prices q) : hit983 q → ¬ hit1019 q → False :=
  fun h983 h1019 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1019 h1019)) (rowBound63 _rows)) rfl

theorem ban983_n1021 (_rows : Prices q) : hit983 q → ¬ hit1021 q → False :=
  fun h983 h1021 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1021 h1021)) (rowBound62 _rows)) rfl

theorem ban983_n1075 (_rows : Prices q) : hit983 q → ¬ hit1075 q → False :=
  fun h983 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1075 h1075)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1401 (_rows : Prices q) : hit983 q → ¬ hit1401 q → False :=
  fun h983 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1401 h1401)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban982_n972 (_rows : Prices q) : hit982 q → ¬ hit972 q → False :=
  fun h982 h972 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down972 h972)) (rowBound51 _rows)) rfl

theorem ban982_n981 (_rows : Prices q) : hit982 q → ¬ hit981 q → False :=
  fun h982 h981 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down981 h981)) (rowBound75 _rows)) rfl

theorem ban982_n1034 (_rows : Prices q) : hit982 q → ¬ hit1034 q → False :=
  fun h982 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1034 h1034)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban982_n1058 (_rows : Prices q) : hit982 q → ¬ hit1058 q → False :=
  fun h982 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1058 h1058)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1531 (_rows : Prices q) : hit982 q → ¬ hit1531 q → False :=
  fun h982 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1531 h1531)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban982_n1553 (_rows : Prices q) : hit982 q → ¬ hit1553 q → False :=
  fun h982 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1553 h1553)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n1558 (_rows : Prices q) : hit982 q → ¬ hit1558 q → False :=
  fun h982 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1558 h1558)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n1585 (_rows : Prices q) : hit982 q → ¬ hit1585 q → False :=
  fun h982 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1585 h1585)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban982_n1608 (_rows : Prices q) : hit982 q → ¬ hit1608 q → False :=
  fun h982 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1608 h1608)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n1614 (_rows : Prices q) : hit982 q → ¬ hit1614 q → False :=
  fun h982 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1614 h1614)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n1619 (_rows : Prices q) : hit982 q → ¬ hit1619 q → False :=
  fun h982 h1619 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1619 h1619)) (rowBound49 _rows)) rfl

theorem ban982_n1738 (_rows : Prices q) : hit982 q → ¬ hit1738 q → False :=
  fun h982 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1738 h1738)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban982_n1838 (_rows : Prices q) : hit982 q → ¬ hit1838 q → False :=
  fun h982 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban982_n1839 (_rows : Prices q) : hit982 q → ¬ hit1839 q → False :=
  fun h982 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban982_n2060 (_rows : Prices q) : hit982 q → ¬ hit2060 q → False :=
  fun h982 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down2060 h2060)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban981_1988 (_rows : Prices q) : hit981 q → hit1988 q → False :=
  fun h981 h1988 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) rfl

theorem ban981_1323_2076 (_rows : Prices q) : hit981 q → hit1323 q → hit2076 q → False :=
  fun h981 h1323 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1323 h1323))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) rfl

theorem ban981_1121_1901 (_rows : Prices q) : hit981 q → hit1121 q → hit1901 q → False :=
  fun h981 h1121 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban981_n1553 (_rows : Prices q) : hit981 q → ¬ hit1553 q → False :=
  fun h981 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_n1614 (_rows : Prices q) : hit981 q → ¬ hit1614 q → False :=
  fun h981 h1614 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1614 h1614)) (rowBound49 _rows)) rfl

theorem ban981_n1740 (_rows : Prices q) : hit981 q → ¬ hit1740 q → False :=
  fun h981 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1740 h1740)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban981_n1839 (_rows : Prices q) : hit981 q → ¬ hit1839 q → False :=
  fun h981 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban981_n2012 (_rows : Prices q) : hit981 q → ¬ hit2012 q → False :=
  fun h981 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down2012 h2012)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban980_1394 (_rows : Prices q) : hit980 q → hit1394 q → False :=
  fun h980 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1394 h1394))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n789 (_rows : Prices q) : hit980 q → ¬ hit789 q → False :=
  fun h980 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down789 h789)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n849 (_rows : Prices q) : hit980 q → ¬ hit849 q → False :=
  fun h980 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down849 h849)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n1525 (_rows : Prices q) : hit980 q → ¬ hit1525 q → False :=
  fun h980 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1525 h1525)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1535 (_rows : Prices q) : hit980 q → ¬ hit1535 q → False :=
  fun h980 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1535 h1535)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban980_n1536 (_rows : Prices q) : hit980 q → ¬ hit1536 q → False :=
  fun h980 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1536 h1536)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban980_n1545 (_rows : Prices q) : hit980 q → ¬ hit1545 q → False :=
  fun h980 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1545 h1545)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban980_n1546 (_rows : Prices q) : hit980 q → ¬ hit1546 q → False :=
  fun h980 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1546 h1546)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban980_n1563 (_rows : Prices q) : hit980 q → ¬ hit1563 q → False :=
  fun h980 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1563 h1563)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1572 (_rows : Prices q) : hit980 q → ¬ hit1572 q → False :=
  fun h980 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1572 h1572)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1573 (_rows : Prices q) : hit980 q → ¬ hit1573 q → False :=
  fun h980 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1573 h1573)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1589 (_rows : Prices q) : hit980 q → ¬ hit1589 q → False :=
  fun h980 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1589 h1589)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban980_n1590 (_rows : Prices q) : hit980 q → ¬ hit1590 q → False :=
  fun h980 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n1591 (_rows : Prices q) : hit980 q → ¬ hit1591 q → False :=
  fun h980 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1591 h1591)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n1603 (_rows : Prices q) : hit980 q → ¬ hit1603 q → False :=
  fun h980 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (down1603 h1603)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n1605 (_rows : Prices q) : hit980 q → ¬ hit1605 q → False :=
  fun h980 h1605 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1605 h1605)) (rowBound49 _rows)) rfl

theorem ban980_n1763 (_rows : Prices q) : hit980 q → ¬ hit1763 q → False :=
  fun h980 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1763 h1763)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n1764 (_rows : Prices q) : hit980 q → ¬ hit1764 q → False :=
  fun h980 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1764 h1764)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban980_n1837 (_rows : Prices q) : hit980 q → ¬ hit1837 q → False :=
  fun h980 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1838 (_rows : Prices q) : hit980 q → ¬ hit1838 q → False :=
  fun h980 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban979_1405 (_rows : Prices q) : hit979 q → hit1405 q → False :=
  fun h979 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1405 h1405))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban979_1176_1855 (_rows : Prices q) : hit979 q → hit1176 q → hit1855 q → False :=
  fun h979 h1176 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1855 h1855))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n1571 (_rows : Prices q) : hit979 q → ¬ hit1571 q → False :=
  fun h979 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1571 h1571)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban979_n1590 (_rows : Prices q) : hit979 q → ¬ hit1590 q → False :=
  fun h979 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1590 h1590)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban979_n1603 (_rows : Prices q) : hit979 q → ¬ hit1603 q → False :=
  fun h979 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1603 h1603)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban979_n1730 (_rows : Prices q) : hit979 q → ¬ hit1730 q → False :=
  fun h979 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1730 h1730)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n1839 (_rows : Prices q) : hit979 q → ¬ hit1839 q → False :=
  fun h979 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban978_1394 (_rows : Prices q) : hit978 q → hit1394 q → False :=
  fun h978 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1394 h1394))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban978_1176 (_rows : Prices q) : hit978 q → hit1176 q → False :=
  fun h978 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1176 h1176))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban978_n789 (_rows : Prices q) : hit978 q → ¬ hit789 q → False :=
  fun h978 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down789 h789)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban978_n1218 (_rows : Prices q) : hit978 q → ¬ hit1218 q → False :=
  fun h978 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban978_n1536 (_rows : Prices q) : hit978 q → ¬ hit1536 q → False :=
  fun h978 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1536 h1536)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban978_n1538 (_rows : Prices q) : hit978 q → ¬ hit1538 q → False :=
  fun h978 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban978_n1539 (_rows : Prices q) : hit978 q → ¬ hit1539 q → False :=
  fun h978 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban978_n1540 (_rows : Prices q) : hit978 q → ¬ hit1540 q → False :=
  fun h978 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1540 h1540)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban978_n1563 (_rows : Prices q) : hit978 q → ¬ hit1563 q → False :=
  fun h978 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1563 h1563)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1567 (_rows : Prices q) : hit978 q → ¬ hit1567 q → False :=
  fun h978 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1567 h1567)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1589 (_rows : Prices q) : hit978 q → ¬ hit1589 q → False :=
  fun h978 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1589 h1589)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban978_n1590 (_rows : Prices q) : hit978 q → ¬ hit1590 q → False :=
  fun h978 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1590 h1590)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban978_n1591 (_rows : Prices q) : hit978 q → ¬ hit1591 q → False :=
  fun h978 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1591 h1591)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban978_n1597 (_rows : Prices q) : hit978 q → ¬ hit1597 q → False :=
  fun h978 h1597 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1597 h1597)) (rowBound49 _rows)) rfl

theorem ban978_n1837 (_rows : Prices q) : hit978 q → ¬ hit1837 q → False :=
  fun h978 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1838 (_rows : Prices q) : hit978 q → ¬ hit1838 q → False :=
  fun h978 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban977_1405 (_rows : Prices q) : hit977 q → hit1405 q → False :=
  fun h977 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1405 h1405))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban977_1329_1816 (_rows : Prices q) : hit977 q → hit1329 q → hit1816 q → False :=
  fun h977 h1329 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban977_1229_1855 (_rows : Prices q) : hit977 q → hit1229 q → hit1855 q → False :=
  fun h977 h1229 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban977_n1538 (_rows : Prices q) : hit977 q → ¬ hit1538 q → False :=
  fun h977 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban977_n1566 (_rows : Prices q) : hit977 q → ¬ hit1566 q → False :=
  fun h977 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1566 h1566)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban977_n1590 (_rows : Prices q) : hit977 q → ¬ hit1590 q → False :=
  fun h977 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1590 h1590)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban977_n1596 (_rows : Prices q) : hit977 q → ¬ hit1596 q → False :=
  fun h977 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1596 h1596)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban977_n1728 (_rows : Prices q) : hit977 q → ¬ hit1728 q → False :=
  fun h977 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1728 h1728)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban977_n1740 (_rows : Prices q) : hit977 q → ¬ hit1740 q → False :=
  fun h977 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1740 h1740)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban977_n1839 (_rows : Prices q) : hit977 q → ¬ hit1839 q → False :=
  fun h977 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban976_1185 (_rows : Prices q) : hit976 q → hit1185 q → False :=
  fun h976 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1185 h1185))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1180 (_rows : Prices q) : hit976 q → hit1180 q → False :=
  fun h976 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1180 h1180))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1116_1901 (_rows : Prices q) : hit976 q → hit1116 q → hit1901 q → False :=
  fun h976 h1116 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1116 h1116))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban976_n1590 (_rows : Prices q) : hit976 q → ¬ hit1590 q → False :=
  fun h976 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1590 h1590)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban976_n1591 (_rows : Prices q) : hit976 q → ¬ hit1591 q → False :=
  fun h976 h1591 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1591 h1591)) (rowBound49 _rows)) rfl

theorem ban976_n1719 (_rows : Prices q) : hit976 q → ¬ hit1719 q → False :=
  fun h976 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1719 h1719)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1728 (_rows : Prices q) : hit976 q → ¬ hit1728 q → False :=
  fun h976 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1728 h1728)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1839 (_rows : Prices q) : hit976 q → ¬ hit1839 q → False :=
  fun h976 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban976_n2069 (_rows : Prices q) : hit976 q → ¬ hit2069 q → False :=
  fun h976 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2069 h2069)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban976_n2071 (_rows : Prices q) : hit976 q → ¬ hit2071 q → False :=
  fun h976 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2071 h2071)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n1535 (_rows : Prices q) : hit975 q → ¬ hit1535 q → False :=
  fun h975 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1535 h1535)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n1563 (_rows : Prices q) : hit975 q → ¬ hit1563 q → False :=
  fun h975 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1563 h1563)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban975_n1589 (_rows : Prices q) : hit975 q → ¬ hit1589 q → False :=
  fun h975 h1589 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1589 h1589)) (rowBound49 _rows)) rfl

theorem ban975_n1590 (_rows : Prices q) : hit975 q → ¬ hit1590 q → False :=
  fun h975 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1590 h1590)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban975_n1728 (_rows : Prices q) : hit975 q → ¬ hit1728 q → False :=
  fun h975 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1728 h1728)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban975_n1738 (_rows : Prices q) : hit975 q → ¬ hit1738 q → False :=
  fun h975 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1738 h1738)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban975_n1739 (_rows : Prices q) : hit975 q → ¬ hit1739 q → False :=
  fun h975 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1739 h1739)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban975_n1837 (_rows : Prices q) : hit975 q → ¬ hit1837 q → False :=
  fun h975 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban975_n1839 (_rows : Prices q) : hit975 q → ¬ hit1839 q → False :=
  fun h975 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban975_n1874 (_rows : Prices q) : hit975 q → ¬ hit1874 q → False :=
  fun h975 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n1875 (_rows : Prices q) : hit975 q → ¬ hit1875 q → False :=
  fun h975 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n2060 (_rows : Prices q) : hit975 q → ¬ hit2060 q → False :=
  fun h975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2060 h2060)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban972_1006 (_rows : Prices q) : hit972 q → hit1006 q → False :=
  fun h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1006 h1006))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban972_n1058 (_rows : Prices q) : hit972 q → ¬ hit1058 q → False :=
  fun h972 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1058 h1058)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1531 (_rows : Prices q) : hit972 q → ¬ hit1531 q → False :=
  fun h972 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1531 h1531)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban972_n1553 (_rows : Prices q) : hit972 q → ¬ hit1553 q → False :=
  fun h972 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1553 h1553)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1558 (_rows : Prices q) : hit972 q → ¬ hit1558 q → False :=
  fun h972 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1558 h1558)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1585 (_rows : Prices q) : hit972 q → ¬ hit1585 q → False :=
  fun h972 h1585 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem ban972_n1608 (_rows : Prices q) : hit972 q → ¬ hit1608 q → False :=
  fun h972 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1608 h1608)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1614 (_rows : Prices q) : hit972 q → ¬ hit1614 q → False :=
  fun h972 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1614 h1614)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1619 (_rows : Prices q) : hit972 q → ¬ hit1619 q → False :=
  fun h972 h1619 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1619 h1619)) (rowBound50 _rows)) rfl

theorem ban972_n1738 (_rows : Prices q) : hit972 q → ¬ hit1738 q → False :=
  fun h972 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1738 h1738)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban972_n1838 (_rows : Prices q) : hit972 q → ¬ hit1838 q → False :=
  fun h972 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban972_n1839 (_rows : Prices q) : hit972 q → ¬ hit1839 q → False :=
  fun h972 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1967 (_rows : Prices q) : hit972 q → ¬ hit1967 q → False :=
  fun h972 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n2012 (_rows : Prices q) : hit972 q → ¬ hit2012 q → False :=
  fun h972 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down2012 h2012)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n2060 (_rows : Prices q) : hit972 q → ¬ hit2060 q → False :=
  fun h972 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down2060 h2060)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1161_1754 (_rows : Prices q) : hit970 q → hit1161 q → hit1754 q → False :=
  fun h970 h1161 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1161 h1161))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban970_1121 (_rows : Prices q) : hit970 q → hit1121 q → False :=
  fun h970 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1121 h1121))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban970_n1057 (_rows : Prices q) : hit970 q → ¬ hit1057 q → False :=
  fun h970 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1057 h1057)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n1529 (_rows : Prices q) : hit970 q → ¬ hit1529 q → False :=
  fun h970 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1529 h1529)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban970_n1553 (_rows : Prices q) : hit970 q → ¬ hit1553 q → False :=
  fun h970 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1553 h1553)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban970_n1554 (_rows : Prices q) : hit970 q → ¬ hit1554 q → False :=
  fun h970 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1554 h1554)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n1581 (_rows : Prices q) : hit970 q → ¬ hit1581 q → False :=
  fun h970 h1581 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1581 h1581)) (rowBound49 _rows)) rfl

theorem ban970_n1604 (_rows : Prices q) : hit970 q → ¬ hit1604 q → False :=
  fun h970 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1604 h1604)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n1614 (_rows : Prices q) : hit970 q → ¬ hit1614 q → False :=
  fun h970 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1614 h1614)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban970_n1615 (_rows : Prices q) : hit970 q → ¬ hit1615 q → False :=
  fun h970 h1615 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1615 h1615)) (rowBound50 _rows)) rfl

theorem ban970_n1739 (_rows : Prices q) : hit970 q → ¬ hit1739 q → False :=
  fun h970 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1739 h1739)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban970_n1837 (_rows : Prices q) : hit970 q → ¬ hit1837 q → False :=
  fun h970 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban970_n1839 (_rows : Prices q) : hit970 q → ¬ hit1839 q → False :=
  fun h970 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban970_n1946 (_rows : Prices q) : hit970 q → ¬ hit1946 q → False :=
  fun h970 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1946 h1946)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n1967 (_rows : Prices q) : hit970 q → ¬ hit1967 q → False :=
  fun h970 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n2102 (_rows : Prices q) : hit970 q → ¬ hit2102 q → False :=
  fun h970 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down2102 h2102)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2132 (_rows : Prices q) : hit968 q → hit2132 q → False :=
  fun h968 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban968_2048_2149 (_rows : Prices q) : hit968 q → hit2048 q → hit2149 q → False :=
  fun h968 h2048 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2048 h2048))) (Strict.weak (up2149 h2149))) (rowBound78 _rows)) rfl

theorem ban968_1965_2145 (_rows : Prices q) : hit968 q → hit1965 q → hit2145 q → False :=
  fun h968 h1965 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1965 h1965))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1838_2145 (_rows : Prices q) : hit968 q → hit1838 q → hit2145 q → False :=
  fun h968 h1838 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1838 h1838))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1838_2141 (_rows : Prices q) : hit968 q → hit1838 q → hit2141 q → False :=
  fun h968 h1838 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1838 h1838))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1821_2048 (_rows : Prices q) : hit968 q → hit1821 q → hit2048 q → False :=
  fun h968 h1821 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1819_2047 (_rows : Prices q) : hit968 q → hit1819 q → hit2047 q → False :=
  fun h968 h1819 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1819 h1819))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1819_2010 (_rows : Prices q) : hit968 q → hit1819 q → hit2010 q → False :=
  fun h968 h1819 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1819 h1819))) (Strict.weak (up2010 h2010))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1818_2047 (_rows : Prices q) : hit968 q → hit1818 q → hit2047 q → False :=
  fun h968 h1818 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1818 h1818))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1818_2009 (_rows : Prices q) : hit968 q → hit1818 q → hit2009 q → False :=
  fun h968 h1818 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1818 h1818))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1816_2055 (_rows : Prices q) : hit968 q → hit1816 q → hit2055 q → False :=
  fun h968 h1816 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1816 h1816))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1800_2057_2145 (_rows : Prices q) : hit968 q → hit1800 q → hit2057 q → hit2145 q → False :=
  fun h968 h1800 h2057 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1800 h1800))) (Strict.weak (up2057 h2057))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) rfl

theorem ban968_1743 (_rows : Prices q) : hit968 q → hit1743 q → False :=
  fun h968 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1640_1901_2145 (_rows : Prices q) : hit968 q → hit1640 q → hit1901 q → hit2145 q → False :=
  fun h968 h1640 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban968_1630_1965 (_rows : Prices q) : hit968 q → hit1630 q → hit1965 q → False :=
  fun h968 h1630 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1630 h1630))) (Strict.weak (up1965 h1965))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1603_1660_1887 (_rows : Prices q) : hit968 q → hit1603 q → hit1660 q → hit1887 q → False :=
  fun h968 h1603 h1660 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1603 h1603))) (Strict.weak (up1660 h1660))) (Strict.weak (up1887 h1887))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1589_2141 (_rows : Prices q) : hit968 q → hit1589 q → hit2141 q → False :=
  fun h968 h1589 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1589 h1589))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1575_2145 (_rows : Prices q) : hit968 q → hit1575 q → hit2145 q → False :=
  fun h968 h1575 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1575 h1575))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1572_1780 (_rows : Prices q) : hit968 q → hit1572 q → hit1780 q → False :=
  fun h968 h1572 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1572 h1572))) (Strict.weak (up1780 h1780))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1553_2145 (_rows : Prices q) : hit968 q → hit1553 q → hit2145 q → False :=
  fun h968 h1553 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1553 h1553))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1553_1780_2047 (_rows : Prices q) : hit968 q → hit1553 q → hit1780 q → hit2047 q → False :=
  fun h968 h1553 h1780 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1553 h1553))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1542_1816 (_rows : Prices q) : hit968 q → hit1542 q → hit1816 q → False :=
  fun h968 h1542 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1542 h1542))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1531_1754_1990 (_rows : Prices q) : hit968 q → hit1531 q → hit1754 q → hit1990 q → False :=
  fun h968 h1531 h1754 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1531 h1531))) (Strict.weak (up1754 h1754))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1531_1708 (_rows : Prices q) : hit968 q → hit1531 q → hit1708 q → False :=
  fun h968 h1531 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1531 h1531))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1531_1707_1754 (_rows : Prices q) : hit968 q → hit1531 q → hit1707 q → hit1754 q → False :=
  fun h968 h1531 h1707 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1531 h1531))) (Strict.weak (up1707 h1707))) (Strict.weak (up1754 h1754))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1529_1744_1990 (_rows : Prices q) : hit968 q → hit1529 q → hit1744 q → hit1990 q → False :=
  fun h968 h1529 h1744 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1529 h1529))) (Strict.weak (up1744 h1744))) (Strict.weak (up1990 h1990))) (rowBound73 _rows)) rfl

theorem ban968_1528_1754_1868 (_rows : Prices q) : hit968 q → hit1528 q → hit1754 q → hit1868 q → False :=
  fun h968 h1528 h1754 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1528 h1528))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1868 h1868))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1523_1754 (_rows : Prices q) : hit968 q → hit1523 q → hit1754 q → False :=
  fun h968 h1523 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1523 h1523))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1502_1980 (_rows : Prices q) : hit968 q → hit1502 q → hit1980 q → False :=
  fun h968 h1502 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1502 h1502))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1502_1779_2060 (_rows : Prices q) : hit968 q → hit1502 q → hit1779 q → hit2060 q → False :=
  fun h968 h1502 h1779 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) rfl

theorem ban968_1502_1779_2048 (_rows : Prices q) : hit968 q → hit1502 q → hit1779 q → hit2048 q → False :=
  fun h968 h1502 h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1502_1779_2047 (_rows : Prices q) : hit968 q → hit1502 q → hit1779 q → hit2047 q → False :=
  fun h968 h1502 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1502_1553_1901 (_rows : Prices q) : hit968 q → hit1502 q → hit1553 q → hit1901 q → False :=
  fun h968 h1502 h1553 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1502 h1502))) (Strict.weak (up1553 h1553))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1502_1529_1901 (_rows : Prices q) : hit968 q → hit1502 q → hit1529 q → hit1901 q → False :=
  fun h968 h1502 h1529 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1502 h1502))) (Strict.weak (up1529 h1529))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1501_1754_1779 (_rows : Prices q) : hit968 q → hit1501 q → hit1754 q → hit1779 q → False :=
  fun h968 h1501 h1754 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1501 h1501))) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1501_1659_2012 (_rows : Prices q) : hit968 q → hit1501 q → hit1659 q → hit2012 q → False :=
  fun h968 h1501 h1659 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up2012 h2012))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1501_1659_1779 (_rows : Prices q) : hit968 q → hit1501 q → hit1659 q → hit1779 q → False :=
  fun h968 h1501 h1659 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1501_1553_1901 (_rows : Prices q) : hit968 q → hit1501 q → hit1553 q → hit1901 q → False :=
  fun h968 h1501 h1553 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1501 h1501))) (Strict.weak (up1553 h1553))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1500_1553_1855 (_rows : Prices q) : hit968 q → hit1500 q → hit1553 q → hit1855 q → False :=
  fun h968 h1500 h1553 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1499_1754_1855 (_rows : Prices q) : hit968 q → hit1499 q → hit1754 q → hit1855 q → False :=
  fun h968 h1499 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1405_2060 (_rows : Prices q) : hit968 q → hit1405 q → hit2060 q → False :=
  fun h968 h1405 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1405 h1405))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1405_1589 (_rows : Prices q) : hit968 q → hit1405 q → hit1589 q → False :=
  fun h968 h1405 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1405 h1405))) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1405_1534 (_rows : Prices q) : hit968 q → hit1405 q → hit1534 q → False :=
  fun h968 h1405 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1405 h1405))) (Strict.weak (up1534 h1534))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1405_1524_1855 (_rows : Prices q) : hit968 q → hit1405 q → hit1524 q → hit1855 q → False :=
  fun h968 h1405 h1524 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1401 (_rows : Prices q) : hit968 q → hit1401 q → False :=
  fun h968 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1401 h1401))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1397 (_rows : Prices q) : hit968 q → hit1397 q → False :=
  fun h968 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1394_1744 (_rows : Prices q) : hit968 q → hit1394 q → hit1744 q → False :=
  fun h968 h1394 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1394 h1394))) (Strict.weak (up1744 h1744))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1391_1754 (_rows : Prices q) : hit968 q → hit1391 q → hit1754 q → False :=
  fun h968 h1391 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1391 h1391))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1358_1839 (_rows : Prices q) : hit968 q → hit1358 q → hit1839 q → False :=
  fun h968 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1329_1815_1990_2047 (_rows : Prices q) : hit968 q → hit1329 q → hit1815 q → hit1990 q → hit2047 q → False :=
  fun h968 h1329 h1815 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1329_1754_1816_1837_1855_1901 (_rows : Prices q) : hit968 q → hit1329 q → hit1754 q → hit1816 q → hit1837 q → hit1855 q → hit1901 q → False :=
  fun h968 h1329 h1754 h1816 h1837 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1329_1754_1799 (_rows : Prices q) : hit968 q → hit1329 q → hit1754 q → hit1799 q → False :=
  fun h968 h1329 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1329_1659_1818_2089 (_rows : Prices q) : hit968 q → hit1329 q → hit1659 q → hit1818 q → hit2089 q → False :=
  fun h968 h1329 h1659 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1329_1659_1816_2047 (_rows : Prices q) : hit968 q → hit1329 q → hit1659 q → hit1816 q → hit2047 q → False :=
  fun h968 h1329 h1659 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1329_1535_1816 (_rows : Prices q) : hit968 q → hit1329 q → hit1535 q → hit1816 q → False :=
  fun h968 h1329 h1535 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1329 h1329))) (Strict.weak (up1535 h1535))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1329_1529_1816_1901 (_rows : Prices q) : hit968 q → hit1329 q → hit1529 q → hit1816 q → hit1901 q → False :=
  fun h968 h1329 h1529 h1816 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1323_1754_2089 (_rows : Prices q) : hit968 q → hit1323 q → hit1754 q → hit2089 q → False :=
  fun h968 h1323 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1323 h1323))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1323_1754_1800_2047 (_rows : Prices q) : hit968 q → hit1323 q → hit1754 q → hit1800 q → hit2047 q → False :=
  fun h968 h1323 h1754 h1800 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1323 h1323))) (Strict.weak (up1754 h1754))) (Strict.weak (up1800 h1800))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1323_1659_2089 (_rows : Prices q) : hit968 q → hit1323 q → hit1659 q → hit2089 q → False :=
  fun h968 h1323 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1319_1968 (_rows : Prices q) : hit968 q → hit1319 q → hit1968 q → False :=
  fun h968 h1319 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1319 h1319))) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1319_1839_1901 (_rows : Prices q) : hit968 q → hit1319 q → hit1839 q → hit1901 q → False :=
  fun h968 h1319 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1319_1659_1838 (_rows : Prices q) : hit968 q → hit1319 q → hit1659 q → hit1838 q → False :=
  fun h968 h1319 h1659 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1319_1535 (_rows : Prices q) : hit968 q → hit1319 q → hit1535 q → False :=
  fun h968 h1319 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1319 h1319))) (Strict.weak (up1535 h1535))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1315_1839_1855 (_rows : Prices q) : hit968 q → hit1315 q → hit1839 q → hit1855 q → False :=
  fun h968 h1315 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1312_1839_1901_2145 (_rows : Prices q) : hit968 q → hit1312 q → hit1839 q → hit1901 q → hit2145 q → False :=
  fun h968 h1312 h1839 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban968_1306_1855_1967 (_rows : Prices q) : hit968 q → hit1306 q → hit1855 q → hit1967 q → False :=
  fun h968 h1306 h1855 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1238_1855_2047 (_rows : Prices q) : hit968 q → hit1238 q → hit1855 q → hit2047 q → False :=
  fun h968 h1238 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1218_1629_1799_2048 (_rows : Prices q) : hit968 q → hit1218 q → hit1629 q → hit1799 q → hit2048 q → False :=
  fun h968 h1218 h1629 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1218 h1218))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1207_1855 (_rows : Prices q) : hit968 q → hit1207 q → hit1855 q → False :=
  fun h968 h1207 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1855 h1855))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1192 (_rows : Prices q) : hit968 q → hit1192 q → False :=
  fun h968 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1192 h1192))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1189_1855 (_rows : Prices q) : hit968 q → hit1189 q → hit1855 q → False :=
  fun h968 h1189 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1185_2060 (_rows : Prices q) : hit968 q → hit1185 q → hit2060 q → False :=
  fun h968 h1185 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1185 h1185))) (Strict.weak (up2060 h2060))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1184_1707 (_rows : Prices q) : hit968 q → hit1184 q → hit1707 q → False :=
  fun h968 h1184 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1184 h1184))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1183_1855 (_rows : Prices q) : hit968 q → hit1183 q → hit1855 q → False :=
  fun h968 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1180_1589 (_rows : Prices q) : hit968 q → hit1180 q → hit1589 q → False :=
  fun h968 h1180 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1180 h1180))) (Strict.weak (up1589 h1589))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1180_1544 (_rows : Prices q) : hit968 q → hit1180 q → hit1544 q → False :=
  fun h968 h1180 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1180 h1180))) (Strict.weak (up1544 h1544))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1133_2048 (_rows : Prices q) : hit968 q → hit1133 q → hit2048 q → False :=
  fun h968 h1133 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1133 h1133))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1131_1394 (_rows : Prices q) : hit968 q → hit1131 q → hit1394 q → False :=
  fun h968 h1131 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1131 h1131))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1127_1901_2048 (_rows : Prices q) : hit968 q → hit1127 q → hit1901 q → hit2048 q → False :=
  fun h968 h1127 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban968_1121_1545 (_rows : Prices q) : hit968 q → hit1121 q → hit1545 q → False :=
  fun h968 h1121 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1121 h1121))) (Strict.weak (up1545 h1545))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1102_1901 (_rows : Prices q) : hit968 q → hit1102 q → hit1901 q → False :=
  fun h968 h1102 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1102 h1102))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1099_1901_1932 (_rows : Prices q) : hit968 q → hit1099 q → hit1901 q → hit1932 q → False :=
  fun h968 h1099 h1901 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1081_1901 (_rows : Prices q) : hit968 q → hit1081 q → hit1901 q → False :=
  fun h968 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1079_1855 (_rows : Prices q) : hit968 q → hit1079 q → hit1855 q → False :=
  fun h968 h1079 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1067_1659 (_rows : Prices q) : hit968 q → hit1067 q → hit1659 q → False :=
  fun h968 h1067 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1067 h1067))) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1062_1329_1816_2048 (_rows : Prices q) : hit968 q → hit1062 q → hit1329 q → hit1816 q → hit2048 q → False :=
  fun h968 h1062 h1329 h1816 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1038_2047 (_rows : Prices q) : hit968 q → hit1038 q → hit2047 q → False :=
  fun h968 h1038 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1038 h1038))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban968_1038_1329_1816_2048 (_rows : Prices q) : hit968 q → hit1038 q → hit1329 q → hit1816 q → hit2048 q → False :=
  fun h968 h1038 h1329 h1816 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1038 h1038))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1038_1121_2048 (_rows : Prices q) : hit968 q → hit1038 q → hit1121 q → hit2048 q → False :=
  fun h968 h1038 h1121 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1038 h1038))) (Strict.weak (up1121 h1121))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1022 (_rows : Prices q) : hit968 q → hit1022 q → False :=
  fun h968 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1022 h1022))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1019_1502_2047 (_rows : Prices q) : hit968 q → hit1019 q → hit1502 q → hit2047 q → False :=
  fun h968 h1019 h1502 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1502 h1502))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1019_1501 (_rows : Prices q) : hit968 q → hit1019 q → hit1501 q → False :=
  fun h968 h1019 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1501 h1501))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1018_1708_2048 (_rows : Prices q) : hit968 q → hit1018 q → hit1708 q → hit2048 q → False :=
  fun h968 h1018 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1018_1708_2047 (_rows : Prices q) : hit968 q → hit1018 q → hit1708 q → hit2047 q → False :=
  fun h968 h1018 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1012 (_rows : Prices q) : hit968 q → hit1012 q → False :=
  fun h968 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1012 h1012))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1009 (_rows : Prices q) : hit968 q → hit1009 q → False :=
  fun h968 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1009 h1009))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1006_1329_1660_1838 (_rows : Prices q) : hit968 q → hit1006 q → hit1329 q → hit1660 q → hit1838 q → False :=
  fun h968 h1006 h1329 h1660 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1660 h1660))) (Strict.weak (up1838 h1838))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1006_1124_1855 (_rows : Prices q) : hit968 q → hit1006 q → hit1124 q → hit1855 q → False :=
  fun h968 h1006 h1124 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_1006_1102_1855 (_rows : Prices q) : hit968 q → hit1006 q → hit1102 q → hit1855 q → False :=
  fun h968 h1006 h1102 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban968_n1483 (_rows : Prices q) : hit968 q → ¬ hit1483 q → False :=
  fun h968 h1483 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1483 h1483)) (rowBound49 _rows)) rfl

theorem ban968_n1679 (_rows : Prices q) : hit968 q → ¬ hit1679 q → False :=
  fun h968 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1679 h1679)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n1734 (_rows : Prices q) : hit968 q → ¬ hit1734 q → False :=
  fun h968 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1734 h1734)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban968_n2087 (_rows : Prices q) : hit968 q → ¬ hit2087 q → False :=
  fun h968 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2087 h2087)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban968_n2117 (_rows : Prices q) : hit968 q → ¬ hit2117 q → False :=
  fun h968 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2117 h2117)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban967_2060 (_rows : Prices q) : hit967 q → hit2060 q → False :=
  fun h967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2060 h2060))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1401 (_rows : Prices q) : hit967 q → hit1401 q → False :=
  fun h967 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1401 h1401))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1394_1590 (_rows : Prices q) : hit967 q → hit1394 q → hit1590 q → False :=
  fun h967 h1394 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1394 h1394))) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban967_1013_2047 (_rows : Prices q) : hit967 q → hit1013 q → hit2047 q → False :=
  fun h967 h1013 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1013 h1013))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban967_1009 (_rows : Prices q) : hit967 q → hit1009 q → False :=
  fun h967 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1009 h1009))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban967_n791 (_rows : Prices q) : hit967 q → ¬ hit791 q → False :=
  fun h967 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down791 h791)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban967_n947 (_rows : Prices q) : hit967 q → ¬ hit947 q → False :=
  fun h967 h947 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down947 h947)) (rowBound65 _rows)) rfl

theorem ban967_n1482 (_rows : Prices q) : hit967 q → ¬ hit1482 q → False :=
  fun h967 h1482 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1482 h1482)) (rowBound49 _rows)) rfl

theorem ban965_2048 (_rows : Prices q) : hit965 q → hit2048 q → False :=
  fun h965 h2048 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up2048 h2048))) (rowBound75 _rows)) rfl

theorem ban965_1510 (_rows : Prices q) : hit965 q → hit1510 q → False :=
  fun h965 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1510 h1510))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban965_1401 (_rows : Prices q) : hit965 q → hit1401 q → False :=
  fun h965 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1401 h1401))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban965_1395 (_rows : Prices q) : hit965 q → hit1395 q → False :=
  fun h965 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1395 h1395))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban965_1127_1901_2062 (_rows : Prices q) : hit965 q → hit1127 q → hit1901 q → hit2062 q → False :=
  fun h965 h1127 h1901 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban965_n941 (_rows : Prices q) : hit965 q → ¬ hit941 q → False :=
  fun h965 h941 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down941 h941)) (rowBound51 _rows)) rfl

theorem ban965_n960 (_rows : Prices q) : hit965 q → ¬ hit960 q → False :=
  fun h965 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down960 h960)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban965_n1480 (_rows : Prices q) : hit965 q → ¬ hit1480 q → False :=
  fun h965 h1480 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1480 h1480)) (rowBound49 _rows)) rfl

theorem ban964_2034 (_rows : Prices q) : hit964 q → hit2034 q → False :=
  fun h964 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban964_1998 (_rows : Prices q) : hit964 q → hit1998 q → False :=
  fun h964 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1998 h1998))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1994 (_rows : Prices q) : hit964 q → hit1994 q → False :=
  fun h964 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1993 (_rows : Prices q) : hit964 q → hit1993 q → False :=
  fun h964 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1990_2048 (_rows : Prices q) : hit964 q → hit1990 q → hit2048 q → False :=
  fun h964 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban964_1990_2047 (_rows : Prices q) : hit964 q → hit1990 q → hit2047 q → False :=
  fun h964 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban964_1989 (_rows : Prices q) : hit964 q → hit1989 q → False :=
  fun h964 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1989 h1989))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban964_1988 (_rows : Prices q) : hit964 q → hit1988 q → False :=
  fun h964 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1988 h1988))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban964_1801_2009 (_rows : Prices q) : hit964 q → hit1801 q → hit2009 q → False :=
  fun h964 h1801 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (rowBound73 _rows)) rfl

theorem ban964_1801_2003 (_rows : Prices q) : hit964 q → hit1801 q → hit2003 q → False :=
  fun h964 h1801 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) rfl

theorem ban964_1800_2055 (_rows : Prices q) : hit964 q → hit1800 q → hit2055 q → False :=
  fun h964 h1800 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1800 h1800))) (Strict.weak (up2055 h2055))) (rowBound79 _rows)) rfl

theorem ban964_1751_1799_2003 (_rows : Prices q) : hit964 q → hit1751 q → hit1799 q → hit2003 q → False :=
  fun h964 h1751 h1799 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban964_1744_1799_2003 (_rows : Prices q) : hit964 q → hit1744 q → hit1799 q → hit2003 q → False :=
  fun h964 h1744 h1799 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1744 h1744))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban964_1743 (_rows : Prices q) : hit964 q → hit1743 q → False :=
  fun h964 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1743 h1743))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban964_1708_2048 (_rows : Prices q) : hit964 q → hit1708 q → hit2048 q → False :=
  fun h964 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban964_1708_2047 (_rows : Prices q) : hit964 q → hit1708 q → hit2047 q → False :=
  fun h964 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban964_1516_1801 (_rows : Prices q) : hit964 q → hit1516 q → hit1801 q → False :=
  fun h964 h1516 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1516 h1516))) (Strict.weak (up1801 h1801))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban964_1508 (_rows : Prices q) : hit964 q → hit1508 q → False :=
  fun h964 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1508 h1508))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban964_1502_2060 (_rows : Prices q) : hit964 q → hit1502 q → hit2060 q → False :=
  fun h964 h1502 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1502 h1502))) (Strict.weak (up2060 h2060))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1502_2047 (_rows : Prices q) : hit964 q → hit1502 q → hit2047 q → False :=
  fun h964 h1502 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban964_1500_2048 (_rows : Prices q) : hit964 q → hit1500 q → hit2048 q → False :=
  fun h964 h1500 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban964_1405_1855 (_rows : Prices q) : hit964 q → hit1405 q → hit1855 q → False :=
  fun h964 h1405 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1397 (_rows : Prices q) : hit964 q → hit1397 q → False :=
  fun h964 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1397 h1397))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1329_1754_1799 (_rows : Prices q) : hit964 q → hit1329 q → hit1754 q → hit1799 q → False :=
  fun h964 h1329 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban964_1294_1805 (_rows : Prices q) : hit964 q → hit1294 q → hit1805 q → False :=
  fun h964 h1294 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1294 h1294))) (Strict.weak (up1805 h1805))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1270 (_rows : Prices q) : hit964 q → hit1270 q → False :=
  fun h964 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1270 h1270))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1229_2048 (_rows : Prices q) : hit964 q → hit1229 q → hit2048 q → False :=
  fun h964 h1229 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1229 h1229))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1223_2048 (_rows : Prices q) : hit964 q → hit1223 q → hit2048 q → False :=
  fun h964 h1223 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1223 h1223))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1219_2048 (_rows : Prices q) : hit964 q → hit1219 q → hit2048 q → False :=
  fun h964 h1219 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1219 h1219))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1176_1659_2048 (_rows : Prices q) : hit964 q → hit1176 q → hit1659 q → hit2048 q → False :=
  fun h964 h1176 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1081_1901 (_rows : Prices q) : hit964 q → hit1081 q → hit1901 q → False :=
  fun h964 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban964_1074_1912_2059 (_rows : Prices q) : hit964 q → hit1074 q → hit1912 q → hit2059 q → False :=
  fun h964 h1074 h1912 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban964_1038_2047 (_rows : Prices q) : hit964 q → hit1038 q → hit2047 q → False :=
  fun h964 h1038 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1038 h1038))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban964_1019_1901_2059 (_rows : Prices q) : hit964 q → hit1019 q → hit1901 q → hit2059 q → False :=
  fun h964 h1019 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban964_1019_1500 (_rows : Prices q) : hit964 q → hit1019 q → hit1500 q → False :=
  fun h964 h1019 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1019 h1019))) (Strict.weak (up1500 h1500))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban964_n794 (_rows : Prices q) : hit964 q → ¬ hit794 q → False :=
  fun h964 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down794 h794)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban964_n803 (_rows : Prices q) : hit964 q → ¬ hit803 q → False :=
  fun h964 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down803 h803)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban964_n1034 (_rows : Prices q) : hit964 q → ¬ hit1034 q → False :=
  fun h964 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1034 h1034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban961_2062 (_rows : Prices q) : hit961 q → hit2062 q → False :=
  fun h961 h2062 => Strict.close (Strict.combine (up961 h961) (Strict.weak (up2062 h2062))) rfl

theorem ban961_2048 (_rows : Prices q) : hit961 q → hit2048 q → False :=
  fun h961 h2048 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban961_2012_2047 (_rows : Prices q) : hit961 q → hit2012 q → hit2047 q → False :=
  fun h961 h2012 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up2012 h2012))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban961_1397_2075 (_rows : Prices q) : hit961 q → hit1397 q → hit2075 q → False :=
  fun h961 h1397 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1397 h1397))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban961_1268_2075 (_rows : Prices q) : hit961 q → hit1268 q → hit2075 q → False :=
  fun h961 h1268 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up1268 h1268))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban961_1140_1329 (_rows : Prices q) : hit961 q → hit1140 q → hit1329 q → False :=
  fun h961 h1140 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1140 h1140))) (Strict.weak (up1329 h1329))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban961_1009_2075 (_rows : Prices q) : hit961 q → hit1009 q → hit2075 q → False :=
  fun h961 h1009 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1009 h1009))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban961_n939 (_rows : Prices q) : hit961 q → ¬ hit939 q → False :=
  fun h961 h939 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down939 h939)) (rowBound51 _rows)) rfl

theorem ban961_n960 (_rows : Prices q) : hit961 q → ¬ hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down960 h960)) (rowBound78 _rows)) rfl

theorem ban961_n1050 (_rows : Prices q) : hit961 q → ¬ hit1050 q → False :=
  fun h961 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1050 h1050)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban961_n1055 (_rows : Prices q) : hit961 q → ¬ hit1055 q → False :=
  fun h961 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1055 h1055)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban961_n1477 (_rows : Prices q) : hit961 q → ¬ hit1477 q → False :=
  fun h961 h1477 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1477 h1477)) (rowBound49 _rows)) rfl

theorem ban961_n1660 (_rows : Prices q) : hit961 q → ¬ hit1660 q → False :=
  fun h961 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1660 h1660)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban961_n1672 (_rows : Prices q) : hit961 q → ¬ hit1672 q → False :=
  fun h961 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1672 h1672)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban961_n1780 (_rows : Prices q) : hit961 q → ¬ hit1780 q → False :=
  fun h961 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1780 h1780)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban960_2048 (_rows : Prices q) : hit960 q → hit2048 q → False :=
  fun h960 h2048 => Strict.close (Strict.combine (up960 h960) (Strict.weak (up2048 h2048))) rfl

theorem ban960_1801_2054 (_rows : Prices q) : hit960 q → hit1801 q → hit2054 q → False :=
  fun h960 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) rfl

theorem ban960_1751_2047 (_rows : Prices q) : hit960 q → hit1751 q → hit2047 q → False :=
  fun h960 h1751 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1751 h1751))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) rfl

theorem ban960_1744_2047 (_rows : Prices q) : hit960 q → hit1744 q → hit2047 q → False :=
  fun h960 h1744 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1744 h1744))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban960_1743_2054 (_rows : Prices q) : hit960 q → hit1743 q → hit2054 q → False :=
  fun h960 h1743 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1743 h1743))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban960_1656_2047 (_rows : Prices q) : hit960 q → hit1656 q → hit2047 q → False :=
  fun h960 h1656 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1656 h1656))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban960_1401_2047 (_rows : Prices q) : hit960 q → hit1401 q → hit2047 q → False :=
  fun h960 h1401 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1401 h1401))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban960_1395_2047 (_rows : Prices q) : hit960 q → hit1395 q → hit2047 q → False :=
  fun h960 h1395 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1395 h1395))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban960_1329_1659_2047 (_rows : Prices q) : hit960 q → hit1329 q → hit1659 q → hit2047 q → False :=
  fun h960 h1329 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban960_1179_1855_2047 (_rows : Prices q) : hit960 q → hit1179 q → hit1855 q → hit2047 q → False :=
  fun h960 h1179 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1179 h1179))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban960_1036_1329_1839_2047 (_rows : Prices q) : hit960 q → hit1036 q → hit1329 q → hit1839 q → hit2047 q → False :=
  fun h960 h1036 h1329 h1839 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1036 h1036))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban960_1006_2057 (_rows : Prices q) : hit960 q → hit1006 q → hit2057 q → False :=
  fun h960 h1006 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1006 h1006))) (Strict.weak (up2057 h2057))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban960_1006_1308_2054 (_rows : Prices q) : hit960 q → hit1006 q → hit1308 q → hit2054 q → False :=
  fun h960 h1006 h1308 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1006 h1006))) (Strict.weak (up1308 h1308))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban960_n1055 (_rows : Prices q) : hit960 q → ¬ hit1055 q → False :=
  fun h960 h1055 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1055 h1055)) (rowBound50 _rows)) rfl

theorem ban959_1999 (_rows : Prices q) : hit959 q → hit1999 q → False :=
  fun h959 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1999 h1999))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1993 (_rows : Prices q) : hit959 q → hit1993 q → False :=
  fun h959 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1990_2047 (_rows : Prices q) : hit959 q → hit1990 q → hit2047 q → False :=
  fun h959 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban959_1801_2054 (_rows : Prices q) : hit959 q → hit1801 q → hit2054 q → False :=
  fun h959 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) rfl

theorem ban959_1501 (_rows : Prices q) : hit959 q → hit1501 q → False :=
  fun h959 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1501 h1501))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban959_1329_1754_2047 (_rows : Prices q) : hit959 q → hit1329 q → hit1754 q → hit2047 q → False :=
  fun h959 h1329 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban959_1312_1801 (_rows : Prices q) : hit959 q → hit1312 q → hit1801 q → False :=
  fun h959 h1312 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban959_n794 (_rows : Prices q) : hit959 q → ¬ hit794 q → False :=
  fun h959 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down794 h794)) (down794 h794)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban959_n938 (_rows : Prices q) : hit959 q → ¬ hit938 q → False :=
  fun h959 h938 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down938 h938)) (rowBound51 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound79 _rows)) rfl

theorem ban959_n1013 (_rows : Prices q) : hit959 q → ¬ hit1013 q → False :=
  fun h959 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1013 h1013)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1034 (_rows : Prices q) : hit959 q → ¬ hit1034 q → False :=
  fun h959 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1034 h1034)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban959_n1049 (_rows : Prices q) : hit959 q → ¬ hit1049 q → False :=
  fun h959 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1049 h1049)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1055 (_rows : Prices q) : hit959 q → ¬ hit1055 q → False :=
  fun h959 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1055 h1055)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban959_n1476 (_rows : Prices q) : hit959 q → ¬ hit1476 q → False :=
  fun h959 h1476 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1476 h1476)) (rowBound49 _rows)) rfl

theorem ban959_n1672 (_rows : Prices q) : hit959 q → ¬ hit1672 q → False :=
  fun h959 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1672 h1672)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban959_n1740 (_rows : Prices q) : hit959 q → ¬ hit1740 q → False :=
  fun h959 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1740 h1740)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban959_n1779 (_rows : Prices q) : hit959 q → ¬ hit1779 q → False :=
  fun h959 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1779 h1779)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban956_2015 (_rows : Prices q) : hit956 q → hit2015 q → False :=
  fun h956 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up2015 h2015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban956_1945 (_rows : Prices q) : hit956 q → hit1945 q → False :=
  fun h956 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1945 h1945))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban956_1932 (_rows : Prices q) : hit956 q → hit1932 q → False :=
  fun h956 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban956_1839_1915_2047 (_rows : Prices q) : hit956 q → hit1839 q → hit1915 q → hit2047 q → False :=
  fun h956 h1839 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1816_2057 (_rows : Prices q) : hit956 q → hit1816 q → hit2057 q → False :=
  fun h956 h1816 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1816 h1816))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban956_1815_2047 (_rows : Prices q) : hit956 q → hit1815 q → hit2047 q → False :=
  fun h956 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1800_2057 (_rows : Prices q) : hit956 q → hit1800 q → hit2057 q → False :=
  fun h956 h1800 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1800 h1800))) (Strict.weak (up2057 h2057))) (rowBound78 _rows)) rfl

theorem ban956_1603_1743 (_rows : Prices q) : hit956 q → hit1603 q → hit1743 q → False :=
  fun h956 h1603 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1603 h1603))) (Strict.weak (up1743 h1743))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban956_1539 (_rows : Prices q) : hit956 q → hit1539 q → False :=
  fun h956 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1539 h1539))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban956_1536 (_rows : Prices q) : hit956 q → hit1536 q → False :=
  fun h956 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban956_1531 (_rows : Prices q) : hit956 q → hit1531 q → False :=
  fun h956 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1531 h1531))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban956_1483_1754_1799_2057 (_rows : Prices q) : hit956 q → hit1483 q → hit1754 q → hit1799 q → hit2057 q → False :=
  fun h956 h1483 h1754 h1799 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2057 h2057))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban956_1477_1839_1886_2054 (_rows : Prices q) : hit956 q → hit1477 q → hit1839 q → hit1886 q → hit2054 q → False :=
  fun h956 h1477 h1839 h1886 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1477 h1477))) (Strict.weak (up1839 h1839))) (Strict.weak (up1886 h1886))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban956_1329_1967 (_rows : Prices q) : hit956 q → hit1329 q → hit1967 q → False :=
  fun h956 h1329 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1329 h1329))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban956_1329_1839_1901 (_rows : Prices q) : hit956 q → hit1329 q → hit1839 q → hit1901 q → False :=
  fun h956 h1329 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban956_1329_1754_1837 (_rows : Prices q) : hit956 q → hit1329 q → hit1754 q → hit1837 q → False :=
  fun h956 h1329 h1754 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban956_1328_1966 (_rows : Prices q) : hit956 q → hit1328 q → hit1966 q → False :=
  fun h956 h1328 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1319_1477_1656_1839_1901_2054 (_rows : Prices q) : hit956 q → hit1319 q → hit1477 q → hit1656 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h956 h1319 h1477 h1656 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1319 h1319))) (Strict.weak (up1477 h1477))) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban956_1231_2048 (_rows : Prices q) : hit956 q → hit1231 q → hit2048 q → False :=
  fun h956 h1231 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1231 h1231))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban956_1224_1401 (_rows : Prices q) : hit956 q → hit1224 q → hit1401 q → False :=
  fun h956 h1224 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1224 h1224))) (Strict.weak (up1401 h1401))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban956_1216_1801_2048 (_rows : Prices q) : hit956 q → hit1216 q → hit1801 q → hit2048 q → False :=
  fun h956 h1216 h1801 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1216 h1216))) (Strict.weak (up1801 h1801))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban956_1189 (_rows : Prices q) : hit956 q → hit1189 q → False :=
  fun h956 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1189 h1189))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1183_1888 (_rows : Prices q) : hit956 q → hit1183 q → hit1888 q → False :=
  fun h956 h1183 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1183 h1183))) (Strict.weak (up1888 h1888))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1183_1855 (_rows : Prices q) : hit956 q → hit1183 q → hit1855 q → False :=
  fun h956 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1179_1801 (_rows : Prices q) : hit956 q → hit1179 q → hit1801 q → False :=
  fun h956 h1179 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1179 h1179))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1140_1223 (_rows : Prices q) : hit956 q → hit1140 q → hit1223 q → False :=
  fun h956 h1140 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban956_1140_1180 (_rows : Prices q) : hit956 q → hit1140 q → hit1180 q → False :=
  fun h956 h1140 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1140 h1140))) (Strict.weak (up1180 h1180))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1082_1901 (_rows : Prices q) : hit956 q → hit1082 q → hit1901 q → False :=
  fun h956 h1082 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1081_1901 (_rows : Prices q) : hit956 q → hit1081 q → hit1901 q → False :=
  fun h956 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban956_1078_1179_1901 (_rows : Prices q) : hit956 q → hit1078 q → hit1179 q → hit1901 q → False :=
  fun h956 h1078 h1179 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1078 h1078))) (Strict.weak (up1179 h1179))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_1021 (_rows : Prices q) : hit956 q → hit1021 q → False :=
  fun h956 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban956_1009 (_rows : Prices q) : hit956 q → hit1009 q → False :=
  fun h956 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1007_1179 (_rows : Prices q) : hit956 q → hit1007 q → hit1179 q → False :=
  fun h956 h1007 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1179 h1179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban956_1007_1078_1224 (_rows : Prices q) : hit956 q → hit1007 q → hit1078 q → hit1224 q → False :=
  fun h956 h1007 h1078 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban956_n791 (_rows : Prices q) : hit956 q → ¬ hit791 q → False :=
  fun h956 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down791 h791)) (down791 h791)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n937 (_rows : Prices q) : hit956 q → ¬ hit937 q → False :=
  fun h956 h937 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down937 h937)) (rowBound51 _rows)) rfl

theorem ban956_n947 (_rows : Prices q) : hit956 q → ¬ hit947 q → False :=
  fun h956 h947 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down947 h947)) (rowBound52 _rows)) rfl

theorem ban956_n1473 (_rows : Prices q) : hit956 q → ¬ hit1473 q → False :=
  fun h956 h1473 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1473 h1473)) (rowBound49 _rows)) rfl

theorem ban956_n1660 (_rows : Prices q) : hit956 q → ¬ hit1660 q → False :=
  fun h956 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1660 h1660)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban956_n1708 (_rows : Prices q) : hit956 q → ¬ hit1708 q → False :=
  fun h956 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1708 h1708)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1780 (_rows : Prices q) : hit956 q → ¬ hit1780 q → False :=
  fun h956 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1780 h1780)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n1990 (_rows : Prices q) : hit956 q → ¬ hit1990 q → False :=
  fun h956 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban956_n2083 (_rows : Prices q) : hit956 q → ¬ hit2083 q → False :=
  fun h956 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down2083 h2083)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban954_1915_2048 (_rows : Prices q) : hit954 q → hit1915 q → hit2048 q → False :=
  fun h954 h1915 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1915 h1915))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1888 (_rows : Prices q) : hit954 q → hit1888 q → False :=
  fun h954 h1888 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up1888 h1888))) rfl

theorem ban954_1821_2059 (_rows : Prices q) : hit954 q → hit1821 q → hit2059 q → False :=
  fun h954 h1821 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1821 h1821))) (Strict.weak (up2059 h2059))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban954_1821_2047 (_rows : Prices q) : hit954 q → hit1821 q → hit2047 q → False :=
  fun h954 h1821 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1699_2054 (_rows : Prices q) : hit954 q → hit1699 q → hit2054 q → False :=
  fun h954 h1699 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1699 h1699))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1502_1779_2048 (_rows : Prices q) : hit954 q → hit1502 q → hit1779 q → hit2048 q → False :=
  fun h954 h1502 h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2048 h2048))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban954_1502_1779_2047 (_rows : Prices q) : hit954 q → hit1502 q → hit1779 q → hit2047 q → False :=
  fun h954 h1502 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1501_1659_1779 (_rows : Prices q) : hit954 q → hit1501 q → hit1659 q → hit1779 q → False :=
  fun h954 h1501 h1659 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1435_2048 (_rows : Prices q) : hit954 q → hit1435 q → hit2048 q → False :=
  fun h954 h1435 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1435 h1435))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1435_1659_2047 (_rows : Prices q) : hit954 q → hit1435 q → hit1659 q → hit2047 q → False :=
  fun h954 h1435 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1435 h1435))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1358_1839 (_rows : Prices q) : hit954 q → hit1358 q → hit1839 q → False :=
  fun h954 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1358_1800_2057 (_rows : Prices q) : hit954 q → hit1358 q → hit1800 q → hit2057 q → False :=
  fun h954 h1358 h1800 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1358 h1358))) (Strict.weak (up1800 h1800))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1329_1816_1901_2048 (_rows : Prices q) : hit954 q → hit1329 q → hit1816 q → hit1901 q → hit2048 q → False :=
  fun h954 h1329 h1816 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1329_1801_1901 (_rows : Prices q) : hit954 q → hit1329 q → hit1801 q → hit1901 q → False :=
  fun h954 h1329 h1801 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban954_1329_1754_1816_2061 (_rows : Prices q) : hit954 q → hit1329 q → hit1754 q → hit1816 q → hit2061 q → False :=
  fun h954 h1329 h1754 h1816 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1816 h1816))) (Strict.weak (up2061 h2061))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban954_1329_1659_1816_2061 (_rows : Prices q) : hit954 q → hit1329 q → hit1659 q → hit1816 q → hit2061 q → False :=
  fun h954 h1329 h1659 h1816 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2061 h2061))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban954_1329_1659_1799 (_rows : Prices q) : hit954 q → hit1329 q → hit1659 q → hit1799 q → False :=
  fun h954 h1329 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban954_1326_2048 (_rows : Prices q) : hit954 q → hit1326 q → hit2048 q → False :=
  fun h954 h1326 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1326 h1326))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1326_2047 (_rows : Prices q) : hit954 q → hit1326 q → hit2047 q → False :=
  fun h954 h1326 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1326 h1326))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1323_1901_2048 (_rows : Prices q) : hit954 q → hit1323 q → hit1901 q → hit2048 q → False :=
  fun h954 h1323 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1323 h1323))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban954_1323_1754_2047 (_rows : Prices q) : hit954 q → hit1323 q → hit1754 q → hit2047 q → False :=
  fun h954 h1323 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1323 h1323))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban954_1319_1912 (_rows : Prices q) : hit954 q → hit1319 q → hit1912 q → False :=
  fun h954 h1319 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1319 h1319))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1312_1801_1901 (_rows : Prices q) : hit954 q → hit1312 q → hit1801 q → hit1901 q → False :=
  fun h954 h1312 h1801 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1901 h1901))) (rowBound77 _rows)) rfl

theorem ban954_1312_1751_1799_1901 (_rows : Prices q) : hit954 q → hit1312 q → hit1751 q → hit1799 q → hit1901 q → False :=
  fun h954 h1312 h1751 h1799 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1312_1659_1799 (_rows : Prices q) : hit954 q → hit1312 q → hit1659 q → hit1799 q → False :=
  fun h954 h1312 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1306_1901 (_rows : Prices q) : hit954 q → hit1306 q → hit1901 q → False :=
  fun h954 h1306 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1306_1875 (_rows : Prices q) : hit954 q → hit1306 q → hit1875 q → False :=
  fun h954 h1306 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1306 h1306))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban954_1224_1855_2048 (_rows : Prices q) : hit954 q → hit1224 q → hit1855 q → hit2048 q → False :=
  fun h954 h1224 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban954_1223_1358_1801 (_rows : Prices q) : hit954 q → hit1223 q → hit1358 q → hit1801 q → False :=
  fun h954 h1223 h1358 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban954_1176_1323_1358_1659_1801_2048 (_rows : Prices q) : hit954 q → hit1176 q → hit1323 q → hit1358 q → hit1659 q → hit1801 q → hit2048 q → False :=
  fun h954 h1176 h1323 h1358 h1659 h1801 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban954_1176_1312_1358_1659_1801 (_rows : Prices q) : hit954 q → hit1176 q → hit1312 q → hit1358 q → hit1659 q → hit1801 q → False :=
  fun h954 h1176 h1312 h1358 h1659 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1176 h1176))) (Strict.weak (up1312 h1312))) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban954_1078_1901 (_rows : Prices q) : hit954 q → hit1078 q → hit1901 q → False :=
  fun h954 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1031_2061 (_rows : Prices q) : hit954 q → hit1031 q → hit2061 q → False :=
  fun h954 h1031 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1031 h1031))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban954_1031_2047 (_rows : Prices q) : hit954 q → hit1031 q → hit2047 q → False :=
  fun h954 h1031 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1031 h1031))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban951_2071 (_rows : Prices q) : hit951 q → hit2071 q → False :=
  fun h951 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban951_2016 (_rows : Prices q) : hit951 q → hit2016 q → False :=
  fun h951 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1872 (_rows : Prices q) : hit951 q → hit1872 q → False :=
  fun h951 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1872 h1872))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1800_2059 (_rows : Prices q) : hit951 q → hit1800 q → hit2059 q → False :=
  fun h951 h1800 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1800 h1800))) (Strict.weak (up2059 h2059))) (rowBound78 _rows)) rfl

theorem ban951_1329_1839_1855 (_rows : Prices q) : hit951 q → hit1329 q → hit1839 q → hit1855 q → False :=
  fun h951 h1329 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban951_1329_1801_1885 (_rows : Prices q) : hit951 q → hit1329 q → hit1801 q → hit1885 q → False :=
  fun h951 h1329 h1801 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban951_1329_1801_1875 (_rows : Prices q) : hit951 q → hit1329 q → hit1801 q → hit1875 q → False :=
  fun h951 h1329 h1801 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban951_1319_1839 (_rows : Prices q) : hit951 q → hit1319 q → hit1839 q → False :=
  fun h951 h1319 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1184_1855 (_rows : Prices q) : hit951 q → hit1184 q → hit1855 q → False :=
  fun h951 h1184 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1179_1874 (_rows : Prices q) : hit951 q → hit1179 q → hit1874 q → False :=
  fun h951 h1179 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1136_1743 (_rows : Prices q) : hit951 q → hit1136 q → hit1743 q → False :=
  fun h951 h1136 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1136 h1136))) (Strict.weak (up1743 h1743))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban951_1121_1179_1801 (_rows : Prices q) : hit951 q → hit1121 q → hit1179 q → hit1801 q → False :=
  fun h951 h1121 h1179 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1179 h1179))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1102_1901 (_rows : Prices q) : hit951 q → hit1102 q → hit1901 q → False :=
  fun h951 h1102 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1093_1754_1888 (_rows : Prices q) : hit951 q → hit1093 q → hit1754 q → hit1888 q → False :=
  fun h951 h1093 h1754 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1093 h1093))) (Strict.weak (up1754 h1754))) (Strict.weak (up1888 h1888))) (rowBound72 _rows)) rfl

theorem ban951_1082_2048 (_rows : Prices q) : hit951 q → hit1082 q → hit2048 q → False :=
  fun h951 h1082 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1082 h1082))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1079 (_rows : Prices q) : hit951 q → hit1079 q → False :=
  fun h951 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1079 h1079))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1078_1901 (_rows : Prices q) : hit951 q → hit1078 q → hit1901 q → False :=
  fun h951 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1078_1801 (_rows : Prices q) : hit951 q → hit1078 q → hit1801 q → False :=
  fun h951 h1078 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1078 h1078))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_1070 (_rows : Prices q) : hit951 q → hit1070 q → False :=
  fun h951 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1070 h1070))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1021 (_rows : Prices q) : hit951 q → hit1021 q → False :=
  fun h951 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban951_1015 (_rows : Prices q) : hit951 q → hit1015 q → False :=
  fun h951 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1015 h1015))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban951_1012 (_rows : Prices q) : hit951 q → hit1012 q → False :=
  fun h951 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban951_1009_1120 (_rows : Prices q) : hit951 q → hit1009 q → hit1120 q → False :=
  fun h951 h1009 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1009 h1009))) (Strict.weak (up1120 h1120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban951_1007_1656_2100 (_rows : Prices q) : hit951 q → hit1007 q → hit1656 q → hit2100 q → False :=
  fun h951 h1007 h1656 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1656 h1656))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban951_1007_1125 (_rows : Prices q) : hit951 q → hit1007 q → hit1125 q → False :=
  fun h951 h1007 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1007 h1007))) (Strict.weak (up1125 h1125))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban951_986 (_rows : Prices q) : hit951 q → hit986 q → False :=
  fun h951 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up986 h986))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban951_n791 (_rows : Prices q) : hit951 q → ¬ hit791 q → False :=
  fun h951 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down791 h791)) (down791 h791)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban951_n934 (_rows : Prices q) : hit951 q → ¬ hit934 q → False :=
  fun h951 h934 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down934 h934)) (rowBound51 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound74 _rows)) rfl

theorem ban951_n1468 (_rows : Prices q) : hit951 q → ¬ hit1468 q → False :=
  fun h951 h1468 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1468 h1468)) (rowBound49 _rows)) rfl

theorem ban951_n1660 (_rows : Prices q) : hit951 q → ¬ hit1660 q → False :=
  fun h951 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1660 h1660)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban951_n1708 (_rows : Prices q) : hit951 q → ¬ hit1708 q → False :=
  fun h951 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban951_n1780 (_rows : Prices q) : hit951 q → ¬ hit1780 q → False :=
  fun h951 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1780 h1780)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban951_n1990 (_rows : Prices q) : hit951 q → ¬ hit1990 q → False :=
  fun h951 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1990 h1990)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban951_n2081 (_rows : Prices q) : hit951 q → ¬ hit2081 q → False :=
  fun h951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down2081 h2081)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1864_2057 (_rows : Prices q) : hit949 q → hit1864 q → hit2057 q → False :=
  fun h949 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1864_1986 (_rows : Prices q) : hit949 q → hit1864 q → hit1986 q → False :=
  fun h949 h1864 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1864 h1864))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1864_1980 (_rows : Prices q) : hit949 q → hit1864 q → hit1980 q → False :=
  fun h949 h1864 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1864_1955 (_rows : Prices q) : hit949 q → hit1864 q → hit1955 q → False :=
  fun h949 h1864 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1864 h1864))) (Strict.weak (up1955 h1955))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1864_1924 (_rows : Prices q) : hit949 q → hit1864 q → hit1924 q → False :=
  fun h949 h1864 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1864 h1864))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1853 (_rows : Prices q) : hit949 q → hit1853 q → False :=
  fun h949 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1853 h1853))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1844 (_rows : Prices q) : hit949 q → hit1844 q → False :=
  fun h949 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1821_2048 (_rows : Prices q) : hit949 q → hit1821 q → hit2048 q → False :=
  fun h949 h1821 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1816_2055 (_rows : Prices q) : hit949 q → hit1816 q → hit2055 q → False :=
  fun h949 h1816 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1816 h1816))) (Strict.weak (up2055 h2055))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1744_1866 (_rows : Prices q) : hit949 q → hit1744 q → hit1866 q → False :=
  fun h949 h1744 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1744 h1744))) (Strict.weak (up1866 h1866))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1744_1864 (_rows : Prices q) : hit949 q → hit1744 q → hit1864 q → False :=
  fun h949 h1744 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1743 (_rows : Prices q) : hit949 q → hit1743 q → False :=
  fun h949 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1743 h1743))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1636_1864 (_rows : Prices q) : hit949 q → hit1636 q → hit1864 q → False :=
  fun h949 h1636 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1636 h1636))) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1629_2048 (_rows : Prices q) : hit949 q → hit1629 q → hit2048 q → False :=
  fun h949 h1629 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1629 h1629))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1629_2047 (_rows : Prices q) : hit949 q → hit1629 q → hit2047 q → False :=
  fun h949 h1629 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1629 h1629))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1626_1968 (_rows : Prices q) : hit949 q → hit1626 q → hit1968 q → False :=
  fun h949 h1626 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1626 h1626))) (Strict.weak (up1968 h1968))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1626_1963 (_rows : Prices q) : hit949 q → hit1626 q → hit1963 q → False :=
  fun h949 h1626 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1626 h1626))) (Strict.weak (up1963 h1963))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1502_1779_2048 (_rows : Prices q) : hit949 q → hit1502 q → hit1779 q → hit2048 q → False :=
  fun h949 h1502 h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban949_1501_1659_2012 (_rows : Prices q) : hit949 q → hit1501 q → hit1659 q → hit2012 q → False :=
  fun h949 h1501 h1659 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up2012 h2012))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1501_1659_1779 (_rows : Prices q) : hit949 q → hit1501 q → hit1659 q → hit1779 q → False :=
  fun h949 h1501 h1659 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1405_1659_2012_2048 (_rows : Prices q) : hit949 q → hit1405 q → hit1659 q → hit2012 q → hit2048 q → False :=
  fun h949 h1405 h1659 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1401 (_rows : Prices q) : hit949 q → hit1401 q → False :=
  fun h949 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1401 h1401))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1397 (_rows : Prices q) : hit949 q → hit1397 q → False :=
  fun h949 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1395 (_rows : Prices q) : hit949 q → hit1395 q → False :=
  fun h949 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1395 h1395))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1358_2048 (_rows : Prices q) : hit949 q → hit1358 q → hit2048 q → False :=
  fun h949 h1358 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1358 h1358))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1358_1839 (_rows : Prices q) : hit949 q → hit1358 q → hit1839 q → False :=
  fun h949 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1355_1839 (_rows : Prices q) : hit949 q → hit1355 q → hit1839 q → False :=
  fun h949 h1355 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1355 h1355))) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1329_1801_1855 (_rows : Prices q) : hit949 q → hit1329 q → hit1801 q → hit1855 q → False :=
  fun h949 h1329 h1801 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1329_1659_2061_2145 (_rows : Prices q) : hit949 q → hit1329 q → hit1659 q → hit2061 q → hit2145 q → False :=
  fun h949 h1329 h1659 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1329_1659_1816_2047 (_rows : Prices q) : hit949 q → hit1329 q → hit1659 q → hit1816 q → hit2047 q → False :=
  fun h949 h1329 h1659 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1329_1659_1799 (_rows : Prices q) : hit949 q → hit1329 q → hit1659 q → hit1799 q → False :=
  fun h949 h1329 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F342121
