import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1236_1937_1976 (_rows : Prices q) : hit1236 q → hit1937 q → hit1976 q → False :=
  fun h1236 h1937 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1937 h1937))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1236_1936_1976 (_rows : Prices q) : hit1236 q → hit1936 q → hit1976 q → False :=
  fun h1236 h1936 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1917_1979 (_rows : Prices q) : hit1236 q → hit1917 q → hit1979 q → False :=
  fun h1236 h1917 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1917_1976 (_rows : Prices q) : hit1236 q → hit1917 q → hit1976 q → False :=
  fun h1236 h1917 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1909_1976 (_rows : Prices q) : hit1236 q → hit1909 q → hit1976 q → False :=
  fun h1236 h1909 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1909 h1909))) (Strict.weak (up1976 h1976))) (rowBound103 _rows)) rfl

theorem ban1236_1890_1960 (_rows : Prices q) : hit1236 q → hit1890 q → hit1960 q → False :=
  fun h1236 h1890 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1890 h1890))) (Strict.weak (up1960 h1960))) (rowBound124 _rows)) rfl

theorem ban1236_1888_2001 (_rows : Prices q) : hit1236 q → hit1888 q → hit2001 q → False :=
  fun h1236 h1888 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1236_1868_1986_2057 (_rows : Prices q) : hit1236 q → hit1868 q → hit1986 q → hit2057 q → False :=
  fun h1236 h1868 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1868_1982_2027_2055 (_rows : Prices q) : hit1236 q → hit1868 q → hit1982 q → hit2027 q → hit2055 q → False :=
  fun h1236 h1868 h1982 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1868_1979_2027_2058 (_rows : Prices q) : hit1236 q → hit1868 q → hit1979 q → hit2027 q → hit2058 q → False :=
  fun h1236 h1868 h1979 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1236_1868_1979_2015 (_rows : Prices q) : hit1236 q → hit1868 q → hit1979 q → hit2015 q → False :=
  fun h1236 h1868 h1979 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2015 h2015))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1236_1868_1976_2027_2058 (_rows : Prices q) : hit1236 q → hit1868 q → hit1976 q → hit2027 q → hit2058 q → False :=
  fun h1236 h1868 h1976 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1236_1868_1976_2016 (_rows : Prices q) : hit1236 q → hit1868 q → hit1976 q → hit2016 q → False :=
  fun h1236 h1868 h1976 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1868_1974_2016 (_rows : Prices q) : hit1236 q → hit1868 q → hit1974 q → hit2016 q → False :=
  fun h1236 h1868 h1974 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2016 h2016))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1868_1974_2013 (_rows : Prices q) : hit1236 q → hit1868 q → hit1974 q → hit2013 q → False :=
  fun h1236 h1868 h1974 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1236_1866 (_rows : Prices q) : hit1236 q → hit1866 q → False :=
  fun h1236 h1866 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1866 h1866))) (rowBound124 _rows)) rfl

theorem ban1236_1855_1976 (_rows : Prices q) : hit1236 q → hit1855 q → hit1976 q → False :=
  fun h1236 h1855 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1855 h1855))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1833_1982_2032 (_rows : Prices q) : hit1236 q → hit1833 q → hit1982 q → hit2032 q → False :=
  fun h1236 h1833 h1982 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1833 h1833))) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1236_1831_1974_2032 (_rows : Prices q) : hit1236 q → hit1831 q → hit1974 q → hit2032 q → False :=
  fun h1236 h1831 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1831 h1831))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1790_1976 (_rows : Prices q) : hit1236 q → hit1790 q → hit1976 q → False :=
  fun h1236 h1790 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1790 h1790))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1754 (_rows : Prices q) : hit1236 q → hit1754 q → False :=
  fun h1236 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1754 h1754))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1698_1961 (_rows : Prices q) : hit1236 q → hit1698 q → hit1961 q → False :=
  fun h1236 h1698 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1698 h1698))) (Strict.weak (up1961 h1961))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1697_1977 (_rows : Prices q) : hit1236 q → hit1697 q → hit1977 q → False :=
  fun h1236 h1697 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1697 h1697))) (Strict.weak (up1977 h1977))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1697_1974_2015 (_rows : Prices q) : hit1236 q → hit1697 q → hit1974 q → hit2015 q → False :=
  fun h1236 h1697 h1974 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1697 h1697))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1650 (_rows : Prices q) : hit1236 q → hit1650 q → False :=
  fun h1236 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1650 h1650))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1639_1886_1974_2057 (_rows : Prices q) : hit1236 q → hit1639 q → hit1886 q → hit1974 q → hit2057 q → False :=
  fun h1236 h1639 h1886 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1639 h1639))) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1631_1737_1878_2057 (_rows : Prices q) : hit1236 q → hit1631 q → hit1737 q → hit1878 q → hit2057 q → False :=
  fun h1236 h1631 h1737 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1236_1579_1878 (_rows : Prices q) : hit1236 q → hit1579 q → hit1878 q → False :=
  fun h1236 h1579 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1579_1850 (_rows : Prices q) : hit1236 q → hit1579 q → hit1850 q → False :=
  fun h1236 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1236_1579_1690 (_rows : Prices q) : hit1236 q → hit1579 q → hit1690 q → False :=
  fun h1236 h1579 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1578_1878_1974 (_rows : Prices q) : hit1236 q → hit1578 q → hit1878 q → hit1974 q → False :=
  fun h1236 h1578 h1878 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1578_1827 (_rows : Prices q) : hit1236 q → hit1578 q → hit1827 q → False :=
  fun h1236 h1578 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1578 h1578))) (Strict.weak (up1827 h1827))) (rowBound96 _rows)) rfl

theorem ban1236_1530_1878 (_rows : Prices q) : hit1236 q → hit1530 q → hit1878 q → False :=
  fun h1236 h1530 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1518_1932_1976 (_rows : Prices q) : hit1236 q → hit1518 q → hit1932 q → hit1976 q → False :=
  fun h1236 h1518 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1518 h1518))) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1514_1976 (_rows : Prices q) : hit1236 q → hit1514 q → hit1976 q → False :=
  fun h1236 h1514 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1513_1976 (_rows : Prices q) : hit1236 q → hit1513 q → hit1976 q → False :=
  fun h1236 h1513 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1236_1476_1976_2032 (_rows : Prices q) : hit1236 q → hit1476 q → hit1976 q → hit2032 q → False :=
  fun h1236 h1476 h1976 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1476 h1476))) (Strict.weak (up1976 h1976))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1236_1475_1976_2001 (_rows : Prices q) : hit1236 q → hit1475 q → hit1976 q → hit2001 q → False :=
  fun h1236 h1475 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1475 h1475))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1440_1973 (_rows : Prices q) : hit1236 q → hit1440 q → hit1973 q → False :=
  fun h1236 h1440 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1440 h1440))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1440_1925_1976 (_rows : Prices q) : hit1236 q → hit1440 q → hit1925 q → hit1976 q → False :=
  fun h1236 h1440 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1236_1419_1735_1973 (_rows : Prices q) : hit1236 q → hit1419 q → hit1735 q → hit1973 q → False :=
  fun h1236 h1419 h1735 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1419 h1419))) (Strict.weak (up1735 h1735))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1236_1419_1441_1631_1729_1960_2055 (_rows : Prices q) : hit1236 q → hit1419 q → hit1441 q → hit1631 q → hit1729 q → hit1960 q → hit2055 q → False :=
  fun h1236 h1419 h1441 h1631 h1729 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1236_1414_1763 (_rows : Prices q) : hit1236 q → hit1414 q → hit1763 q → False :=
  fun h1236 h1414 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1414 h1414))) (Strict.weak (up1763 h1763))) (rowBound124 _rows)) rfl

theorem ban1236_1413_1729_1973 (_rows : Prices q) : hit1236 q → hit1413 q → hit1729 q → hit1973 q → False :=
  fun h1236 h1413 h1729 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1236_1413_1727 (_rows : Prices q) : hit1236 q → hit1413 q → hit1727 q → False :=
  fun h1236 h1413 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (rowBound95 _rows)) rfl

theorem ban1236_1411_1979_2058 (_rows : Prices q) : hit1236 q → hit1411 q → hit1979 q → hit2058 q → False :=
  fun h1236 h1411 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1411 h1411))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1411_1713_1974 (_rows : Prices q) : hit1236 q → hit1411 q → hit1713 q → hit1974 q → False :=
  fun h1236 h1411 h1713 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1713 h1713))) (Strict.weak (up1974 h1974))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1236_1331_1384_1872 (_rows : Prices q) : hit1236 q → hit1331 q → hit1384 q → hit1872 q → False :=
  fun h1236 h1331 h1384 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1331 h1331))) (Strict.weak (up1384 h1384))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1236_1287_1920_1976 (_rows : Prices q) : hit1236 q → hit1287 q → hit1920 q → hit1976 q → False :=
  fun h1236 h1287 h1920 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1287 h1287))) (Strict.weak (up1920 h1920))) (Strict.weak (up1976 h1976))) (rowBound121 _rows)) rfl

theorem ban1236_1281_1522_1960 (_rows : Prices q) : hit1236 q → hit1281 q → hit1522 q → hit1960 q → False :=
  fun h1236 h1281 h1522 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1281 h1281))) (Strict.weak (up1522 h1522))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) rfl

theorem ban1236_1281_1475_1976_2044_2058 (_rows : Prices q) : hit1236 q → hit1281 q → hit1475 q → hit1976 q → hit2044 q → hit2058 q → False :=
  fun h1236 h1281 h1475 h1976 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1281 h1281))) (Strict.weak (up1475 h1475))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1270_1916_1976 (_rows : Prices q) : hit1236 q → hit1270 q → hit1916 q → hit1976 q → False :=
  fun h1236 h1270 h1916 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1270 h1270))) (Strict.weak (up1916 h1916))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1236_1246_1976_2048 (_rows : Prices q) : hit1236 q → hit1246 q → hit1976 q → hit2048 q → False :=
  fun h1236 h1246 h1976 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1246 h1246))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1236_n1292 (_rows : Prices q) : hit1236 q → ¬ hit1292 q → False :=
  fun h1236 h1292 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1292 h1292)) (rowBound96 _rows)) rfl

theorem ban1235_n1236 (_rows : Prices q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1235_n1292 (_rows : Prices q) : hit1235 q → ¬ hit1292 q → False :=
  fun h1235 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1292 h1292)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_2057 (_rows : Prices q) : hit1234 q → hit2057 q → False :=
  fun h1234 h2057 => Strict.close (Strict.combine (up1234 h1234) (Strict.weak (up2057 h2057))) rfl

theorem ban1234_2015_2069 (_rows : Prices q) : hit1234 q → hit2015 q → hit2069 q → False :=
  fun h1234 h2015 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2015 h2015))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) rfl

theorem ban1234_2012_2069 (_rows : Prices q) : hit1234 q → hit2012 q → hit2069 q → False :=
  fun h1234 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1920_2054 (_rows : Prices q) : hit1234 q → hit1920 q → hit2054 q → False :=
  fun h1234 h1920 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1920 h1920))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1917_1976_2062 (_rows : Prices q) : hit1234 q → hit1917 q → hit1976 q → hit2062 q → False :=
  fun h1234 h1917 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1916_2001_2069 (_rows : Prices q) : hit1234 q → hit1916 q → hit2001 q → hit2069 q → False :=
  fun h1234 h1916 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1916_2001_2066 (_rows : Prices q) : hit1234 q → hit1916 q → hit2001 q → hit2066 q → False :=
  fun h1234 h1916 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1234_1916_1982_2001 (_rows : Prices q) : hit1234 q → hit1916 q → hit1982 q → hit2001 q → False :=
  fun h1234 h1916 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1916 h1916))) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1913_2066 (_rows : Prices q) : hit1234 q → hit1913 q → hit2066 q → False :=
  fun h1234 h1913 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1913 h1913))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1234_1913_2040_2069 (_rows : Prices q) : hit1234 q → hit1913 q → hit2040 q → hit2069 q → False :=
  fun h1234 h1913 h2040 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1913 h1913))) (Strict.weak (up2040 h2040))) (Strict.weak (up2069 h2069))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1234_1913_1982 (_rows : Prices q) : hit1234 q → hit1913 q → hit1982 q → False :=
  fun h1234 h1913 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1913 h1913))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1234_1884_2015_2066 (_rows : Prices q) : hit1234 q → hit1884 q → hit2015 q → hit2066 q → False :=
  fun h1234 h1884 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1884 h1884))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1234_1868_2015_2066 (_rows : Prices q) : hit1234 q → hit1868 q → hit2015 q → hit2066 q → False :=
  fun h1234 h1868 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1868_2015_2064 (_rows : Prices q) : hit1234 q → hit1868 q → hit2015 q → hit2064 q → False :=
  fun h1234 h1868 h2015 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1852_1982_2069 (_rows : Prices q) : hit1234 q → hit1852 q → hit1982 q → hit2069 q → False :=
  fun h1234 h1852 h1982 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1852 h1852))) (Strict.weak (up1982 h1982))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1852_1966_2069 (_rows : Prices q) : hit1234 q → hit1852 q → hit1966 q → hit2069 q → False :=
  fun h1234 h1852 h1966 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1852 h1852))) (Strict.weak (up1966 h1966))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1705_2066 (_rows : Prices q) : hit1234 q → hit1705 q → hit2066 q → False :=
  fun h1234 h1705 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1705 h1705))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1234_1705_2048 (_rows : Prices q) : hit1234 q → hit1705 q → hit2048 q → False :=
  fun h1234 h1705 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1705 h1705))) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1234_1607_1690_1697_2066 (_rows : Prices q) : hit1234 q → hit1607 q → hit1690 q → hit1697 q → hit2066 q → False :=
  fun h1234 h1607 h1690 h1697 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1234_1549_1916_2001 (_rows : Prices q) : hit1234 q → hit1549 q → hit1916 q → hit2001 q → False :=
  fun h1234 h1549 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1549 h1549))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1547_1916_2001 (_rows : Prices q) : hit1234 q → hit1547 q → hit1916 q → hit2001 q → False :=
  fun h1234 h1547 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1547 h1547))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1518_2001_2054 (_rows : Prices q) : hit1234 q → hit1518 q → hit2001 q → hit2054 q → False :=
  fun h1234 h1518 h2001 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1518 h1518))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1234_1493_2015_2066 (_rows : Prices q) : hit1234 q → hit1493 q → hit2015 q → hit2066 q → False :=
  fun h1234 h1493 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1234_1440_1627_1966_2061 (_rows : Prices q) : hit1234 q → hit1440 q → hit1627 q → hit1966 q → hit2061 q → False :=
  fun h1234 h1440 h1627 h1966 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1966 h1966))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1234_1426_2001 (_rows : Prices q) : hit1234 q → hit1426 q → hit2001 q → False :=
  fun h1234 h1426 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1426 h1426))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1419_1607_1631_1976_2062 (_rows : Prices q) : hit1234 q → hit1419 q → hit1607 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1234 h1419 h1607 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1234_1419_1575_1647_1960_2062 (_rows : Prices q) : hit1234 q → hit1419 q → hit1575 q → hit1647 q → hit1960 q → hit2062 q → False :=
  fun h1234 h1419 h1575 h1647 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1647 h1647))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1234_1419_1529_2029_2062 (_rows : Prices q) : hit1234 q → hit1419 q → hit1529 q → hit2029 q → hit2062 q → False :=
  fun h1234 h1419 h1529 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1413_1735_2062 (_rows : Prices q) : hit1234 q → hit1413 q → hit1735 q → hit2062 q → False :=
  fun h1234 h1413 h1735 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1413 h1413))) (Strict.weak (up1735 h1735))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1234_1413_1727_2062 (_rows : Prices q) : hit1234 q → hit1413 q → hit1727 q → hit2062 q → False :=
  fun h1234 h1413 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1407_1913_2069 (_rows : Prices q) : hit1234 q → hit1407 q → hit1913 q → hit2069 q → False :=
  fun h1234 h1407 h1913 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1913 h1913))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1407_1868_2061 (_rows : Prices q) : hit1234 q → hit1407 q → hit1868 q → hit2061 q → False :=
  fun h1234 h1407 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1234_1384_1868_2061 (_rows : Prices q) : hit1234 q → hit1384 q → hit1868 q → hit2061 q → False :=
  fun h1234 h1384 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1384 h1384))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1234_1320_2015_2061 (_rows : Prices q) : hit1234 q → hit1320 q → hit2015 q → hit2061 q → False :=
  fun h1234 h1320 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1320 h1320))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1234_1320_2015_2054 (_rows : Prices q) : hit1234 q → hit1320 q → hit2015 q → hit2054 q → False :=
  fun h1234 h1320 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1320 h1320))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1320_2013_2054 (_rows : Prices q) : hit1234 q → hit1320 q → hit2013 q → hit2054 q → False :=
  fun h1234 h1320 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1320 h1320))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1317_1913_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1913 q → hit2061 q → False :=
  fun h1234 h1317 h1913 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1317 h1317))) (Strict.weak (up1913 h1913))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1234_1317_1884_2015_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1884 q → hit2015 q → hit2061 q → False :=
  fun h1234 h1317 h1884 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1884 h1884))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1234_1317_1868_2013_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1868 q → hit2013 q → hit2061 q → False :=
  fun h1234 h1317 h1868 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1317 h1317))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1234_1317_1705_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1705 q → hit2061 q → False :=
  fun h1234 h1317 h1705 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1317 h1317))) (Strict.weak (up1705 h1705))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1234_1317_1690_1697_1916_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1690 q → hit1697 q → hit1916 q → hit2061 q → False :=
  fun h1234 h1317 h1690 h1697 h1916 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_1317_1493_2015_2061 (_rows : Prices q) : hit1234 q → hit1317 q → hit1493 q → hit2015 q → hit2061 q → False :=
  fun h1234 h1317 h1493 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1234_1309_1868_2061 (_rows : Prices q) : hit1234 q → hit1309 q → hit1868 q → hit2061 q → False :=
  fun h1234 h1309 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1309 h1309))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1275_1915_2015_2066 (_rows : Prices q) : hit1234 q → hit1275 q → hit1915 q → hit2015 q → hit2066 q → False :=
  fun h1234 h1275 h1915 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1275 h1275))) (Strict.weak (up1915 h1915))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1234_1275_1317_1414_1916_1966_2061 (_rows : Prices q) : hit1234 q → hit1275 q → hit1317 q → hit1414 q → hit1916 q → hit1966 q → hit2061 q → False :=
  fun h1234 h1275 h1317 h1414 h1916 h1966 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1275 h1275))) (Strict.weak (up1317 h1317))) (Strict.weak (up1414 h1414))) (Strict.weak (up1916 h1916))) (Strict.weak (up1966 h1966))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) rfl

theorem ban1234_n1287 (_rows : Prices q) : hit1234 q → ¬ hit1287 q → False :=
  fun h1234 h1287 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1287 h1287)) (rowBound96 _rows)) rfl

theorem ban1233_n1228 (_rows : Prices q) : hit1233 q → ¬ hit1228 q → False :=
  fun h1233 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1228 h1228)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_n1278 (_rows : Prices q) : hit1233 q → ¬ hit1278 q → False :=
  fun h1233 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1278 h1278)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_n1548 (_rows : Prices q) : hit1233 q → ¬ hit1548 q → False :=
  fun h1233 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1548 h1548)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1232_n1228 (_rows : Prices q) : hit1232 q → ¬ hit1228 q → False :=
  fun h1232 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1228 h1228)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1232_n1278 (_rows : Prices q) : hit1232 q → ¬ hit1278 q → False :=
  fun h1232 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1278 h1278)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1232_n1282 (_rows : Prices q) : hit1232 q → ¬ hit1282 q → False :=
  fun h1232 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1282 h1282)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1232_n1285 (_rows : Prices q) : hit1232 q → ¬ hit1285 q → False :=
  fun h1232 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1285 h1285)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_2052_2065 (_rows : Prices q) : hit1231 q → hit2052 q → hit2065 q → False :=
  fun h1231 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_2052_2057 (_rows : Prices q) : hit1231 q → hit2052 q → hit2057 q → False :=
  fun h1231 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1231_2044_2057 (_rows : Prices q) : hit1231 q → hit2044 q → hit2057 q → False :=
  fun h1231 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound116 _rows)) rfl

theorem ban1231_2027_2057 (_rows : Prices q) : hit1231 q → hit2027 q → hit2057 q → False :=
  fun h1231 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1231_2027_2054 (_rows : Prices q) : hit1231 q → hit2027 q → hit2054 q → False :=
  fun h1231 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_2022 (_rows : Prices q) : hit1231 q → hit2022 q → False :=
  fun h1231 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1231_2015 (_rows : Prices q) : hit1231 q → hit2015 q → False :=
  fun h1231 h2015 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) rfl

theorem ban1231_2012 (_rows : Prices q) : hit1231 q → hit2012 q → False :=
  fun h1231 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1986_2058 (_rows : Prices q) : hit1231 q → hit1986 q → hit2058 q → False :=
  fun h1231 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1231_1986_2057 (_rows : Prices q) : hit1231 q → hit1986 q → hit2057 q → False :=
  fun h1231 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1231_1975 (_rows : Prices q) : hit1231 q → hit1975 q → False :=
  fun h1231 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1975 h1975))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1231_1971_2057 (_rows : Prices q) : hit1231 q → hit1971 q → hit2057 q → False :=
  fun h1231 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1231_1965 (_rows : Prices q) : hit1231 q → hit1965 q → False :=
  fun h1231 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1231_1948_2048_2057 (_rows : Prices q) : hit1231 q → hit1948 q → hit2048 q → hit2057 q → False :=
  fun h1231 h1948 h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1948 h1948))) (Strict.weak (up2048 h2048))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1932_1957 (_rows : Prices q) : hit1231 q → hit1932 q → hit1957 q → False :=
  fun h1231 h1932 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1932 h1932))) (Strict.weak (up1957 h1957))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1916_2001 (_rows : Prices q) : hit1231 q → hit1916 q → hit2001 q → False :=
  fun h1231 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1913_2052_2066 (_rows : Prices q) : hit1231 q → hit1913 q → hit2052 q → hit2066 q → False :=
  fun h1231 h1913 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1913 h1913))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1913_1966 (_rows : Prices q) : hit1231 q → hit1913 q → hit1966 q → False :=
  fun h1231 h1913 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1913_1957 (_rows : Prices q) : hit1231 q → hit1913 q → hit1957 q → False :=
  fun h1231 h1913 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1913 h1913))) (Strict.weak (up1957 h1957))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1911_1960 (_rows : Prices q) : hit1231 q → hit1911 q → hit1960 q → False :=
  fun h1231 h1911 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1911 h1911))) (Strict.weak (up1960 h1960))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1855_1966 (_rows : Prices q) : hit1231 q → hit1855 q → hit1966 q → False :=
  fun h1231 h1855 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1231_1855_1960 (_rows : Prices q) : hit1231 q → hit1855 q → hit1960 q → False :=
  fun h1231 h1855 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1855 h1855))) (Strict.weak (up1960 h1960))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1231_1852_2001 (_rows : Prices q) : hit1231 q → hit1852 q → hit2001 q → False :=
  fun h1231 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1851 (_rows : Prices q) : hit1231 q → hit1851 q → False :=
  fun h1231 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1851 h1851))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1849_2001_2023 (_rows : Prices q) : hit1231 q → hit1849 q → hit2001 q → hit2023 q → False :=
  fun h1231 h1849 h2001 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1849_1966 (_rows : Prices q) : hit1231 q → hit1849 q → hit1966 q → False :=
  fun h1231 h1849 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1849 h1849))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1823_2023_2029 (_rows : Prices q) : hit1231 q → hit1823 q → hit2023 q → hit2029 q → False :=
  fun h1231 h1823 h2023 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1823 h1823))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1231_1727_2048 (_rows : Prices q) : hit1231 q → hit1727 q → hit2048 q → False :=
  fun h1231 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1231_1722_2048 (_rows : Prices q) : hit1231 q → hit1722 q → hit2048 q → False :=
  fun h1231 h1722 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1722 h1722))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1697_1708_2023 (_rows : Prices q) : hit1231 q → hit1697 q → hit1708 q → hit2023 q → False :=
  fun h1231 h1697 h1708 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1697 h1697))) (Strict.weak (up1708 h1708))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1231_1627_1915_1973 (_rows : Prices q) : hit1231 q → hit1627 q → hit1915 q → hit1973 q → False :=
  fun h1231 h1627 h1915 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1624_1913_2054 (_rows : Prices q) : hit1231 q → hit1624 q → hit1913 q → hit2054 q → False :=
  fun h1231 h1624 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1624 h1624))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1619_1913 (_rows : Prices q) : hit1231 q → hit1619 q → hit1913 q → False :=
  fun h1231 h1619 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1619 h1619))) (Strict.weak (up1913 h1913))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1607_1631_1976_2062 (_rows : Prices q) : hit1231 q → hit1607 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1231 h1607 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1231_1575_1915_2001 (_rows : Prices q) : hit1231 q → hit1575 q → hit1915 q → hit2001 q → False :=
  fun h1231 h1575 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1575 h1575))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1569_1915_2001 (_rows : Prices q) : hit1231 q → hit1569 q → hit1915 q → hit2001 q → False :=
  fun h1231 h1569 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1569 h1569))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1564 (_rows : Prices q) : hit1231 q → hit1564 q → False :=
  fun h1231 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1231_1549_1915_2001 (_rows : Prices q) : hit1231 q → hit1549 q → hit1915 q → hit2001 q → False :=
  fun h1231 h1549 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1476_2001_2019 (_rows : Prices q) : hit1231 q → hit1476 q → hit2001 q → hit2019 q → False :=
  fun h1231 h1476 h2001 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1476 h1476))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1231_1475_2001 (_rows : Prices q) : hit1231 q → hit1475 q → hit2001 q → False :=
  fun h1231 h1475 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1475 h1475))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1438_1627_2057 (_rows : Prices q) : hit1231 q → hit1438 q → hit1627 q → hit2057 q → False :=
  fun h1231 h1438 h1627 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1438 h1438))) (Strict.weak (up1627 h1627))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1426_2048 (_rows : Prices q) : hit1231 q → hit1426 q → hit2048 q → False :=
  fun h1231 h1426 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1426 h1426))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1419_1575_1957_2062 (_rows : Prices q) : hit1231 q → hit1419 q → hit1575 q → hit1957 q → hit2062 q → False :=
  fun h1231 h1419 h1575 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1413_2020 (_rows : Prices q) : hit1231 q → hit1413 q → hit2020 q → False :=
  fun h1231 h1413 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1413 h1413))) (Strict.weak (up2020 h2020))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1413_2019 (_rows : Prices q) : hit1231 q → hit1413 q → hit2019 q → False :=
  fun h1231 h1413 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1413 h1413))) (Strict.weak (up2019 h2019))) (rowBound113 _rows)) rfl

theorem ban1231_1413_1631_1735_2062 (_rows : Prices q) : hit1231 q → hit1413 q → hit1631 q → hit1735 q → hit2062 q → False :=
  fun h1231 h1413 h1631 h1735 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1413 h1413))) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1231_1411_2061 (_rows : Prices q) : hit1231 q → hit1411 q → hit2061 q → False :=
  fun h1231 h1411 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1411 h1411))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1411_2057 (_rows : Prices q) : hit1231 q → hit1411 q → hit2057 q → False :=
  fun h1231 h1411 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1411 h1411))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1411_2055 (_rows : Prices q) : hit1231 q → hit1411 q → hit2055 q → False :=
  fun h1231 h1411 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1411 h1411))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1411_2054 (_rows : Prices q) : hit1231 q → hit1411 q → hit2054 q → False :=
  fun h1231 h1411 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1411 h1411))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1407_1922 (_rows : Prices q) : hit1231 q → hit1407 q → hit1922 q → False :=
  fun h1231 h1407 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1922 h1922))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1407_1913 (_rows : Prices q) : hit1231 q → hit1407 q → hit1913 q → False :=
  fun h1231 h1407 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1913 h1913))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1407_1911 (_rows : Prices q) : hit1231 q → hit1407 q → hit1911 q → False :=
  fun h1231 h1407 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1911 h1911))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1407_1910_1974 (_rows : Prices q) : hit1231 q → hit1407 q → hit1910 q → hit1974 q → False :=
  fun h1231 h1407 h1910 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1910 h1910))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1407_1705 (_rows : Prices q) : hit1231 q → hit1407 q → hit1705 q → False :=
  fun h1231 h1407 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1407_1697_1958 (_rows : Prices q) : hit1231 q → hit1407 q → hit1697 q → hit1958 q → False :=
  fun h1231 h1407 h1697 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1697 h1697))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1231_1407_1690_1910 (_rows : Prices q) : hit1231 q → hit1407 q → hit1690 q → hit1910 q → False :=
  fun h1231 h1407 h1690 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1690 h1690))) (Strict.weak (up1910 h1910))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1407_1595_1973 (_rows : Prices q) : hit1231 q → hit1407 q → hit1595 q → hit1973 q → False :=
  fun h1231 h1407 h1595 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1395_1909 (_rows : Prices q) : hit1231 q → hit1395 q → hit1909 q → False :=
  fun h1231 h1395 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1395 h1395))) (Strict.weak (up1909 h1909))) (rowBound113 _rows)) rfl

theorem ban1231_1331_1979_2057 (_rows : Prices q) : hit1231 q → hit1331 q → hit1979 q → hit2057 q → False :=
  fun h1231 h1331 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1331 h1331))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1231_1323_2019_2057 (_rows : Prices q) : hit1231 q → hit1323 q → hit2019 q → hit2057 q → False :=
  fun h1231 h1323 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1231_1323_1791_1963_2057 (_rows : Prices q) : hit1231 q → hit1323 q → hit1791 q → hit1963 q → hit2057 q → False :=
  fun h1231 h1323 h1791 h1963 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1323 h1323))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1963 h1963))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1231_1317_1631_1913_2061 (_rows : Prices q) : hit1231 q → hit1317 q → hit1631 q → hit1913 q → hit2061 q → False :=
  fun h1231 h1317 h1631 h1913 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1913 h1913))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1275_1919_2048_2057 (_rows : Prices q) : hit1231 q → hit1275 q → hit1919 q → hit2048 q → hit2057 q → False :=
  fun h1231 h1275 h1919 h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2048 h2048))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1275_1910_2057 (_rows : Prices q) : hit1231 q → hit1275 q → hit1910 q → hit2057 q → False :=
  fun h1231 h1275 h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1231_1267_1592_2057 (_rows : Prices q) : hit1231 q → hit1267 q → hit1592 q → hit2057 q → False :=
  fun h1231 h1267 h1592 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1267 h1267))) (Strict.weak (up1592 h1592))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1255_2048_2057 (_rows : Prices q) : hit1231 q → hit1255 q → hit2048 q → hit2057 q → False :=
  fun h1231 h1255 h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1255 h1255))) (Strict.weak (up2048 h2048))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1231_1242_1973_2057 (_rows : Prices q) : hit1231 q → hit1242 q → hit1973 q → hit2057 q → False :=
  fun h1231 h1242 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1242 h1242))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_n1281 (_rows : Prices q) : hit1231 q → ¬ hit1281 q → False :=
  fun h1231 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1281 h1281)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1231_n1285 (_rows : Prices q) : hit1231 q → ¬ hit1285 q → False :=
  fun h1231 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1285 h1285)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1230_n1228 (_rows : Prices q) : hit1230 q → ¬ hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1228 h1228)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1230_n1278 (_rows : Prices q) : hit1230 q → ¬ hit1278 q → False :=
  fun h1230 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1278 h1278)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1230_n1282 (_rows : Prices q) : hit1230 q → ¬ hit1282 q → False :=
  fun h1230 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1282 h1282)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1229_n1228 (_rows : Prices q) : hit1229 q → ¬ hit1228 q → False :=
  fun h1229 h1228 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1228 h1228)) (rowBound98 _rows)) rfl

theorem ban1229_n1231 (_rows : Prices q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1229_n1278 (_rows : Prices q) : hit1229 q → ¬ hit1278 q → False :=
  fun h1229 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1278 h1278)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1229_n1285 (_rows : Prices q) : hit1229 q → ¬ hit1285 q → False :=
  fun h1229 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1285 h1285)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_2011 (_rows : Prices q) : hit1228 q → hit2011 q → False :=
  fun h1228 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1228_1948_2057 (_rows : Prices q) : hit1228 q → hit1948 q → hit2057 q → False :=
  fun h1228 h1948 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1948 h1948))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1228_1943_1986_2057 (_rows : Prices q) : hit1228 q → hit1943 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1943 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1943_1960 (_rows : Prices q) : hit1228 q → hit1943 q → hit1960 q → False :=
  fun h1228 h1943 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1943 h1943))) (Strict.weak (up1960 h1960))) (rowBound122 _rows)) rfl

theorem ban1228_1940_1986_2057 (_rows : Prices q) : hit1228 q → hit1940 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1940 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1940 h1940))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1940_1960 (_rows : Prices q) : hit1228 q → hit1940 q → hit1960 q → False :=
  fun h1228 h1940 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1940 h1940))) (Strict.weak (up1960 h1960))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1939_1986_2057 (_rows : Prices q) : hit1228 q → hit1939 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1939 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1938_1986_2057 (_rows : Prices q) : hit1228 q → hit1938 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1938 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1938 h1938))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1936_1986_2057 (_rows : Prices q) : hit1228 q → hit1936 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1936 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1936 h1936))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1936_1971_2057 (_rows : Prices q) : hit1228 q → hit1936 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1936 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1917_2012 (_rows : Prices q) : hit1228 q → hit1917 q → hit2012 q → False :=
  fun h1228 h1917 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1917 h1917))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1917_1977_2019 (_rows : Prices q) : hit1228 q → hit1917 q → hit1977 q → hit2019 q → False :=
  fun h1228 h1917 h1977 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1228_1916_2001 (_rows : Prices q) : hit1228 q → hit1916 q → hit2001 q → False :=
  fun h1228 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1913 (_rows : Prices q) : hit1228 q → hit1913 q → False :=
  fun h1228 h1913 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1913 h1913))) (rowBound125 _rows)) rfl

theorem ban1228_1885_2027_2057 (_rows : Prices q) : hit1228 q → hit1885 q → hit2027 q → hit2057 q → False :=
  fun h1228 h1885 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1885 h1885))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1885_2019_2044_2057 (_rows : Prices q) : hit1228 q → hit1885 q → hit2019 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1885 h2019 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1885_2015 (_rows : Prices q) : hit1228 q → hit1885 q → hit2015 q → False :=
  fun h1228 h1885 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1885 h1885))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1884_2027_2057 (_rows : Prices q) : hit1228 q → hit1884 q → hit2027 q → hit2057 q → False :=
  fun h1228 h1884 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1884 h1884))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1884_2015 (_rows : Prices q) : hit1228 q → hit1884 q → hit2015 q → False :=
  fun h1228 h1884 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1884 h1884))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1874_2027_2057 (_rows : Prices q) : hit1228 q → hit1874 q → hit2027 q → hit2057 q → False :=
  fun h1228 h1874 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1874_2015 (_rows : Prices q) : hit1228 q → hit1874 q → hit2015 q → False :=
  fun h1228 h1874 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1868_2015 (_rows : Prices q) : hit1228 q → hit1868 q → hit2015 q → False :=
  fun h1228 h1868 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1868_2013 (_rows : Prices q) : hit1228 q → hit1868 q → hit2013 q → False :=
  fun h1228 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1850_1977 (_rows : Prices q) : hit1228 q → hit1850 q → hit1977 q → False :=
  fun h1228 h1850 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1977 h1977))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_1849_1961 (_rows : Prices q) : hit1228 q → hit1849 q → hit1961 q → False :=
  fun h1228 h1849 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1849 h1849))) (Strict.weak (up1961 h1961))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1845 (_rows : Prices q) : hit1228 q → hit1845 q → False :=
  fun h1228 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1845 h1845))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1842_2057 (_rows : Prices q) : hit1228 q → hit1842 q → hit2057 q → False :=
  fun h1228 h1842 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1842 h1842))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) rfl

theorem ban1228_1838_2044_2057 (_rows : Prices q) : hit1228 q → hit1838 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1838 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1838 h1838))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) rfl

theorem ban1228_1837_2044_2057 (_rows : Prices q) : hit1228 q → hit1837 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1837 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1837 h1837))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1834_2032_2052_2057 (_rows : Prices q) : hit1228 q → hit1834 q → hit2032 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1834 h2032 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1834 h1834))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1832_2044_2057 (_rows : Prices q) : hit1228 q → hit1832 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1832 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1832 h1832))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) rfl

theorem ban1228_1829 (_rows : Prices q) : hit1228 q → hit1829 q → False :=
  fun h1228 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1829 h1829))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1814_1932 (_rows : Prices q) : hit1228 q → hit1814 q → hit1932 q → False :=
  fun h1228 h1814 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1791_1986_2057 (_rows : Prices q) : hit1228 q → hit1791 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1791 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1753 (_rows : Prices q) : hit1228 q → hit1753 q → False :=
  fun h1228 h1753 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1753 h1753))) (rowBound122 _rows)) rfl

theorem ban1228_1745_2057 (_rows : Prices q) : hit1228 q → hit1745 q → hit2057 q → False :=
  fun h1228 h1745 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1745 h1745))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1228_1741_2052_2057 (_rows : Prices q) : hit1228 q → hit1741 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1741 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1228_1736_2052_2057 (_rows : Prices q) : hit1228 q → hit1736 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1736 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1735_2001 (_rows : Prices q) : hit1228 q → hit1735 q → hit2001 q → False :=
  fun h1228 h1735 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1735 h1735))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1734_2052_2057 (_rows : Prices q) : hit1228 q → hit1734 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1734 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1734 h1734))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1732_2052_2057 (_rows : Prices q) : hit1228 q → hit1732 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1732 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1730_2052_2057 (_rows : Prices q) : hit1228 q → hit1730 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1730 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1730 h1730))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1726 (_rows : Prices q) : hit1228 q → hit1726 q → False :=
  fun h1228 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1726 h1726))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1228_1715_2052_2057 (_rows : Prices q) : hit1228 q → hit1715 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1715 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1710_1878_2019 (_rows : Prices q) : hit1228 q → hit1710 q → hit1878 q → hit2019 q → False :=
  fun h1228 h1710 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1710 h1710))) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1707_2052_2057 (_rows : Prices q) : hit1228 q → hit1707 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1707 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1228_1705 (_rows : Prices q) : hit1228 q → hit1705 q → False :=
  fun h1228 h1705 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1705 h1705))) (rowBound101 _rows)) rfl

theorem ban1228_1693_2044_2057 (_rows : Prices q) : hit1228 q → hit1693 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1693 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1693 h1693))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1691_1939 (_rows : Prices q) : hit1228 q → hit1691 q → hit1939 q → False :=
  fun h1228 h1691 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1691 h1691))) (Strict.weak (up1939 h1939))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1690_1915 (_rows : Prices q) : hit1228 q → hit1690 q → hit1915 q → False :=
  fun h1228 h1690 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1690 h1690))) (Strict.weak (up1915 h1915))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1647_1727_2057 (_rows : Prices q) : hit1228 q → hit1647 q → hit1727 q → hit2057 q → False :=
  fun h1228 h1647 h1727 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1228_1647_1692_2057 (_rows : Prices q) : hit1228 q → hit1647 q → hit1692 q → hit2057 q → False :=
  fun h1228 h1647 h1692 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1647 h1647))) (Strict.weak (up1692 h1692))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1639_1924_1976_2057 (_rows : Prices q) : hit1228 q → hit1639 q → hit1924 q → hit1976 q → hit2057 q → False :=
  fun h1228 h1639 h1924 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1639 h1639))) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1639_1915_1979_2057 (_rows : Prices q) : hit1228 q → hit1639 q → hit1915 q → hit1979 q → hit2057 q → False :=
  fun h1228 h1639 h1915 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1639 h1639))) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1639_1725_2057 (_rows : Prices q) : hit1228 q → hit1639 q → hit1725 q → hit2057 q → False :=
  fun h1228 h1639 h1725 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1639 h1639))) (Strict.weak (up1725 h1725))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1228_1631_2003_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit2003 q → hit2057 q → False :=
  fun h1228 h1631 h2003 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1631 h1631))) (Strict.weak (up2003 h2003))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1631_1924_1986_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1924 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1631 h1924 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1631 h1631))) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1631_1737_1851_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1737 q → hit1851 q → hit2057 q → False :=
  fun h1228 h1631 h1737 h1851 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up1851 h1851))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_1631_1733_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1733 q → hit2057 q → False :=
  fun h1228 h1631 h1733 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1733 h1733))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1631_1724_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1724 q → hit2057 q → False :=
  fun h1228 h1631 h1724 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1631_1721_2058 (_rows : Prices q) : hit1228 q → hit1631 q → hit1721 q → hit2058 q → False :=
  fun h1228 h1631 h1721 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1631_1721_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1721 q → hit2057 q → False :=
  fun h1228 h1631 h1721 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1631_1719_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1719 q → hit2057 q → False :=
  fun h1228 h1631 h1719 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1631_1692_2057 (_rows : Prices q) : hit1228 q → hit1631 q → hit1692 q → hit2057 q → False :=
  fun h1228 h1631 h1692 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1624_1723_2057 (_rows : Prices q) : hit1228 q → hit1624 q → hit1723 q → hit2057 q → False :=
  fun h1228 h1624 h1723 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1228_1624_1718_2057 (_rows : Prices q) : hit1228 q → hit1624 q → hit1718 q → hit2057 q → False :=
  fun h1228 h1624 h1718 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1624 h1624))) (Strict.weak (up1718 h1718))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1616_1851_2057 (_rows : Prices q) : hit1228 q → hit1616 q → hit1851 q → hit2057 q → False :=
  fun h1228 h1616 h1851 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1616 h1616))) (Strict.weak (up1851 h1851))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1616_1691_2057 (_rows : Prices q) : hit1228 q → hit1616 q → hit1691 q → hit2057 q → False :=
  fun h1228 h1616 h1691 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1616 h1616))) (Strict.weak (up1691 h1691))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1616_1690_1697_2057 (_rows : Prices q) : hit1228 q → hit1616 q → hit1690 q → hit1697 q → hit2057 q → False :=
  fun h1228 h1616 h1690 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1607_1697_1823 (_rows : Prices q) : hit1228 q → hit1607 q → hit1697 q → hit1823 q → False :=
  fun h1228 h1607 h1697 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1607_1691 (_rows : Prices q) : hit1228 q → hit1607 q → hit1691 q → False :=
  fun h1228 h1607 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1607 h1607))) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1603_1824_2057 (_rows : Prices q) : hit1228 q → hit1603 q → hit1824 q → hit2057 q → False :=
  fun h1228 h1603 h1824 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1824 h1824))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1603_1823_2057 (_rows : Prices q) : hit1228 q → hit1603 q → hit1823 q → hit2057 q → False :=
  fun h1228 h1603 h1823 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1555_1924_2057 (_rows : Prices q) : hit1228 q → hit1555 q → hit1924 q → hit2057 q → False :=
  fun h1228 h1555 h1924 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1924 h1924))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1549_1849_2022 (_rows : Prices q) : hit1228 q → hit1549 q → hit1849 q → hit2022 q → False :=
  fun h1228 h1549 h1849 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1549 h1549))) (Strict.weak (up1849 h1849))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1538_1826_2057 (_rows : Prices q) : hit1228 q → hit1538 q → hit1826 q → hit2057 q → False :=
  fun h1228 h1538 h1826 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1538 h1538))) (Strict.weak (up1826 h1826))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1538_1775_2057 (_rows : Prices q) : hit1228 q → hit1538 q → hit1775 q → hit2057 q → False :=
  fun h1228 h1538 h1775 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1538 h1538))) (Strict.weak (up1775 h1775))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1527_2057 (_rows : Prices q) : hit1228 q → hit1527 q → hit2057 q → False :=
  fun h1228 h1527 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1527 h1527))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1525_1986_2057 (_rows : Prices q) : hit1228 q → hit1525 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1525 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1525 h1525))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1522_1960 (_rows : Prices q) : hit1228 q → hit1522 q → hit1960 q → False :=
  fun h1228 h1522 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1522 h1522))) (Strict.weak (up1960 h1960))) (rowBound96 _rows)) rfl

theorem ban1228_1522_1878_1971_2057 (_rows : Prices q) : hit1228 q → hit1522 q → hit1878 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1522 h1878 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1522 h1522))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1228_1522_1826_1986_2057 (_rows : Prices q) : hit1228 q → hit1522 q → hit1826 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1522 h1826 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1522 h1522))) (Strict.weak (up1826 h1826))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1522_1697_1986_2057 (_rows : Prices q) : hit1228 q → hit1522 q → hit1697 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1522 h1697 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1697 h1697))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1518_1979_2001 (_rows : Prices q) : hit1228 q → hit1518 q → hit1979 q → hit2001 q → False :=
  fun h1228 h1518 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1228_1518_1878_1971_2057 (_rows : Prices q) : hit1228 q → hit1518 q → hit1878 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1518 h1878 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1518 h1518))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_1514_1986_2057 (_rows : Prices q) : hit1228 q → hit1514 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1514 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1514 h1514))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1513_1986_2057 (_rows : Prices q) : hit1228 q → hit1513 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1513 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1512_1878_1971_2057 (_rows : Prices q) : hit1228 q → hit1512 q → hit1878 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1512 h1878 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1512 h1512))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1512_1851_1971_2057 (_rows : Prices q) : hit1228 q → hit1512 q → hit1851 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1512 h1851 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1512 h1512))) (Strict.weak (up1851 h1851))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1494_2027_2057 (_rows : Prices q) : hit1228 q → hit1494 q → hit2027 q → hit2057 q → False :=
  fun h1228 h1494 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1494 h1494))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1493_2015 (_rows : Prices q) : hit1228 q → hit1493 q → hit2015 q → False :=
  fun h1228 h1493 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1493 h1493))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1475_2044_2057 (_rows : Prices q) : hit1228 q → hit1475 q → hit2044 q → hit2057 q → False :=
  fun h1228 h1475 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1475 h1475))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1445_2052_2057 (_rows : Prices q) : hit1228 q → hit1445 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1445 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1445 h1445))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1442_1986_2058 (_rows : Prices q) : hit1228 q → hit1442 q → hit1986 q → hit2058 q → False :=
  fun h1228 h1442 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1442_1986_2057 (_rows : Prices q) : hit1228 q → hit1442 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1442 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1442_1555_2057 (_rows : Prices q) : hit1228 q → hit1442 q → hit1555 q → hit2057 q → False :=
  fun h1228 h1442 h1555 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1442 h1442))) (Strict.weak (up1555 h1555))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1442_1514_1542 (_rows : Prices q) : hit1228 q → hit1442 q → hit1514 q → hit1542 q → False :=
  fun h1228 h1442 h1514 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1442 h1442))) (Strict.weak (up1514 h1514))) (Strict.weak (up1542 h1542))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1441_1720_2052_2057 (_rows : Prices q) : hit1228 q → hit1441 q → hit1720 q → hit2052 q → hit2057 q → False :=
  fun h1228 h1441 h1720 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1441 h1441))) (Strict.weak (up1720 h1720))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1440_1515_1722 (_rows : Prices q) : hit1228 q → hit1440 q → hit1515 q → hit1722 q → False :=
  fun h1228 h1440 h1515 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1440 h1440))) (Strict.weak (up1515 h1515))) (Strict.weak (up1722 h1722))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1438_2057 (_rows : Prices q) : hit1228 q → hit1438 q → hit2057 q → False :=
  fun h1228 h1438 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1438 h1438))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) rfl

theorem ban1228_1419_1729_2012 (_rows : Prices q) : hit1228 q → hit1419 q → hit1729 q → hit2012 q → False :=
  fun h1228 h1419 h1729 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1419 h1419))) (Strict.weak (up1729 h1729))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1228_1419_1564_1716 (_rows : Prices q) : hit1228 q → hit1419 q → hit1564 q → hit1716 q → False :=
  fun h1228 h1419 h1564 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1228_1416_1444_2019_2033 (_rows : Prices q) : hit1228 q → hit1416 q → hit1444 q → hit2019 q → hit2033 q → False :=
  fun h1228 h1416 h1444 h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1416 h1416))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2019 h2019))) (Strict.weak (up2033 h2033))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1413_1735_2052_2062 (_rows : Prices q) : hit1228 q → hit1413 q → hit1735 q → hit2052 q → hit2062 q → False :=
  fun h1228 h1413 h1735 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_1413_1567_1729 (_rows : Prices q) : hit1228 q → hit1413 q → hit1567 q → hit1729 q → False :=
  fun h1228 h1413 h1567 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1729 h1729))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1411_1937_1971_2057 (_rows : Prices q) : hit1228 q → hit1411 q → hit1937 q → hit1971 q → hit2057 q → False :=
  fun h1228 h1411 h1937 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1411 h1411))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1411_1928_2057 (_rows : Prices q) : hit1228 q → hit1411 q → hit1928 q → hit2057 q → False :=
  fun h1228 h1411 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1411_1742_2057 (_rows : Prices q) : hit1228 q → hit1411 q → hit1742 q → hit2057 q → False :=
  fun h1228 h1411 h1742 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1742 h1742))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1228_1411_1494_2013_2057 (_rows : Prices q) : hit1228 q → hit1411 q → hit1494 q → hit2013 q → hit2057 q → False :=
  fun h1228 h1411 h1494 h2013 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1411 h1411))) (Strict.weak (up1494 h1494))) (Strict.weak (up2013 h2013))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1407_1915_2022 (_rows : Prices q) : hit1228 q → hit1407 q → hit1915 q → hit2022 q → False :=
  fun h1228 h1407 h1915 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1407 h1407))) (Strict.weak (up1915 h1915))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1331_1855_1979_2057 (_rows : Prices q) : hit1228 q → hit1331 q → hit1855 q → hit1979 q → hit2057 q → False :=
  fun h1228 h1331 h1855 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1855 h1855))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1331_1722_1874_2057 (_rows : Prices q) : hit1228 q → hit1331 q → hit1722 q → hit1874 q → hit2057 q → False :=
  fun h1228 h1331 h1722 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1331 h1331))) (Strict.weak (up1722 h1722))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1323_1932_1976_2019_2055 (_rows : Prices q) : hit1228 q → hit1323 q → hit1932 q → hit1976 q → hit2019 q → hit2055 q → False :=
  fun h1228 h1323 h1932 h1976 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1323 h1323))) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1323_1925_1986_2057 (_rows : Prices q) : hit1228 q → hit1323 q → hit1925 q → hit1986 q → hit2057 q → False :=
  fun h1228 h1323 h1925 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1323_1922_2057 (_rows : Prices q) : hit1228 q → hit1323 q → hit1922 q → hit2057 q → False :=
  fun h1228 h1323 h1922 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1323 h1323))) (Strict.weak (up1922 h1922))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1228_1323_1884_2019_2057 (_rows : Prices q) : hit1228 q → hit1323 q → hit1884 q → hit2019 q → hit2057 q → False :=
  fun h1228 h1323 h1884 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1884 h1884))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1320_1697_2015 (_rows : Prices q) : hit1228 q → hit1320 q → hit1697 q → hit2015 q → False :=
  fun h1228 h1320 h1697 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1320 h1320))) (Strict.weak (up1697 h1697))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1299_1579_1690_2057 (_rows : Prices q) : hit1228 q → hit1299 q → hit1579 q → hit1690 q → hit2057 q → False :=
  fun h1228 h1299 h1579 h1690 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1299 h1299))) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1275_1919_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1919 q → hit2057 q → False :=
  fun h1228 h1275 h1919 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1228_1275_1917_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1917 q → hit2057 q → False :=
  fun h1228 h1275 h1917 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1917 h1917))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1228_1275_1915_2015_2066 (_rows : Prices q) : hit1228 q → hit1275 q → hit1915 q → hit2015 q → hit2066 q → False :=
  fun h1228 h1275 h1915 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1915 h1915))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1275_1631_1740_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1631 q → hit1740 q → hit2057 q → False :=
  fun h1228 h1275 h1631 h1740 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1228_1275_1631_1731_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1631 q → hit1731 q → hit2057 q → False :=
  fun h1228 h1275 h1631 h1731 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1275_1575_1915_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1575 q → hit1915 q → hit2057 q → False :=
  fun h1228 h1275 h1575 h1915 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1575 h1575))) (Strict.weak (up1915 h1915))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1275_1518_1624_1697_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1518 q → hit1624 q → hit1697 q → hit2057 q → False :=
  fun h1228 h1275 h1518 h1624 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1275_1323_1928_2057 (_rows : Prices q) : hit1228 q → hit1275 q → hit1323 q → hit1928 q → hit2057 q → False :=
  fun h1228 h1275 h1323 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1275 h1275))) (Strict.weak (up1323 h1323))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1228_1270_1710_1932 (_rows : Prices q) : hit1228 q → hit1270 q → hit1710 q → hit1932 q → False :=
  fun h1228 h1270 h1710 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1270 h1270))) (Strict.weak (up1710 h1710))) (Strict.weak (up1932 h1932))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1228_1255_2057 (_rows : Prices q) : hit1228 q → hit1255 q → hit2057 q → False :=
  fun h1228 h1255 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1255 h1255))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) rfl

theorem ban1228_1252_1411_2057 (_rows : Prices q) : hit1228 q → hit1252 q → hit1411 q → hit2057 q → False :=
  fun h1228 h1252 h1411 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1228_1248_1647_2001_2057 (_rows : Prices q) : hit1228 q → hit1248 q → hit1647 q → hit2001 q → hit2057 q → False :=
  fun h1228 h1248 h1647 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1248 h1248))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1246_1631_2029_2057 (_rows : Prices q) : hit1228 q → hit1246 q → hit1631 q → hit2029 q → hit2057 q → False :=
  fun h1228 h1246 h1631 h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1246 h1246))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2029 h2029))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1246_1555_2001_2057 (_rows : Prices q) : hit1228 q → hit1246 q → hit1555 q → hit2001 q → hit2057 q → False :=
  fun h1228 h1246 h1555 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1246 h1246))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1246_1555_1631_2057 (_rows : Prices q) : hit1228 q → hit1246 q → hit1555 q → hit1631 q → hit2057 q → False :=
  fun h1228 h1246 h1555 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1246 h1246))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_1246_1411_1982_2057 (_rows : Prices q) : hit1228 q → hit1246 q → hit1411 q → hit1982 q → hit2057 q → False :=
  fun h1228 h1246 h1411 h1982 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1246 h1246))) (Strict.weak (up1411 h1411))) (Strict.weak (up1982 h1982))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1228_1242_1791_1976_2057 (_rows : Prices q) : hit1228 q → hit1242 q → hit1791 q → hit1976 q → hit2057 q → False :=
  fun h1228 h1242 h1791 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1242 h1242))) (Strict.weak (up1791 h1791))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1242_1631_1698_1737_2057 (_rows : Prices q) : hit1228 q → hit1242 q → hit1631 q → hit1698 q → hit1737 q → hit2057 q → False :=
  fun h1228 h1242 h1631 h1698 h1737 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1737 h1737))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1242_1442_1976_2057 (_rows : Prices q) : hit1228 q → hit1242 q → hit1442 q → hit1976 q → hit2057 q → False :=
  fun h1228 h1242 h1442 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1242 h1242))) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1242_1413_1727_2055 (_rows : Prices q) : hit1228 q → hit1242 q → hit1413 q → hit1727 q → hit2055 q → False :=
  fun h1228 h1242 h1413 h1727 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1242 h1242))) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) rfl

theorem ban1228_n1278 (_rows : Prices q) : hit1228 q → ¬ hit1278 q → False :=
  fun h1228 h1278 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1278 h1278)) (rowBound96 _rows)) rfl

theorem ban1227_n1228 (_rows : Prices q) : hit1227 q → ¬ hit1228 q → False :=
  fun h1227 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n1278 (_rows : Prices q) : hit1227 q → ¬ hit1278 q → False :=
  fun h1227 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1278 h1278)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1974_2069 (_rows : Prices q) : hit1226 q → hit1974 q → hit2069 q → False :=
  fun h1226 h1974 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1974 h1974))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) rfl

theorem ban1226_1973_2069 (_rows : Prices q) : hit1226 q → hit1973 q → hit2069 q → False :=
  fun h1226 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1937_1974_2066 (_rows : Prices q) : hit1226 q → hit1937 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1937 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1937 h1937))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1226_1926_1974_2054 (_rows : Prices q) : hit1226 q → hit1926 q → hit1974 q → hit2054 q → False :=
  fun h1226 h1926 h1974 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1917_1976_2062 (_rows : Prices q) : hit1226 q → hit1917 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1917 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1917_1974_2066 (_rows : Prices q) : hit1226 q → hit1917 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1917 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1893_2055 (_rows : Prices q) : hit1226 q → hit1893 q → hit2055 q → False :=
  fun h1226 h1893 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1893 h1893))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1888_2055 (_rows : Prices q) : hit1226 q → hit1888 q → hit2055 q → False :=
  fun h1226 h1888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1888 h1888))) (Strict.weak (up2055 h2055))) (rowBound98 _rows)) rfl

theorem ban1226_1883_1963_2055 (_rows : Prices q) : hit1226 q → hit1883 q → hit1963 q → hit2055 q → False :=
  fun h1226 h1883 h1963 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1883_1960_2055 (_rows : Prices q) : hit1226 q → hit1883 q → hit1960 q → hit2055 q → False :=
  fun h1226 h1883 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1883 h1883))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1883_1958_2055 (_rows : Prices q) : hit1226 q → hit1883 q → hit1958 q → hit2055 q → False :=
  fun h1226 h1883 h1958 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1881_2055 (_rows : Prices q) : hit1226 q → hit1881 q → hit2055 q → False :=
  fun h1226 h1881 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1881 h1881))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1874_1982_2062 (_rows : Prices q) : hit1226 q → hit1874 q → hit1982 q → hit2062 q → False :=
  fun h1226 h1874 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1874 h1874))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1874_1960_2052_2061 (_rows : Prices q) : hit1226 q → hit1874 q → hit1960 q → hit2052 q → hit2061 q → False :=
  fun h1226 h1874 h1960 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1960 h1960))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1872_2055 (_rows : Prices q) : hit1226 q → hit1872 q → hit2055 q → False :=
  fun h1226 h1872 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1872 h1872))) (Strict.weak (up2055 h2055))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1868_1982_2058 (_rows : Prices q) : hit1226 q → hit1868 q → hit1982 q → hit2058 q → False :=
  fun h1226 h1868 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1868_1982_2016_2066 (_rows : Prices q) : hit1226 q → hit1868 q → hit1982 q → hit2016 q → hit2066 q → False :=
  fun h1226 h1868 h1982 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1868_1979_2016_2066 (_rows : Prices q) : hit1226 q → hit1868 q → hit1979 q → hit2016 q → hit2066 q → False :=
  fun h1226 h1868 h1979 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1868_1976_2016_2066 (_rows : Prices q) : hit1226 q → hit1868 q → hit1976 q → hit2016 q → hit2066 q → False :=
  fun h1226 h1868 h1976 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1866_2058 (_rows : Prices q) : hit1226 q → hit1866 q → hit2058 q → False :=
  fun h1226 h1866 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1866 h1866))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1864_2061 (_rows : Prices q) : hit1226 q → hit1864 q → hit2061 q → False :=
  fun h1226 h1864 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1864 h1864))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1864_2057 (_rows : Prices q) : hit1226 q → hit1864 q → hit2057 q → False :=
  fun h1226 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1864_2055 (_rows : Prices q) : hit1226 q → hit1864 q → hit2055 q → False :=
  fun h1226 h1864 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1864 h1864))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1821_2066 (_rows : Prices q) : hit1226 q → hit1821 q → hit2066 q → False :=
  fun h1226 h1821 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1821 h1821))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1821_2040 (_rows : Prices q) : hit1226 q → hit1821 q → hit2040 q → False :=
  fun h1226 h1821 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1821 h1821))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1226_1816_2066 (_rows : Prices q) : hit1226 q → hit1816 q → hit2066 q → False :=
  fun h1226 h1816 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1816 h1816))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1816_1869_2055 (_rows : Prices q) : hit1226 q → hit1816 q → hit1869 q → hit2055 q → False :=
  fun h1226 h1816 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1816 h1816))) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1790_1976_2055 (_rows : Prices q) : hit1226 q → hit1790 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1790 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1790 h1790))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1770_2058 (_rows : Prices q) : hit1226 q → hit1770 q → hit2058 q → False :=
  fun h1226 h1770 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1770 h1770))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1751 (_rows : Prices q) : hit1226 q → hit1751 q → False :=
  fun h1226 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1751 h1751))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1652_2066 (_rows : Prices q) : hit1226 q → hit1652 q → hit2066 q → False :=
  fun h1226 h1652 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1652 h1652))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1650_2062 (_rows : Prices q) : hit1226 q → hit1650 q → hit2062 q → False :=
  fun h1226 h1650 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1650 h1650))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1642_1979_2058 (_rows : Prices q) : hit1226 q → hit1642 q → hit1979 q → hit2058 q → False :=
  fun h1226 h1642 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1642 h1642))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1226_1642_1976_2062 (_rows : Prices q) : hit1226 q → hit1642 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1642 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1642 h1642))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) rfl

theorem ban1226_1642_1926_1974_2057 (_rows : Prices q) : hit1226 q → hit1642 q → hit1926 q → hit1974 q → hit2057 q → False :=
  fun h1226 h1642 h1926 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1226_1642_1737_1976_2052_2061 (_rows : Prices q) : hit1226 q → hit1642 q → hit1737 q → hit1976 q → hit2052 q → hit2061 q → False :=
  fun h1226 h1642 h1737 h1976 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1737 h1737))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1631_1979_2058 (_rows : Prices q) : hit1226 q → hit1631 q → hit1979 q → hit2058 q → False :=
  fun h1226 h1631 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1631 h1631))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1226_1631_1976_2062 (_rows : Prices q) : hit1226 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1226_1627_1977_2065 (_rows : Prices q) : hit1226 q → hit1627 q → hit1977 q → hit2065 q → False :=
  fun h1226 h1627 h1977 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1627 h1627))) (Strict.weak (up1977 h1977))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1627_1976_2062 (_rows : Prices q) : hit1226 q → hit1627 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1627 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1627 h1627))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1627_1974_2065 (_rows : Prices q) : hit1226 q → hit1627 q → hit1974 q → hit2065 q → False :=
  fun h1226 h1627 h1974 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1627 h1627))) (Strict.weak (up1974 h1974))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1619_1886_1976_2055 (_rows : Prices q) : hit1226 q → hit1619 q → hit1886 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1619 h1886 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1619 h1619))) (Strict.weak (up1886 h1886))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1619_1879_2055 (_rows : Prices q) : hit1226 q → hit1619 q → hit1879 q → hit2055 q → False :=
  fun h1226 h1619 h1879 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1619 h1619))) (Strict.weak (up1879 h1879))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) rfl

theorem ban1226_1619_1874_2057 (_rows : Prices q) : hit1226 q → hit1619 q → hit1874 q → hit2057 q → False :=
  fun h1226 h1619 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1619 h1619))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1226_1619_1868_2061 (_rows : Prices q) : hit1226 q → hit1619 q → hit1868 q → hit2061 q → False :=
  fun h1226 h1619 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1619 h1619))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1226_1581_2058 (_rows : Prices q) : hit1226 q → hit1581 q → hit2058 q → False :=
  fun h1226 h1581 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1581 h1581))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1226_1581_2057 (_rows : Prices q) : hit1226 q → hit1581 q → hit2057 q → False :=
  fun h1226 h1581 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1581 h1581))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1226_1579_2061 (_rows : Prices q) : hit1226 q → hit1579 q → hit2061 q → False :=
  fun h1226 h1579 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1579 h1579))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1226_1579_1690_2066 (_rows : Prices q) : hit1226 q → hit1579 q → hit1690 q → hit2066 q → False :=
  fun h1226 h1579 h1690 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1555_2054 (_rows : Prices q) : hit1226 q → hit1555 q → hit2054 q → False :=
  fun h1226 h1555 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1555 h1555))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound103 _rows)) rfl

theorem ban1226_1549_1697_2055 (_rows : Prices q) : hit1226 q → hit1549 q → hit1697 q → hit2055 q → False :=
  fun h1226 h1549 h1697 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1514_1974_2066 (_rows : Prices q) : hit1226 q → hit1514 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1514 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1513_1974_2066 (_rows : Prices q) : hit1226 q → hit1513 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1513 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1444_1940_1979_2058 (_rows : Prices q) : hit1226 q → hit1444 q → hit1940 q → hit1979 q → hit2058 q → False :=
  fun h1226 h1444 h1940 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1940 h1940))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1444_1883_2054 (_rows : Prices q) : hit1226 q → hit1444 q → hit1883 q → hit2054 q → False :=
  fun h1226 h1444 h1883 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1883 h1883))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1443_1973_2055 (_rows : Prices q) : hit1226 q → hit1443 q → hit1973 q → hit2055 q → False :=
  fun h1226 h1443 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1443 h1443))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1442_1977_2061 (_rows : Prices q) : hit1226 q → hit1442 q → hit1977 q → hit2061 q → False :=
  fun h1226 h1442 h1977 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1442_1976_2062 (_rows : Prices q) : hit1226 q → hit1442 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1442 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1442_1974_2066 (_rows : Prices q) : hit1226 q → hit1442 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1442 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1440_1979_2066 (_rows : Prices q) : hit1226 q → hit1440 q → hit1979 q → hit2066 q → False :=
  fun h1226 h1440 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1440 h1440))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1419_1979_2044_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1979 q → hit2044 q → hit2062 q → False :=
  fun h1226 h1419 h1979 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1419_1958_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1958 q → hit2062 q → False :=
  fun h1226 h1419 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1419 h1419))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) rfl

theorem ban1226_1419_1957_1974_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1957 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1419 h1957 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1419_1873_1979_2040_2055 (_rows : Prices q) : hit1226 q → hit1419 q → hit1873 q → hit1979 q → hit2040 q → hit2055 q → False :=
  fun h1226 h1419 h1873 h1979 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1873 h1873))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1419_1631_1715_1974_2040_2055 (_rows : Prices q) : hit1226 q → hit1419 q → hit1631 q → hit1715 q → hit1974 q → hit2040 q → hit2055 q → False :=
  fun h1226 h1419 h1631 h1715 h1974 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1419_1595_1986_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1595 q → hit1986 q → hit2062 q → False :=
  fun h1226 h1419 h1595 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1595 h1595))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1419_1595_1974_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1595 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1419 h1595 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1595 h1595))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1226_1419_1567_1976_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1567 q → hit1976 q → hit2062 q → False :=
  fun h1226 h1419 h1567 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1419 h1419))) (Strict.weak (up1567 h1567))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1419_1516_1974_2040_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1516 q → hit1974 q → hit2040 q → hit2062 q → False :=
  fun h1226 h1419 h1516 h1974 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1516 h1516))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1419_1507_1974_2040_2055 (_rows : Prices q) : hit1226 q → hit1419 q → hit1507 q → hit1974 q → hit2040 q → hit2055 q → False :=
  fun h1226 h1419 h1507 h1974 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1419_1441_1564_1963_2062 (_rows : Prices q) : hit1226 q → hit1419 q → hit1441 q → hit1564 q → hit1963 q → hit2062 q → False :=
  fun h1226 h1419 h1441 h1564 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1414_1974_2062 (_rows : Prices q) : hit1226 q → hit1414 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1414 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1414 h1414))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1226_1413_1986_2062 (_rows : Prices q) : hit1226 q → hit1413 q → hit1986 q → hit2062 q → False :=
  fun h1226 h1413 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1413 h1413))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1413_1974_2062 (_rows : Prices q) : hit1226 q → hit1413 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1413 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1413 h1413))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1413_1581_2061 (_rows : Prices q) : hit1226 q → hit1413 q → hit1581 q → hit2061 q → False :=
  fun h1226 h1413 h1581 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1413 h1413))) (Strict.weak (up1581 h1581))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) rfl

theorem ban1226_1407_1974_2062 (_rows : Prices q) : hit1226 q → hit1407 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1407 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1407 h1407))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1331_1413_1979_2062 (_rows : Prices q) : hit1226 q → hit1331 q → hit1413 q → hit1979 q → hit2062 q → False :=
  fun h1226 h1331 h1413 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1328_1974_2062 (_rows : Prices q) : hit1226 q → hit1328 q → hit1974 q → hit2062 q → False :=
  fun h1226 h1328 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1328 h1328))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1325_1874_1974_2055 (_rows : Prices q) : hit1226 q → hit1325 q → hit1874 q → hit1974 q → hit2055 q → False :=
  fun h1226 h1325 h1874 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1325 h1325))) (Strict.weak (up1874 h1874))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1320_1974_2061 (_rows : Prices q) : hit1226 q → hit1320 q → hit1974 q → hit2061 q → False :=
  fun h1226 h1320 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1320 h1320))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound120 _rows)) rfl

theorem ban1226_1317_1926_1974_2061 (_rows : Prices q) : hit1226 q → hit1317 q → hit1926 q → hit1974 q → hit2061 q → False :=
  fun h1226 h1317 h1926 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1317 h1317))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1317_1493_2012_2061 (_rows : Prices q) : hit1226 q → hit1317 q → hit1493 q → hit2012 q → hit2061 q → False :=
  fun h1226 h1317 h1493 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1317 h1317))) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1317_1442_1974_2061 (_rows : Prices q) : hit1226 q → hit1317 q → hit1442 q → hit1974 q → hit2061 q → False :=
  fun h1226 h1317 h1442 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1285_1976_2052_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1976 q → hit2052 q → hit2058 q → False :=
  fun h1226 h1285 h1976 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1285 h1285))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1285_1868_1974_2048_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1868 q → hit1974 q → hit2048 q → hit2058 q → False :=
  fun h1226 h1285 h1868 h1974 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1285_1816_2048_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1816 q → hit2048 q → hit2058 q → False :=
  fun h1226 h1285 h1816 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1285 h1285))) (Strict.weak (up1816 h1816))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1285_1631_1976_2055 (_rows : Prices q) : hit1226 q → hit1285 q → hit1631 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1285 h1631 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1226_1285_1627_1917_1976_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1627 q → hit1917 q → hit1976 q → hit2058 q → False :=
  fun h1226 h1285 h1627 h1917 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1285_1627_1868_1976_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1627 q → hit1868 q → hit1976 q → hit2058 q → False :=
  fun h1226 h1285 h1627 h1868 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1285_1627_1816_1961 (_rows : Prices q) : hit1226 q → hit1285 q → hit1627 q → hit1816 q → hit1961 q → False :=
  fun h1226 h1285 h1627 h1816 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1816 h1816))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1226_1285_1442_1627_1974_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1442 q → hit1627 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1285 h1442 h1627 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1442 h1442))) (Strict.weak (up1627 h1627))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1285_1407_1917_1974_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1407 q → hit1917 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1285 h1407 h1917 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1285_1407_1514_1974_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1407 q → hit1514 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1285 h1407 h1514 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1285_1407_1513_1974_2058 (_rows : Prices q) : hit1226 q → hit1285 q → hit1407 q → hit1513 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1285 h1407 h1513 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1282_1974_2058 (_rows : Prices q) : hit1226 q → hit1282 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1282 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1282 h1282))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1281_1986_2058_2062 (_rows : Prices q) : hit1226 q → hit1281 q → hit1986 q → hit2058 q → hit2062 q → False :=
  fun h1226 h1281 h1986 h2058 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1281 h1281))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1281_1974_2032_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1974 q → hit2032 q → hit2058 q → False :=
  fun h1226 h1281 h1974 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1281_1958_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1958 q → hit2058 q → False :=
  fun h1226 h1281 h1958 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1281 h1281))) (Strict.weak (up1958 h1958))) (Strict.weak (up2058 h2058))) rfl

theorem ban1226_1281_1957_1986_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1957 q → hit1986 q → hit2058 q → False :=
  fun h1226 h1281 h1957 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1957 h1957))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1281_1596_1917_1976_2055 (_rows : Prices q) : hit1226 q → hit1281 q → hit1596 q → hit1917 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1281 h1596 h1917 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1596 h1596))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1281_1595_1976_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1595 q → hit1976 q → hit2058 q → False :=
  fun h1226 h1281 h1595 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1595 h1595))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1226_1281_1595_1976_2055 (_rows : Prices q) : hit1226 q → hit1281 q → hit1595 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1281 h1595 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1595 h1595))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1281_1592_1976_2055 (_rows : Prices q) : hit1226 q → hit1281 q → hit1592 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1281 h1592 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1226_1281_1513_1596_1974_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1513 q → hit1596 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1281 h1513 h1596 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1513 h1513))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1281_1503_1966_1976_2055 (_rows : Prices q) : hit1226 q → hit1281 q → hit1503 q → hit1966 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1281 h1503 h1966 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1281 h1281))) (Strict.weak (up1503 h1503))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1281_1442_1596_1976_2055 (_rows : Prices q) : hit1226 q → hit1281 q → hit1442 q → hit1596 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1281 h1442 h1596 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1442 h1442))) (Strict.weak (up1596 h1596))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1281_1391_1816_2058 (_rows : Prices q) : hit1226 q → hit1281 q → hit1391 q → hit1816 q → hit2058 q → False :=
  fun h1226 h1281 h1391 h1816 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1281 h1281))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1278_1937_1974_2058 (_rows : Prices q) : hit1226 q → hit1278 q → hit1937 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1278 h1937 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1937 h1937))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1278_1517_1974_2058 (_rows : Prices q) : hit1226 q → hit1278 q → hit1517 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1278 h1517 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1278_1514_1974_2058 (_rows : Prices q) : hit1226 q → hit1278 q → hit1514 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1278 h1514 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1226_1278_1513_1976_2055 (_rows : Prices q) : hit1226 q → hit1278 q → hit1513 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1278 h1513 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1278_1513_1974_2058 (_rows : Prices q) : hit1226 q → hit1278 q → hit1513 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1278 h1513 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1226_1278_1442_1974_2057 (_rows : Prices q) : hit1226 q → hit1278 q → hit1442 q → hit1974 q → hit2057 q → False :=
  fun h1226 h1278 h1442 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1278 h1278))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound100 _rows)) rfl

theorem ban1226_1278_1440_1973_2058 (_rows : Prices q) : hit1226 q → hit1278 q → hit1440 q → hit1973 q → hit2058 q → False :=
  fun h1226 h1278 h1440 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1278_1440_1514_1976_2055 (_rows : Prices q) : hit1226 q → hit1278 q → hit1440 q → hit1514 q → hit1976 q → hit2055 q → False :=
  fun h1226 h1278 h1440 h1514 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1226_1260_1915_1974_2066 (_rows : Prices q) : hit1226 q → hit1260 q → hit1915 q → hit1974 q → hit2066 q → False :=
  fun h1226 h1260 h1915 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1260 h1260))) (Strict.weak (up1915 h1915))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1226_1260_1868_1966_2058 (_rows : Prices q) : hit1226 q → hit1260 q → hit1868 q → hit1966 q → hit2058 q → False :=
  fun h1226 h1260 h1868 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1260 h1260))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1260_1285_1868_1961_2048_2058 (_rows : Prices q) : hit1226 q → hit1260 q → hit1285 q → hit1868 q → hit1961 q → hit2048 q → hit2058 q → False :=
  fun h1226 h1260 h1285 h1868 h1961 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1226_1252_1278_1419_1631_1960_2055 (_rows : Prices q) : hit1226 q → hit1252 q → hit1278 q → hit1419 q → hit1631 q → hit1960 q → hit2055 q → False :=
  fun h1226 h1252 h1278 h1419 h1631 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1252 h1252))) (Strict.weak (up1278 h1278))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) rfl

theorem ban1226_1242_1419_1564_1963_2062 (_rows : Prices q) : hit1226 q → hit1242 q → hit1419 q → hit1564 q → hit1963 q → hit2062 q → False :=
  fun h1226 h1242 h1419 h1564 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1242 h1242))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1242_1281_1965_1974_2058 (_rows : Prices q) : hit1226 q → hit1242 q → hit1281 q → hit1965 q → hit1974 q → hit2058 q → False :=
  fun h1226 h1242 h1281 h1965 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1226_1239_1974_2057 (_rows : Prices q) : hit1226 q → hit1239 q → hit1974 q → hit2057 q → False :=
  fun h1226 h1239 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1239 h1239))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1226_1234_1419_1960_2062 (_rows : Prices q) : hit1226 q → hit1234 q → hit1419 q → hit1960 q → hit2062 q → False :=
  fun h1226 h1234 h1419 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1234 h1234))) (Strict.weak (up1419 h1419))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) rfl

theorem ban1226_1231_1974_2057 (_rows : Prices q) : hit1226 q → hit1231 q → hit1974 q → hit2057 q → False :=
  fun h1226 h1231 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1231 h1231))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1226_1231_1960_2055 (_rows : Prices q) : hit1226 q → hit1231 q → hit1960 q → hit2055 q → False :=
  fun h1226 h1231 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1231 h1231))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1226_1228_1973_2058 (_rows : Prices q) : hit1226 q → hit1228 q → hit1973 q → hit2058 q → False :=
  fun h1226 h1228 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1228 h1228))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1226_1228_1791_1974_2057 (_rows : Prices q) : hit1226 q → hit1228 q → hit1791 q → hit1974 q → hit2057 q → False :=
  fun h1226 h1228 h1791 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1228 h1228))) (Strict.weak (up1791 h1791))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1226_1228_1442_1979_2057 (_rows : Prices q) : hit1226 q → hit1228 q → hit1442 q → hit1979 q → hit2057 q → False :=
  fun h1226 h1228 h1442 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1228 h1228))) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_1228_1440_1979_2057 (_rows : Prices q) : hit1226 q → hit1228 q → hit1440 q → hit1979 q → hit2057 q → False :=
  fun h1226 h1228 h1440 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1228 h1228))) (Strict.weak (up1440 h1440))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_n1299 (_rows : Prices q) : hit1226 q → ¬ hit1299 q → False :=
  fun h1226 h1299 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1299 h1299)) (rowBound95 _rows)) rfl

theorem ban1225_n1220 (_rows : Prices q) : hit1225 q → ¬ hit1220 q → False :=
  fun h1225 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1220 h1220)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1225_n1292 (_rows : Prices q) : hit1225 q → ¬ hit1292 q → False :=
  fun h1225 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1292 h1292)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1225_n1383 (_rows : Prices q) : hit1225 q → ¬ hit1383 q → False :=
  fun h1225 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1383 h1383)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1224_n1220 (_rows : Prices q) : hit1224 q → ¬ hit1220 q → False :=
  fun h1224 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1220 h1220)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1224_n1292 (_rows : Prices q) : hit1224 q → ¬ hit1292 q → False :=
  fun h1224 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1292 h1292)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1986_2055 (_rows : Prices q) : hit1223 q → hit1986 q → hit2055 q → False :=
  fun h1223 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1223_1986_2054 (_rows : Prices q) : hit1223 q → hit1986 q → hit2054 q → False :=
  fun h1223 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1223_1979_2052_2055 (_rows : Prices q) : hit1223 q → hit1979 q → hit2052 q → hit2055 q → False :=
  fun h1223 h1979 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1223_1974 (_rows : Prices q) : hit1223 q → hit1974 q → False :=
  fun h1223 h1974 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1974 h1974))) (rowBound120 _rows)) rfl

theorem ban1223_1973 (_rows : Prices q) : hit1223 q → hit1973 q → False :=
  fun h1223 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1223_1958 (_rows : Prices q) : hit1223 q → hit1958 q → False :=
  fun h1223 h1958 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1958 h1958))) (rowBound101 _rows)) rfl

theorem ban1223_1917_1976_2048 (_rows : Prices q) : hit1223 q → hit1917 q → hit1976 q → hit2048 q → False :=
  fun h1223 h1917 h1976 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1868_1982_2052_2055 (_rows : Prices q) : hit1223 q → hit1868 q → hit1982 q → hit2052 q → hit2055 q → False :=
  fun h1223 h1868 h1982 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1868_1971_2066 (_rows : Prices q) : hit1223 q → hit1868 q → hit1971 q → hit2066 q → False :=
  fun h1223 h1868 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1868_1971_2048_2058 (_rows : Prices q) : hit1223 q → hit1868 q → hit1971 q → hit2048 q → hit2058 q → False :=
  fun h1223 h1868 h1971 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1223_1868_1966 (_rows : Prices q) : hit1223 q → hit1868 q → hit1966 q → False :=
  fun h1223 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1864_2048 (_rows : Prices q) : hit1223 q → hit1864 q → hit2048 q → False :=
  fun h1223 h1864 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1864 h1864))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1821_2016 (_rows : Prices q) : hit1223 q → hit1821 q → hit2016 q → False :=
  fun h1223 h1821 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1821 h1821))) (Strict.weak (up2016 h2016))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1816_1961 (_rows : Prices q) : hit1223 q → hit1816 q → hit1961 q → False :=
  fun h1223 h1816 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1816 h1816))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1770 (_rows : Prices q) : hit1223 q → hit1770 q → False :=
  fun h1223 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1770 h1770))) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1756 (_rows : Prices q) : hit1223 q → hit1756 q → False :=
  fun h1223 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1756 h1756))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1731_1982_2052_2062 (_rows : Prices q) : hit1223 q → hit1731 q → hit1982 q → hit2052 q → hit2062 q → False :=
  fun h1223 h1731 h1982 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1731 h1731))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1650_2048 (_rows : Prices q) : hit1223 q → hit1650 q → hit2048 q → False :=
  fun h1223 h1650 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1650 h1650))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1223_1647_1979_2016 (_rows : Prices q) : hit1223 q → hit1647 q → hit1979 q → hit2016 q → False :=
  fun h1223 h1647 h1979 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1647 h1647))) (Strict.weak (up1979 h1979))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1642_1821 (_rows : Prices q) : hit1223 q → hit1642 q → hit1821 q → False :=
  fun h1223 h1642 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1642 h1642))) (Strict.weak (up1821 h1821))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1642_1816 (_rows : Prices q) : hit1223 q → hit1642 q → hit1816 q → False :=
  fun h1223 h1642 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1642 h1642))) (Strict.weak (up1816 h1816))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1223_1631_1979_2061 (_rows : Prices q) : hit1223 q → hit1631 q → hit1979 q → hit2061 q → False :=
  fun h1223 h1631 h1979 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1979 h1979))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1223_1631_1963 (_rows : Prices q) : hit1223 q → hit1631 q → hit1963 q → False :=
  fun h1223 h1631 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1223_1631_1960 (_rows : Prices q) : hit1223 q → hit1631 q → hit1960 q → False :=
  fun h1223 h1631 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1223_1631_1864_2061 (_rows : Prices q) : hit1223 q → hit1631 q → hit1864 q → hit2061 q → False :=
  fun h1223 h1631 h1864 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1864 h1864))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1631_1864_2058 (_rows : Prices q) : hit1223 q → hit1631 q → hit1864 q → hit2058 q → False :=
  fun h1223 h1631 h1864 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1864 h1864))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1631_1698_2055 (_rows : Prices q) : hit1223 q → hit1631 q → hit1698 q → hit2055 q → False :=
  fun h1223 h1631 h1698 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1627_1963 (_rows : Prices q) : hit1223 q → hit1627 q → hit1963 q → False :=
  fun h1223 h1627 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1627 h1627))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1627_1960 (_rows : Prices q) : hit1223 q → hit1627 q → hit1960 q → False :=
  fun h1223 h1627 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1627 h1627))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban1223_1624_2054 (_rows : Prices q) : hit1223 q → hit1624 q → hit2054 q → False :=
  fun h1223 h1624 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1624 h1624))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) rfl

theorem ban1223_1624_1963_2055 (_rows : Prices q) : hit1223 q → hit1624 q → hit1963 q → hit2055 q → False :=
  fun h1223 h1624 h1963 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1624 h1624))) (Strict.weak (up1963 h1963))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1624_1960_2055 (_rows : Prices q) : hit1223 q → hit1624 q → hit1960 q → hit2055 q → False :=
  fun h1223 h1624 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1624 h1624))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1624_1957 (_rows : Prices q) : hit1223 q → hit1624 q → hit1957 q → False :=
  fun h1223 h1624 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1624 h1624))) (Strict.weak (up1957 h1957))) (rowBound121 _rows)) rfl

theorem ban1223_1619_1957 (_rows : Prices q) : hit1223 q → hit1619 q → hit1957 q → False :=
  fun h1223 h1619 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1619 h1619))) (Strict.weak (up1957 h1957))) (rowBound109 _rows)) rfl

theorem ban1223_1619_1715_1976 (_rows : Prices q) : hit1223 q → hit1619 q → hit1715 q → hit1976 q → False :=
  fun h1223 h1619 h1715 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1619 h1619))) (Strict.weak (up1715 h1715))) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1223_1610_1864 (_rows : Prices q) : hit1223 q → hit1610 q → hit1864 q → False :=
  fun h1223 h1610 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1610 h1610))) (Strict.weak (up1864 h1864))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1582_1887_1979_2052_2057 (_rows : Prices q) : hit1223 q → hit1582 q → hit1887 q → hit1979 q → hit2052 q → hit2057 q → False :=
  fun h1223 h1582 h1887 h1979 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1887 h1887))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1223_1581_1639_2057 (_rows : Prices q) : hit1223 q → hit1581 q → hit1639 q → hit2057 q → False :=
  fun h1223 h1581 h1639 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1581 h1581))) (Strict.weak (up1639 h1639))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1575_1864_2057 (_rows : Prices q) : hit1223 q → hit1575 q → hit1864 q → hit2057 q → False :=
  fun h1223 h1575 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1575 h1575))) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1570_1864 (_rows : Prices q) : hit1223 q → hit1570 q → hit1864 q → False :=
  fun h1223 h1570 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1570 h1570))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1223_1564_1976 (_rows : Prices q) : hit1223 q → hit1564 q → hit1976 q → False :=
  fun h1223 h1564 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1564 h1564))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1549_1915_2001 (_rows : Prices q) : hit1223 q → hit1549 q → hit1915 q → hit2001 q → False :=
  fun h1223 h1549 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1493_2012 (_rows : Prices q) : hit1223 q → hit1493 q → hit2012 q → False :=
  fun h1223 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1223_1411_1888_2058 (_rows : Prices q) : hit1223 q → hit1411 q → hit1888 q → hit2058 q → False :=
  fun h1223 h1411 h1888 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1411 h1411))) (Strict.weak (up1888 h1888))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1223_1270_1592_2012 (_rows : Prices q) : hit1223 q → hit1270 q → hit1592 q → hit2012 q → False :=
  fun h1223 h1270 h1592 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1270 h1270))) (Strict.weak (up1592 h1592))) (Strict.weak (up2012 h2012))) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1223_1242_1976_2058 (_rows : Prices q) : hit1223 q → hit1242 q → hit1976 q → hit2058 q → False :=
  fun h1223 h1242 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1242 h1242))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1223_1242_1976_2055 (_rows : Prices q) : hit1223 q → hit1242 q → hit1976 q → hit2055 q → False :=
  fun h1223 h1242 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1242 h1242))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1223_n1291 (_rows : Prices q) : hit1223 q → ¬ hit1291 q → False :=
  fun h1223 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1291 h1291)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1223_n1295 (_rows : Prices q) : hit1223 q → ¬ hit1295 q → False :=
  fun h1223 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1295 h1295)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1222_n1220 (_rows : Prices q) : hit1222 q → ¬ hit1220 q → False :=
  fun h1222 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1220 h1220)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1222_n1290 (_rows : Prices q) : hit1222 q → ¬ hit1290 q → False :=
  fun h1222 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1290 h1290)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1222_n1292 (_rows : Prices q) : hit1222 q → ¬ hit1292 q → False :=
  fun h1222 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1292 h1292)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1221_n1220 (_rows : Prices q) : hit1221 q → ¬ hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1220 h1220)) (rowBound98 _rows)) rfl

theorem ban1221_n1223 (_rows : Prices q) : hit1221 q → ¬ hit1223 q → False :=
  fun h1221 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1223 h1223)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1221_n1292 (_rows : Prices q) : hit1221 q → ¬ hit1292 q → False :=
  fun h1221 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1292 h1292)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1220_1940_1974 (_rows : Prices q) : hit1220 q → hit1940 q → hit1974 q → False :=
  fun h1220 h1940 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1940 h1940))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1939_1974 (_rows : Prices q) : hit1220 q → hit1939 q → hit1974 q → False :=
  fun h1220 h1939 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1220_1937_1974 (_rows : Prices q) : hit1220 q → hit1937 q → hit1974 q → False :=
  fun h1220 h1937 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1937 h1937))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1220_1936_1974 (_rows : Prices q) : hit1220 q → hit1936 q → hit1974 q → False :=
  fun h1220 h1936 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1936 h1936))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1926_1979 (_rows : Prices q) : hit1220 q → hit1926 q → hit1979 q → False :=
  fun h1220 h1926 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1220_1926_1974 (_rows : Prices q) : hit1220 q → hit1926 q → hit1974 q → False :=
  fun h1220 h1926 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1923_1979 (_rows : Prices q) : hit1220 q → hit1923 q → hit1979 q → False :=
  fun h1220 h1923 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1923 h1923))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1917_1976 (_rows : Prices q) : hit1220 q → hit1917 q → hit1976 q → False :=
  fun h1220 h1917 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1917_1974 (_rows : Prices q) : hit1220 q → hit1917 q → hit1974 q → False :=
  fun h1220 h1917 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1909_1974 (_rows : Prices q) : hit1220 q → hit1909 q → hit1974 q → False :=
  fun h1220 h1909 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1909 h1909))) (Strict.weak (up1974 h1974))) (rowBound103 _rows)) rfl

theorem ban1220_1890_1958 (_rows : Prices q) : hit1220 q → hit1890 q → hit1958 q → False :=
  fun h1220 h1890 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1890 h1890))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) rfl

theorem ban1220_1887_1986_2055 (_rows : Prices q) : hit1220 q → hit1887 q → hit1986 q → hit2055 q → False :=
  fun h1220 h1887 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1887 h1887))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1220_1885_1986_2062 (_rows : Prices q) : hit1220 q → hit1885 q → hit1986 q → hit2062 q → False :=
  fun h1220 h1885 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1885 h1885))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1874_1974_2027_2055 (_rows : Prices q) : hit1220 q → hit1874 q → hit1974 q → hit2027 q → hit2055 q → False :=
  fun h1220 h1874 h1974 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1868_1986_2055 (_rows : Prices q) : hit1220 q → hit1868 q → hit1986 q → hit2055 q → False :=
  fun h1220 h1868 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1868_1982_2015 (_rows : Prices q) : hit1220 q → hit1868 q → hit1982 q → hit2015 q → False :=
  fun h1220 h1868 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1868_1982_2013 (_rows : Prices q) : hit1220 q → hit1868 q → hit1982 q → hit2013 q → False :=
  fun h1220 h1868 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1868_1979_2013 (_rows : Prices q) : hit1220 q → hit1868 q → hit1979 q → hit2013 q → False :=
  fun h1220 h1868 h1979 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1868_1976_2027_2058 (_rows : Prices q) : hit1220 q → hit1868 q → hit1976 q → hit2027 q → hit2058 q → False :=
  fun h1220 h1868 h1976 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1868_1976_2013 (_rows : Prices q) : hit1220 q → hit1868 q → hit1976 q → hit2013 q → False :=
  fun h1220 h1868 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1868_1973 (_rows : Prices q) : hit1220 q → hit1868 q → hit1973 q → False :=
  fun h1220 h1868 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1868 h1868))) (Strict.weak (up1973 h1973))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1864 (_rows : Prices q) : hit1220 q → hit1864 q → False :=
  fun h1220 h1864 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1864 h1864))) (rowBound124 _rows)) rfl

theorem ban1220_1823_1915_1974 (_rows : Prices q) : hit1220 q → hit1823 q → hit1915 q → hit1974 q → False :=
  fun h1220 h1823 h1915 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1823 h1823))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1816 (_rows : Prices q) : hit1220 q → hit1816 q → False :=
  fun h1220 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1816 h1816))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1791_1974 (_rows : Prices q) : hit1220 q → hit1791 q → hit1974 q → False :=
  fun h1220 h1791 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1791 h1791))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1790_1974 (_rows : Prices q) : hit1220 q → hit1790 q → hit1974 q → False :=
  fun h1220 h1790 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1790 h1790))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1751 (_rows : Prices q) : hit1220 q → hit1751 q → False :=
  fun h1220 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1751 h1751))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1731_1976_2052_2062 (_rows : Prices q) : hit1220 q → hit1731 q → hit1976 q → hit2052 q → hit2062 q → False :=
  fun h1220 h1731 h1976 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1731 h1731))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1652 (_rows : Prices q) : hit1220 q → hit1652 q → False :=
  fun h1220 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1652 h1652))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1650 (_rows : Prices q) : hit1220 q → hit1650 q → False :=
  fun h1220 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1650 h1650))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1647_1976_2062 (_rows : Prices q) : hit1220 q → hit1647 q → hit1976 q → hit2062 q → False :=
  fun h1220 h1647 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1647_1819_1960 (_rows : Prices q) : hit1220 q → hit1647 q → hit1819 q → hit1960 q → False :=
  fun h1220 h1647 h1819 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1647 h1647))) (Strict.weak (up1819 h1819))) (Strict.weak (up1960 h1960))) (rowBound121 _rows)) rfl

theorem ban1220_1631_1981_2058 (_rows : Prices q) : hit1220 q → hit1631 q → hit1981 q → hit2058 q → False :=
  fun h1220 h1631 h1981 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1631 h1631))) (Strict.weak (up1981 h1981))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1631_1976_2062 (_rows : Prices q) : hit1220 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1220 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1631_1888_2055 (_rows : Prices q) : hit1220 q → hit1631 q → hit1888 q → hit2055 q → False :=
  fun h1220 h1631 h1888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1631_1886_1974_2055 (_rows : Prices q) : hit1220 q → hit1631 q → hit1886 q → hit1974 q → hit2055 q → False :=
  fun h1220 h1631 h1886 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1220_1631_1874_1960 (_rows : Prices q) : hit1220 q → hit1631 q → hit1874 q → hit1960 q → False :=
  fun h1220 h1631 h1874 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1631 h1631))) (Strict.weak (up1874 h1874))) (Strict.weak (up1960 h1960))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1220_1631_1737_2054 (_rows : Prices q) : hit1220 q → hit1631 q → hit1737 q → hit2054 q → False :=
  fun h1220 h1631 h1737 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1220_1631_1729_1979_2055 (_rows : Prices q) : hit1220 q → hit1631 q → hit1729 q → hit1979 q → hit2055 q → False :=
  fun h1220 h1631 h1729 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1631_1729_1974_2062 (_rows : Prices q) : hit1220 q → hit1631 q → hit1729 q → hit1974 q → hit2062 q → False :=
  fun h1220 h1631 h1729 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1631_1729_1973 (_rows : Prices q) : hit1220 q → hit1631 q → hit1729 q → hit1973 q → False :=
  fun h1220 h1631 h1729 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1631_1715_1960 (_rows : Prices q) : hit1220 q → hit1631 q → hit1715 q → hit1960 q → False :=
  fun h1220 h1631 h1715 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up1960 h1960))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1220_1627_1886_1974 (_rows : Prices q) : hit1220 q → hit1627 q → hit1886 q → hit1974 q → False :=
  fun h1220 h1627 h1886 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1627 h1627))) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1220_1624_1729_1973_2055 (_rows : Prices q) : hit1220 q → hit1624 q → hit1729 q → hit1973 q → hit2055 q → False :=
  fun h1220 h1624 h1729 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1624 h1624))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1598_1823_1974 (_rows : Prices q) : hit1220 q → hit1598 q → hit1823 q → hit1974 q → False :=
  fun h1220 h1598 h1823 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem ban1220_1581_1878 (_rows : Prices q) : hit1220 q → hit1581 q → hit1878 q → False :=
  fun h1220 h1581 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1581 h1581))) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1220_1579_1878 (_rows : Prices q) : hit1220 q → hit1579 q → hit1878 q → False :=
  fun h1220 h1579 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1220_1579_1690 (_rows : Prices q) : hit1220 q → hit1579 q → hit1690 q → False :=
  fun h1220 h1579 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1567_1874_1974 (_rows : Prices q) : hit1220 q → hit1567 q → hit1874 q → hit1974 q → False :=
  fun h1220 h1567 h1874 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1567 h1567))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1555_2054 (_rows : Prices q) : hit1220 q → hit1555 q → hit2054 q → False :=
  fun h1220 h1555 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1555 h1555))) (Strict.weak (up2054 h2054))) (rowBound109 _rows)) rfl

theorem ban1220_1549_1831_2032 (_rows : Prices q) : hit1220 q → hit1549 q → hit1831 q → hit2032 q → False :=
  fun h1220 h1549 h1831 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1549 h1549))) (Strict.weak (up1831 h1831))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1220_1545_2052_2058 (_rows : Prices q) : hit1220 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1220 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1545_1631_2057 (_rows : Prices q) : hit1220 q → hit1545 q → hit1631 q → hit2057 q → False :=
  fun h1220 h1545 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1517_1974 (_rows : Prices q) : hit1220 q → hit1517 q → hit1974 q → False :=
  fun h1220 h1517 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1516_1974 (_rows : Prices q) : hit1220 q → hit1516 q → hit1974 q → False :=
  fun h1220 h1516 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1516 h1516))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1220_1514_1974 (_rows : Prices q) : hit1220 q → hit1514 q → hit1974 q → False :=
  fun h1220 h1514 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1513_1974 (_rows : Prices q) : hit1220 q → hit1513 q → hit1974 q → False :=
  fun h1220 h1513 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1220_1507_1974 (_rows : Prices q) : hit1220 q → hit1507 q → hit1974 q → False :=
  fun h1220 h1507 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1507 h1507))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1494_2012 (_rows : Prices q) : hit1220 q → hit1494 q → hit2012 q → False :=
  fun h1220 h1494 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1494 h1494))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1493_2012 (_rows : Prices q) : hit1220 q → hit1493 q → hit2012 q → False :=
  fun h1220 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1444_1973 (_rows : Prices q) : hit1220 q → hit1444 q → hit1973 q → False :=
  fun h1220 h1444 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1444 h1444))) (Strict.weak (up1973 h1973))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1444_1883_1963 (_rows : Prices q) : hit1220 q → hit1444 q → hit1883 q → hit1963 q → False :=
  fun h1220 h1444 h1883 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1444 h1444))) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1444_1514_1979 (_rows : Prices q) : hit1220 q → hit1444 q → hit1514 q → hit1979 q → False :=
  fun h1220 h1444 h1514 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1443_1973 (_rows : Prices q) : hit1220 q → hit1443 q → hit1973 q → False :=
  fun h1220 h1443 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1443 h1443))) (Strict.weak (up1973 h1973))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1442_1979 (_rows : Prices q) : hit1220 q → hit1442 q → hit1979 q → False :=
  fun h1220 h1442 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1442_1976 (_rows : Prices q) : hit1220 q → hit1442 q → hit1976 q → False :=
  fun h1220 h1442 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1442_1974 (_rows : Prices q) : hit1220 q → hit1442 q → hit1974 q → False :=
  fun h1220 h1442 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1441_1976 (_rows : Prices q) : hit1220 q → hit1441 q → hit1976 q → False :=
  fun h1220 h1441 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1441 h1441))) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1440_1979 (_rows : Prices q) : hit1220 q → hit1440 q → hit1979 q → False :=
  fun h1220 h1440 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1440 h1440))) (Strict.weak (up1979 h1979))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1440_1973 (_rows : Prices q) : hit1220 q → hit1440 q → hit1973 q → False :=
  fun h1220 h1440 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1440 h1440))) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1440_1963 (_rows : Prices q) : hit1220 q → hit1440 q → hit1963 q → False :=
  fun h1220 h1440 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1440 h1440))) (Strict.weak (up1963 h1963))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1440_1925_1976 (_rows : Prices q) : hit1220 q → hit1440 q → hit1925 q → hit1976 q → False :=
  fun h1220 h1440 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1440 h1440))) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1440_1824_1966 (_rows : Prices q) : hit1220 q → hit1440 q → hit1824 q → hit1966 q → False :=
  fun h1220 h1440 h1824 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1440 h1440))) (Strict.weak (up1824 h1824))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1440_1514_1976 (_rows : Prices q) : hit1220 q → hit1440 q → hit1514 q → hit1976 q → False :=
  fun h1220 h1440 h1514 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1419_1745_1958_2062 (_rows : Prices q) : hit1220 q → hit1419 q → hit1745 q → hit1958 q → hit2062 q → False :=
  fun h1220 h1419 h1745 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1220_1419_1716_1958 (_rows : Prices q) : hit1220 q → hit1419 q → hit1716 q → hit1958 q → False :=
  fun h1220 h1419 h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (rowBound101 _rows)) rfl

theorem ban1220_1419_1631_1729_1958_2062 (_rows : Prices q) : hit1220 q → hit1419 q → hit1631 q → hit1729 q → hit1958 q → hit2062 q → False :=
  fun h1220 h1419 h1631 h1729 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1220_1419_1631_1715_1986_2036_2055 (_rows : Prices q) : hit1220 q → hit1419 q → hit1631 q → hit1715 q → hit1986 q → hit2036 q → hit2055 q → False :=
  fun h1220 h1419 h1631 h1715 h1986 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1419_1631_1715_1958_2055 (_rows : Prices q) : hit1220 q → hit1419 q → hit1631 q → hit1715 q → hit1958 q → hit2055 q → False :=
  fun h1220 h1419 h1631 h1715 h1958 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up1958 h1958))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1419_1619_1716 (_rows : Prices q) : hit1220 q → hit1419 q → hit1619 q → hit1716 q → False :=
  fun h1220 h1419 h1619 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1419_1516_1979_2052_2055 (_rows : Prices q) : hit1220 q → hit1419 q → hit1516 q → hit1979 q → hit2052 q → hit2055 q → False :=
  fun h1220 h1419 h1516 h1979 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1419 h1419))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1220_1419_1442_1729_1986_2062 (_rows : Prices q) : hit1220 q → hit1419 q → hit1442 q → hit1729 q → hit1986 q → hit2062 q → False :=
  fun h1220 h1419 h1442 h1729 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1729 h1729))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1414_1729_1958_2052_2062 (_rows : Prices q) : hit1220 q → hit1414 q → hit1729 q → hit1958 q → hit2052 q → hit2062 q → False :=
  fun h1220 h1414 h1729 h1958 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1414 h1414))) (Strict.weak (up1729 h1729))) (Strict.weak (up1958 h1958))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1220_1413_1986_2062 (_rows : Prices q) : hit1220 q → hit1413 q → hit1986 q → hit2062 q → False :=
  fun h1220 h1413 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1413 h1413))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1411_1581_2055 (_rows : Prices q) : hit1220 q → hit1411 q → hit1581 q → hit2055 q → False :=
  fun h1220 h1411 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1331_1874_1979_2055 (_rows : Prices q) : hit1220 q → hit1331 q → hit1874 q → hit1979 q → hit2055 q → False :=
  fun h1220 h1331 h1874 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1331 h1331))) (Strict.weak (up1874 h1874))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1331_1413_1979_2062 (_rows : Prices q) : hit1220 q → hit1331 q → hit1413 q → hit1979 q → hit2062 q → False :=
  fun h1220 h1331 h1413 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1413 h1413))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1285_1832_1974_2044_2048_2058 (_rows : Prices q) : hit1220 q → hit1285 q → hit1832 q → hit1974 q → hit2044 q → hit2048 q → hit2058 q → False :=
  fun h1220 h1285 h1832 h1974 h2044 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1285 h1285))) (Strict.weak (up1832 h1832))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1285_1647_1940_1976_2055 (_rows : Prices q) : hit1220 q → hit1285 q → hit1647 q → hit1940 q → hit1976 q → hit2055 q → False :=
  fun h1220 h1285 h1647 h1940 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1285 h1285))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1285_1647_1925_1976_2058 (_rows : Prices q) : hit1220 q → hit1285 q → hit1647 q → hit1925 q → hit1976 q → hit2058 q → False :=
  fun h1220 h1285 h1647 h1925 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1285 h1285))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1281_1823_1974_2044_2058 (_rows : Prices q) : hit1220 q → hit1281 q → hit1823 q → hit1974 q → hit2044 q → hit2058 q → False :=
  fun h1220 h1281 h1823 h1974 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1823 h1823))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1220_1275_1413_1729_1957_2055 (_rows : Prices q) : hit1220 q → hit1275 q → hit1413 q → hit1729 q → hit1957 q → hit2055 q → False :=
  fun h1220 h1275 h1413 h1729 h1957 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1275 h1275))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_1260_1868_1966_2027_2055 (_rows : Prices q) : hit1220 q → hit1260 q → hit1868 q → hit1966 q → hit2027 q → hit2055 q → False :=
  fun h1220 h1260 h1868 h1966 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1260 h1260))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1220_1252_1414_1974_2052_2055 (_rows : Prices q) : hit1220 q → hit1252 q → hit1414 q → hit1974 q → hit2052 q → hit2055 q → False :=
  fun h1220 h1252 h1414 h1974 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1414 h1414))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1220_1234_1868_1966_2061 (_rows : Prices q) : hit1220 q → hit1234 q → hit1868 q → hit1966 q → hit2061 q → False :=
  fun h1220 h1234 h1868 h1966 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1234 h1234))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1220_1231_1631_1960_2055 (_rows : Prices q) : hit1220 q → hit1231 q → hit1631 q → hit1960 q → hit2055 q → False :=
  fun h1220 h1231 h1631 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1231 h1231))) (Strict.weak (up1631 h1631))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1220_1228_1402_1939_1973 (_rows : Prices q) : hit1220 q → hit1228 q → hit1402 q → hit1939 q → hit1973 q → False :=
  fun h1220 h1228 h1402 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1220_n1292 (_rows : Prices q) : hit1220 q → ¬ hit1292 q → False :=
  fun h1220 h1292 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1292 h1292)) (rowBound95 _rows)) rfl

theorem ban1219_n1192 (_rows : Prices q) : hit1219 q → ¬ hit1192 q → False :=
  fun h1219 h1192 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1192 h1192)) (rowBound113 _rows)) rfl

theorem ban1219_n1220 (_rows : Prices q) : hit1219 q → ¬ hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n1290 (_rows : Prices q) : hit1219 q → ¬ hit1290 q → False :=
  fun h1219 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1290 h1290)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1219_n1291 (_rows : Prices q) : hit1219 q → ¬ hit1291 q → False :=
  fun h1219 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1291 h1291)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n1292 (_rows : Prices q) : hit1219 q → ¬ hit1292 q → False :=
  fun h1219 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1292 h1292)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
