import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1544_1555_1582_1973_2065 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1582 q → hit1973 q → hit2065 q → False :=
  fun h1544 h1555 h1582 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1582 h1582))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann1544_1555_1582_1741_1975 (_rows : DoubleNear q) : ¬ hit1544 q → hit1555 q → hit1582 q → hit1741 q → hit1975 q → False :=
  fun h1544 h1555 h1582 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1544 h1544)) (Strict.weak (up1582 h1582))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1544_1550_1845 (_rows : DoubleNear q) : ¬ hit1544 q → hit1550 q → hit1845 q → False :=
  fun h1544 h1550 h1845 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1544 h1544)) (Strict.weak (up1845 h1845))) rfl

theorem bann1544_1550_1810_1993_2226 (_rows : DoubleNear q) : ¬ hit1544 q → hit1550 q → hit1810 q → hit1993 q → hit2226 q → False :=
  fun h1544 h1550 h1810 h1993 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1544 h1544)) (Strict.weak (up1810 h1810))) (Strict.weak (up1993 h1993))) (Strict.weak (up2226 h2226))) rfl

theorem bann1544_1550_1640_1993_2228 (_rows : DoubleNear q) : ¬ hit1544 q → hit1550 q → hit1640 q → hit1993 q → hit2228 q → False :=
  fun h1544 h1550 h1640 h1993 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1544 h1544)) (Strict.weak (up1640 h1640))) (Strict.weak (up1993 h1993))) (Strict.weak (up2228 h2228))) rfl

theorem bann1544_1539_1555_1976 (_rows : DoubleNear q) : ¬ hit1544 q → hit1539 q → hit1555 q → hit1976 q → False :=
  fun h1544 h1539 h1555 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1544 h1544)) (Strict.weak (up1555 h1555))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1544_1539_1555_1741_1975 (_rows : DoubleNear q) : ¬ hit1544 q → hit1539 q → hit1555 q → hit1741 q → hit1975 q → False :=
  fun h1544 h1539 h1555 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1544 h1544)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann1544_1533_2228 (_rows : DoubleNear q) : ¬ hit1544 q → hit1533 q → hit2228 q → False :=
  fun h1544 h1533 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1544 h1544)) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann1544_1533_1810_2229 (_rows : DoubleNear q) : ¬ hit1544 q → hit1533 q → hit1810 q → hit2229 q → False :=
  fun h1544 h1533 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1544 h1544)) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) rfl

theorem bann1544_1512_1539_2047 (_rows : DoubleNear q) : ¬ hit1544 q → hit1512 q → hit1539 q → hit2047 q → False :=
  fun h1544 h1512 h1539 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1544 h1544)) (Strict.weak (up1539 h1539))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) rfl

theorem bann1544_1510_1920 (_rows : DoubleNear q) : ¬ hit1544 q → hit1510 q → hit1920 q → False :=
  fun h1544 h1510 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1544 h1544)) (Strict.weak (up1920 h1920))) (rowBound122 _rows)) rfl

theorem bann1544_1486_1533 (_rows : DoubleNear q) : ¬ hit1544 q → hit1486 q → hit1533 q → False :=
  fun h1544 h1486 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1544 h1544)) (Strict.weak (up1533 h1533))) (rowBound22 _rows)) rfl

theorem bann1544_1456_1539_1810 (_rows : DoubleNear q) : ¬ hit1544 q → hit1456 q → hit1539 q → hit1810 q → False :=
  fun h1544 h1456 h1539 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1544 h1544)) (Strict.weak (up1539 h1539))) (Strict.weak (up1810 h1810))) rfl

theorem bann1544_1455_1539 (_rows : DoubleNear q) : ¬ hit1544 q → hit1455 q → hit1539 q → False :=
  fun h1544 h1455 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1544 h1544)) (Strict.weak (up1539 h1539))) (rowBound23 _rows)) rfl

theorem bann1544_1450_1539_1975_2213 (_rows : DoubleNear q) : ¬ hit1544 q → hit1450 q → hit1539 q → hit1975 q → hit2213 q → False :=
  fun h1544 h1450 h1539 h1975 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1544 h1544)) (down1544 h1544)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1975 h1975))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1544_1412_1539_1942 (_rows : DoubleNear q) : ¬ hit1544 q → hit1412 q → hit1539 q → hit1942 q → False :=
  fun h1544 h1412 h1539 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1544 h1544)) (Strict.weak (up1539 h1539))) (Strict.weak (up1942 h1942))) rfl

theorem bann1545_2175_2238 (_rows : DoubleNear q) : ¬ hit1545 q → hit2175 q → hit2238 q → False :=
  fun h1545 h2175 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1545 h1545)) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) rfl

theorem bann1545_1833_2176 (_rows : DoubleNear q) : ¬ hit1545 q → hit1833 q → hit2176 q → False :=
  fun h1545 h1833 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1545 h1545)) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem bann1545_1583_2175 (_rows : DoubleNear q) : ¬ hit1545 q → hit1583 q → hit2175 q → False :=
  fun h1545 h1583 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1545 h1545)) (Strict.weak (up2175 h2175))) (rowBound22 _rows)) rfl

theorem bann1545_1570_2002 (_rows : DoubleNear q) : ¬ hit1545 q → hit1570 q → hit2002 q → False :=
  fun h1545 h1570 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1545 h1545)) (Strict.weak (up2002 h2002))) (rowBound22 _rows)) rfl

theorem bann1545_1560_1810_2229 (_rows : DoubleNear q) : ¬ hit1545 q → hit1560 q → hit1810 q → hit2229 q → False :=
  fun _h1545 h1560 h1810 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1810 h1810))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1545_1556_1971 (_rows : DoubleNear q) : ¬ hit1545 q → hit1556 q → hit1971 q → False :=
  fun h1545 h1556 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1545 h1545)) (Strict.weak (up1971 h1971))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1545_1556_1782_1804_1976 (_rows : DoubleNear q) : ¬ hit1545 q → hit1556 q → hit1782 q → hit1804 q → hit1976 q → False :=
  fun h1545 h1556 h1782 h1804 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1545 h1545)) (Strict.weak (up1782 h1782))) (Strict.weak (up1804 h1804))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1545_1555_2113 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit2113 q → False :=
  fun h1545 h1555 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up2113 h2113))) (rowBound112 _rows)) rfl

theorem bann1545_1555_2093 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit2093 q → False :=
  fun h1545 h1555 h2093 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up2093 h2093))) rfl

theorem bann1545_1555_2000_2143 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit2000 q → hit2143 q → False :=
  fun h1545 h1555 h2000 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up2000 h2000))) (Strict.weak (up2143 h2143))) rfl

theorem bann1545_1555_2000_2057 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit2000 q → hit2057 q → False :=
  fun h1545 h1555 h2000 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up2000 h2000))) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) rfl

theorem bann1545_1555_1994_2065 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1994 q → hit2065 q → False :=
  fun h1545 h1555 h1994 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1994 h1994))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem bann1545_1555_1982_2065 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1982 q → hit2065 q → False :=
  fun h1545 h1555 h1982 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1982 h1982))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann1545_1555_1741_1993_2213 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1741 q → hit1993 q → hit2213 q → False :=
  fun h1545 h1555 h1741 h1993 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1741 h1741))) (Strict.weak (up1993 h1993))) (Strict.weak (up2213 h2213))) rfl

theorem bann1545_1555_1676_1976 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1676 q → hit1976 q → False :=
  fun h1545 h1555 h1676 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1676 h1676))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1545_1555_1583_1976 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1583 q → hit1976 q → False :=
  fun h1545 h1555 h1583 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1583 h1583))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1545_1555_1583_1973_2065 (_rows : DoubleNear q) : ¬ hit1545 q → hit1555 q → hit1583 q → hit1973 q → hit2065 q → False :=
  fun h1545 h1555 h1583 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1545 h1545)) (Strict.weak (up1583 h1583))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann1545_1550_1942_1994 (_rows : DoubleNear q) : ¬ hit1545 q → hit1550 q → hit1942 q → hit1994 q → False :=
  fun h1545 h1550 h1942 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1545 h1545)) (Strict.weak (up1942 h1942))) (Strict.weak (up1994 h1994))) rfl

theorem bann1545_1550_1810_2010_2238 (_rows : DoubleNear q) : ¬ hit1545 q → hit1550 q → hit1810 q → hit2010 q → hit2238 q → False :=
  fun h1545 h1550 h1810 h2010 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1545 h1545)) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2238 h2238))) (rowBound52 _rows)) rfl

theorem bann1545_1550_1640_1993_2213 (_rows : DoubleNear q) : ¬ hit1545 q → hit1550 q → hit1640 q → hit1993 q → hit2213 q → False :=
  fun h1545 h1550 h1640 h1993 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1545 h1545)) (Strict.weak (up1640 h1640))) (Strict.weak (up1993 h1993))) (Strict.weak (up2213 h2213))) rfl

theorem bann1545_1540_1555_1973_2065 (_rows : DoubleNear q) : ¬ hit1545 q → hit1540 q → hit1555 q → hit1973 q → hit2065 q → False :=
  fun h1545 h1540 h1555 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1545 h1545)) (Strict.weak (up1555 h1555))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann1545_1533_2213 (_rows : DoubleNear q) : ¬ hit1545 q → hit1533 q → hit2213 q → False :=
  fun h1545 h1533 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1545 h1545)) (Strict.weak (up2213 h2213))) (rowBound23 _rows)) rfl

theorem bann1545_1512_2143 (_rows : DoubleNear q) : ¬ hit1545 q → hit1512 q → hit2143 q → False :=
  fun h1545 h1512 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1545 h1545)) (Strict.weak (up2143 h2143))) (rowBound122 _rows)) rfl

theorem bann1545_1469_1803 (_rows : DoubleNear q) : ¬ hit1545 q → hit1469 q → hit1803 q → False :=
  fun h1545 h1469 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1545 h1545)) (Strict.weak (up1803 h1803))) (rowBound52 _rows)) rfl

theorem bann1545_1469_1533_1810 (_rows : DoubleNear q) : ¬ hit1545 q → hit1469 q → hit1533 q → hit1810 q → False :=
  fun h1545 h1469 h1533 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1545 h1545)) (Strict.weak (up1533 h1533))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) rfl

theorem bann1545_1468_1533 (_rows : DoubleNear q) : ¬ hit1545 q → hit1468 q → hit1533 q → False :=
  fun h1545 h1468 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1545 h1545)) (Strict.weak (up1533 h1533))) (rowBound22 _rows)) rfl

theorem bann1547_2175_2240 (_rows : DoubleNear q) : ¬ hit1547 q → hit2175 q → hit2240 q → False :=
  fun h1547 h2175 h2240 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down1547 h1547)) (Strict.weak (up2240 h2240))) rfl

theorem bann1547_2002_2248 (_rows : DoubleNear q) : ¬ hit1547 q → hit2002 q → hit2248 q → False :=
  fun h1547 h2002 h2248 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1547 h1547)) (Strict.weak (up2248 h2248))) rfl

theorem bann1547_1807_2243 (_rows : DoubleNear q) : ¬ hit1547 q → hit1807 q → hit2243 q → False :=
  fun h1547 h1807 h2243 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1547 h1547)) (Strict.weak (up2243 h2243))) rfl

theorem bann1547_1555_2095 (_rows : DoubleNear q) : ¬ hit1547 q → hit1555 q → hit2095 q → False :=
  fun h1547 h1555 h2095 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1547 h1547)) (Strict.weak (up2095 h2095))) rfl

theorem bann1547_1555_2002_2239 (_rows : DoubleNear q) : ¬ hit1547 q → hit1555 q → hit2002 q → hit2239 q → False :=
  fun h1547 h1555 h2002 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1547 h1547)) (Strict.weak (up2002 h2002))) (Strict.weak (up2239 h2239))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1547_1555_2000_2145 (_rows : DoubleNear q) : ¬ hit1547 q → hit1555 q → hit2000 q → hit2145 q → False :=
  fun h1547 h1555 h2000 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1547 h1547)) (Strict.weak (up2000 h2000))) (Strict.weak (up2145 h2145))) rfl

theorem bann1547_1555_1996_2065 (_rows : DoubleNear q) : ¬ hit1547 q → hit1555 q → hit1996 q → hit2065 q → False :=
  fun h1547 h1555 h1996 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1547 h1547)) (Strict.weak (up1996 h1996))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem bann1547_1539_1810_2214 (_rows : DoubleNear q) : ¬ hit1547 q → hit1539 q → hit1810 q → hit2214 q → False :=
  fun h1547 h1539 h1810 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1547 h1547)) (Strict.weak (up1810 h1810))) (Strict.weak (up2214 h2214))) rfl

theorem bann1547_1522_2002 (_rows : DoubleNear q) : ¬ hit1547 q → hit1522 q → hit2002 q → False :=
  fun h1547 h1522 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1547 h1547)) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) rfl

theorem bann1547_1512_2145 (_rows : DoubleNear q) : ¬ hit1547 q → hit1512 q → hit2145 q → False :=
  fun h1547 h1512 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1547 h1547)) (Strict.weak (up2145 h2145))) (rowBound122 _rows)) rfl

theorem bann1547_1508_1807 (_rows : DoubleNear q) : ¬ hit1547 q → hit1508 q → hit1807 q → False :=
  fun h1547 h1508 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1547 h1547)) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) rfl

theorem bann1547_n1508_1412_1522_1942_2003 (_rows : DoubleNear q) : ¬ hit1547 q → ¬ hit1508 q → hit1412 q → hit1522 q → hit1942 q → hit2003 q → False :=
  fun _h1547 h1508 h1412 h1522 _h1942 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1508 h1508)) (down1508 h1508)) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2003 h2003))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1550_1570_2228 (_rows : DoubleNear q) : ¬ hit1550 q → hit1570 q → hit2228 q → False :=
  fun h1550 h1570 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1550 h1550)) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1550_1570_1603_2226 (_rows : DoubleNear q) : ¬ hit1550 q → hit1570 q → hit1603 q → hit2226 q → False :=
  fun h1550 h1570 h1603 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1550 h1550)) (Strict.weak (up1603 h1603))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1550_1569_2213 (_rows : DoubleNear q) : ¬ hit1550 q → hit1569 q → hit2213 q → False :=
  fun h1550 h1569 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1550 h1550)) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1550_1565_2072 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit2072 q → False :=
  fun h1550 h1565 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) rfl

theorem bann1550_1565_1942_2068 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit1942 q → hit2068 q → False :=
  fun h1550 h1565 h1942 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (Strict.weak (up1942 h1942))) (Strict.weak (up2068 h2068))) rfl

theorem bann1550_1565_1942_1976_2082 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit1942 q → hit1976 q → hit2082 q → False :=
  fun h1550 h1565 h1942 h1976 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2082 h2082))) rfl

theorem bann1550_1565_1887_2118 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit1887 q → hit2118 q → False :=
  fun h1550 h1565 h1887 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) rfl

theorem bann1550_1565_1887_2117 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit1887 q → hit2117 q → False :=
  fun h1550 h1565 h1887 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up2117 h2117))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1550_1565_1887_2039_2065 (_rows : DoubleNear q) : ¬ hit1550 q → hit1565 q → hit1887 q → hit2039 q → hit2065 q → False :=
  fun _h1550 h1565 _h1887 h2039 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2039 h2039))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1550_1563 (_rows : DoubleNear q) : ¬ hit1550 q → hit1563 q → False :=
  fun h1550 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1550 h1550)) (rowBound102 _rows)) rfl

theorem bann1550_1555_2078 (_rows : DoubleNear q) : ¬ hit1550 q → hit1555 q → hit2078 q → False :=
  fun h1550 h1555 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem bann1550_1555_1599_2068 (_rows : DoubleNear q) : ¬ hit1550 q → hit1555 q → hit1599 q → hit2068 q → False :=
  fun h1550 h1555 h1599 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (Strict.weak (up1599 h1599))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) rfl

theorem bann1550_1555_1599_2067_2243 (_rows : DoubleNear q) : ¬ hit1550 q → hit1555 q → hit1599 q → hit2067 q → hit2243 q → False :=
  fun h1550 h1555 h1599 h2067 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2067 h2067))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1550_1553 (_rows : DoubleNear q) : ¬ hit1550 q → hit1553 q → False :=
  fun h1550 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1550 h1550)) (rowBound104 _rows)) rfl

theorem bann1550_1508_1555_1609_1976 (_rows : DoubleNear q) : ¬ hit1550 q → hit1508 q → hit1555 q → hit1609 q → hit1976 q → False :=
  fun h1550 h1508 h1555 h1609 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1550 h1550)) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1550_1487_1570 (_rows : DoubleNear q) : ¬ hit1550 q → hit1487 q → hit1570 q → False :=
  fun h1550 h1487 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1550 h1550)) (Strict.weak (up1570 h1570))) (rowBound114 _rows)) rfl

theorem bann1550_n1512_1508_1555 (_rows : DoubleNear q) : ¬ hit1550 q → ¬ hit1512 q → hit1508 q → hit1555 q → False :=
  fun h1550 h1512 h1508 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1550 h1550)) (down1512 h1512)) (Strict.weak (up1555 h1555))) rfl

theorem bann1550_n1517_1508_1565 (_rows : DoubleNear q) : ¬ hit1550 q → ¬ hit1517 q → hit1508 q → hit1565 q → False :=
  fun h1550 h1517 h1508 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1550 h1550)) (down1517 h1517)) (Strict.weak (up1565 h1565))) rfl

theorem bann1553_1569_2213 (_rows : DoubleNear q) : ¬ hit1553 q → hit1569 q → hit2213 q → False :=
  fun h1553 h1569 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1553 h1553)) (Strict.weak (up2213 h2213))) (rowBound23 _rows)) rfl

theorem bann1553_1555_2098 (_rows : DoubleNear q) : ¬ hit1553 q → hit1555 q → hit2098 q → False :=
  fun h1553 h1555 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up2098 h2098))) (rowBound20 _rows)) rfl

theorem bann1553_1555_1741_1986_2060 (_rows : DoubleNear q) : ¬ hit1553 q → hit1555 q → hit1741 q → hit1986 q → hit2060 q → False :=
  fun h1553 h1555 h1741 h1986 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up2060 h2060))) rfl

theorem bann1553_n1533_1545_1569 (_rows : DoubleNear q) : ¬ hit1553 q → ¬ hit1533 q → hit1545 q → hit1569 q → False :=
  fun h1553 h1533 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1553 h1553)) (down1533 h1533)) (Strict.weak (up1569 h1569))) rfl

theorem bann1555_1579 (_rows : DoubleNear q) : ¬ hit1555 q → hit1579 q → False :=
  fun h1555 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1555 h1555)) (rowBound102 _rows)) rfl

theorem bann1555_1565_1888 (_rows : DoubleNear q) : ¬ hit1555 q → hit1565 q → hit1888 q → False :=
  fun h1555 h1565 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1555 h1555)) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1555_1565_1817 (_rows : DoubleNear q) : ¬ hit1555 q → hit1565 q → hit1817 q → False :=
  fun h1555 h1565 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1555 h1555)) (Strict.weak (up1817 h1817))) (rowBound52 _rows)) rfl

theorem bann1555_1565_1816_2150 (_rows : DoubleNear q) : ¬ hit1555 q → hit1565 q → hit1816 q → hit2150 q → False :=
  fun h1555 h1565 h1816 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1555 h1555)) (Strict.weak (up1816 h1816))) (Strict.weak (up2150 h2150))) rfl

theorem bann1555_1553 (_rows : DoubleNear q) : ¬ hit1555 q → hit1553 q → False :=
  fun h1555 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound106 _rows)) rfl

theorem bann1555_1550_1830 (_rows : DoubleNear q) : ¬ hit1555 q → hit1550 q → hit1830 q → False :=
  fun h1555 h1550 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) rfl

theorem bann1555_1550_1645_1975 (_rows : DoubleNear q) : ¬ hit1555 q → hit1550 q → hit1645 q → hit1975 q → False :=
  fun h1555 h1550 h1645 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (Strict.weak (up1645 h1645))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann1555_1550_1599_1816 (_rows : DoubleNear q) : ¬ hit1555 q → hit1550 q → hit1599 q → hit1816 q → False :=
  fun h1555 h1550 h1599 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (Strict.weak (up1599 h1599))) (Strict.weak (up1816 h1816))) (rowBound52 _rows)) rfl

theorem bann1555_n1458_1455_1565 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1458 q → hit1455 q → hit1565 q → False :=
  fun h1555 h1458 h1455 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1555 h1555)) (down1458 h1458)) (Strict.weak (up1565 h1565))) rfl

theorem bann1555_n1508_1512_1550 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1508 q → hit1512 q → hit1550 q → False :=
  fun h1555 h1508 h1512 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1555 h1555)) (down1508 h1508)) (Strict.weak (up1550 h1550))) rfl

theorem bann1555_n1517_1512_1565 (_rows : DoubleNear q) : ¬ hit1555 q → ¬ hit1517 q → hit1512 q → hit1565 q → False :=
  fun h1555 h1517 h1512 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1555 h1555)) (down1517 h1517)) (Strict.weak (up1565 h1565))) rfl

theorem bann1556_2002_2249 (_rows : DoubleNear q) : ¬ hit1556 q → hit2002 q → hit2249 q → False :=
  fun h1556 h2002 h2249 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1556 h1556)) (Strict.weak (up2249 h2249))) rfl

theorem bann1556_1582_2213 (_rows : DoubleNear q) : ¬ hit1556 q → hit1582 q → hit2213 q → False :=
  fun h1556 h1582 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1556 h1556)) (Strict.weak (up2213 h2213))) (rowBound23 _rows)) rfl

theorem bann1556_1582_1810_2214 (_rows : DoubleNear q) : ¬ hit1556 q → hit1582 q → hit1810 q → hit2214 q → False :=
  fun h1556 h1582 h1810 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1556 h1556)) (Strict.weak (up1810 h1810))) (Strict.weak (up2214 h2214))) rfl

theorem bann1556_1555_2099 (_rows : DoubleNear q) : ¬ hit1556 q → hit1555 q → hit2099 q → False :=
  fun h1556 h1555 h2099 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (Strict.weak (up2099 h2099))) rfl

theorem bann1556_1545_2088_2226 (_rows : DoubleNear q) : ¬ hit1556 q → hit1545 q → hit2088 q → hit2226 q → False :=
  fun h1556 h1545 h2088 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (Strict.weak (up2088 h2088))) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1556_1545_2020_2226 (_rows : DoubleNear q) : ¬ hit1556 q → hit1545 q → hit2020 q → hit2226 q → False :=
  fun h1556 h1545 h2020 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (Strict.weak (up2020 h2020))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann1556_1545_1741_2087_2228 (_rows : DoubleNear q) : ¬ hit1556 q → hit1545 q → hit1741 q → hit2087 q → hit2228 q → False :=
  fun h1556 h1545 h1741 h2087 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (Strict.weak (up1741 h1741))) (Strict.weak (up2087 h2087))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1556_1545_1640_2088_2229 (_rows : DoubleNear q) : ¬ hit1556 q → hit1545 q → hit1640 q → hit2088 q → hit2229 q → False :=
  fun h1556 h1545 h1640 h2088 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (Strict.weak (up1640 h1640))) (Strict.weak (up2088 h2088))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) rfl

theorem bann1556_1524_2002 (_rows : DoubleNear q) : ¬ hit1556 q → hit1524 q → hit2002 q → False :=
  fun h1556 h1524 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1556 h1556)) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) rfl

theorem bann1556_1512_2166 (_rows : DoubleNear q) : ¬ hit1556 q → hit1512 q → hit2166 q → False :=
  fun h1556 h1512 h2166 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1556 h1556)) (Strict.weak (up2166 h2166))) rfl

theorem bann1556_1508_1834 (_rows : DoubleNear q) : ¬ hit1556 q → hit1508 q → hit1834 q → False :=
  fun h1556 h1508 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1556 h1556)) (Strict.weak (up1834 h1834))) (rowBound52 _rows)) rfl

theorem bann1556_1494_1599_1813_2003 (_rows : DoubleNear q) : ¬ hit1556 q → hit1494 q → hit1599 q → hit1813 q → hit2003 q → False :=
  fun h1556 h1494 h1599 h1813 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1556 h1556)) (Strict.weak (up1599 h1599))) (Strict.weak (up1813 h1813))) (Strict.weak (up2003 h2003))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1556_n1508_1524_1942_2003_2176 (_rows : DoubleNear q) : ¬ hit1556 q → ¬ hit1508 q → hit1524 q → hit1942 q → hit2003 q → hit2176 q → False :=
  fun h1556 h1508 h1524 h1942 h2003 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1556 h1556)) (down1508 h1508)) (down1508 h1508)) (Strict.weak (up1524 h1524))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem bann1559_1582_2179 (_rows : DoubleNear q) : ¬ hit1559 q → hit1582 q → hit2179 q → False :=
  fun h1559 h1582 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1559 h1559)) (Strict.weak (up2179 h2179))) (rowBound22 _rows)) rfl

theorem bann1559_1582_1782_2176 (_rows : DoubleNear q) : ¬ hit1559 q → hit1582 q → hit1782 q → hit2176 q → False :=
  fun h1559 h1582 h1782 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1559 h1559)) (Strict.weak (up1782 h1782))) (Strict.weak (up2176 h2176))) rfl

theorem bann1559_1565_2112 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit2112 q → False :=
  fun h1559 h1565 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up2112 h2112))) (rowBound112 _rows)) rfl

theorem bann1559_1565_2092 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit2092 q → False :=
  fun h1559 h1565 h2092 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up2092 h2092))) rfl

theorem bann1559_1565_2033_2065 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit2033 q → hit2065 q → False :=
  fun h1559 h1565 h2033 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up2033 h2033))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann1559_1565_2012_2142 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit2012 q → hit2142 q → False :=
  fun h1559 h1565 h2012 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (down1559 h1559)) (Strict.weak (up2012 h2012))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) rfl

theorem bann1559_1565_1993_2065_2226 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit1993 q → hit2065 q → hit2226 q → False :=
  fun h1559 h1565 h1993 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up1993 h1993))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) rfl

theorem bann1559_1565_1887_1993_2231 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit1887 q → hit1993 q → hit2231 q → False :=
  fun h1559 h1565 h1887 h1993 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2231 h2231))) rfl

theorem bann1559_1565_1582_1887_1978 (_rows : DoubleNear q) : ¬ hit1559 q → hit1565 q → hit1582 q → hit1887 q → hit1978 q → False :=
  fun h1559 h1565 h1582 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1559 h1559)) (Strict.weak (up1582 h1582))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann1559_1550_1592_2000 (_rows : DoubleNear q) : ¬ hit1559 q → hit1550 q → hit1592 q → hit2000 q → False :=
  fun h1559 h1550 h1592 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1559 h1559)) (Strict.weak (up1592 h1592))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) rfl

theorem bann1559_1533_2231 (_rows : DoubleNear q) : ¬ hit1559 q → hit1533 q → hit2231 q → False :=
  fun h1559 h1533 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1559 h1559)) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) rfl

theorem bann1559_1510_1768 (_rows : DoubleNear q) : ¬ hit1559 q → hit1510 q → hit1768 q → False :=
  fun h1559 h1510 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1559 h1559)) (Strict.weak (up1768 h1768))) (rowBound122 _rows)) rfl

theorem bann1559_1458_1539 (_rows : DoubleNear q) : ¬ hit1559 q → hit1458 q → hit1539 q → False :=
  fun h1559 h1458 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1559 h1559)) (Strict.weak (up1539 h1539))) (rowBound23 _rows)) rfl

theorem bann1560_1565_2113 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit2113 q → False :=
  fun h1560 h1565 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up2113 h2113))) (rowBound112 _rows)) rfl

theorem bann1560_1565_2093 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit2093 q → False :=
  fun h1560 h1565 h2093 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up2093 h2093))) rfl

theorem bann1560_1565_2034_2065 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit2034 q → hit2065 q → False :=
  fun h1560 h1565 h2034 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up2034 h2034))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann1560_1565_2000_2143 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit2000 q → hit2143 q → False :=
  fun h1560 h1565 h2000 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up2000 h2000))) (Strict.weak (up2143 h2143))) rfl

theorem bann1560_1565_1994_2150 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit1994 q → hit2150 q → False :=
  fun h1560 h1565 h1994 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up1994 h1994))) (Strict.weak (up2150 h2150))) rfl

theorem bann1560_1565_1993_2214 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit1993 q → hit2214 q → False :=
  fun h1560 h1565 h1993 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up1993 h1993))) (Strict.weak (up2214 h2214))) (rowBound20 _rows)) rfl

theorem bann1560_1565_1887_1993_2216 (_rows : DoubleNear q) : ¬ hit1560 q → hit1565 q → hit1887 q → hit1993 q → hit2216 q → False :=
  fun h1560 h1565 h1887 h1993 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2216 h2216))) rfl

theorem bann1560_1559_2207 (_rows : DoubleNear q) : ¬ hit1560 q → hit1559 q → hit2207 q → False :=
  fun h1560 h1559 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (Strict.weak (up2207 h2207))) (rowBound113 _rows)) rfl

theorem bann1560_1550_1710 (_rows : DoubleNear q) : ¬ hit1560 q → hit1550 q → hit1710 q → False :=
  fun h1560 h1550 h1710 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1560 h1560)) (Strict.weak (up1710 h1710))) rfl

theorem bann1560_1550_1640_1993_2216 (_rows : DoubleNear q) : ¬ hit1560 q → hit1550 q → hit1640 q → hit1993 q → hit2216 q → False :=
  fun h1560 h1550 h1640 h1993 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1560 h1560)) (Strict.weak (up1640 h1640))) (Strict.weak (up1993 h1993))) (Strict.weak (up2216 h2216))) rfl

theorem bann1560_n1555_1545_1565 (_rows : DoubleNear q) : ¬ hit1560 q → ¬ hit1555 q → hit1545 q → hit1565 q → False :=
  fun h1560 h1555 h1545 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1560 h1560)) (down1555 h1555)) (Strict.weak (up1565 h1565))) rfl

theorem bann1562_2010_2248 (_rows : DoubleNear q) : ¬ hit1562 q → hit2010 q → hit2248 q → False :=
  fun h1562 h2010 h2248 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1562 h1562)) (Strict.weak (up2248 h2248))) rfl

theorem bann1562_1560_1999_2226 (_rows : DoubleNear q) : ¬ hit1562 q → hit1560 q → hit1999 q → hit2226 q → False :=
  fun h1562 h1560 h1999 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1562 h1562)) (Strict.weak (up1999 h1999))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann1563_1577_2157 (_rows : DoubleNear q) : ¬ hit1563 q → hit1577 q → hit2157 q → False :=
  fun h1563 h1577 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1563 h1563)) (Strict.weak (up2157 h2157))) (rowBound23 _rows)) rfl

theorem bann1563_1570_2231 (_rows : DoubleNear q) : ¬ hit1563 q → hit1570 q → hit2231 q → False :=
  fun h1563 h1570 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1563 h1563)) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) rfl

theorem bann1563_1570_1599_2229 (_rows : DoubleNear q) : ¬ hit1563 q → hit1570 q → hit1599 q → hit2229 q → False :=
  fun h1563 h1570 h1599 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1563 h1563)) (Strict.weak (up1599 h1599))) (Strict.weak (up2229 h2229))) rfl

theorem bann1563_1569_1603_2211 (_rows : DoubleNear q) : ¬ hit1563 q → hit1569 q → hit1603 q → hit2211 q → False :=
  fun h1563 h1569 h1603 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1563 h1563)) (Strict.weak (up1603 h1603))) (Strict.weak (up2211 h2211))) (rowBound102 _rows)) rfl

theorem bann1563_1565_1896_2042 (_rows : DoubleNear q) : ¬ hit1563 q → hit1565 q → hit1896 q → hit2042 q → False :=
  fun h1563 h1565 h1896 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (Strict.weak (up1896 h1896))) (Strict.weak (up2042 h2042))) rfl

theorem bann1563_1565_1896_2041 (_rows : DoubleNear q) : ¬ hit1563 q → hit1565 q → hit1896 q → hit2041 q → False :=
  fun h1563 h1565 h1896 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (Strict.weak (up1896 h1896))) (Strict.weak (up2041 h2041))) (rowBound122 _rows)) rfl

theorem bann1563_1550_1569_1603_2211 (_rows : DoubleNear q) : ¬ hit1563 q → hit1550 q → hit1569 q → hit1603 q → hit2211 q → False :=
  fun h1563 h1550 h1569 h1603 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1563 h1563)) (down1563 h1563)) (Strict.weak (up1569 h1569))) (Strict.weak (up1603 h1603))) (Strict.weak (up2211 h2211))) rfl

theorem bann1565_1563 (_rows : DoubleNear q) : ¬ hit1565 q → hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1565 h1565)) (rowBound106 _rows)) rfl

theorem bann1565_1555_1763 (_rows : DoubleNear q) : ¬ hit1565 q → hit1555 q → hit1763 q → False :=
  fun h1565 h1555 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (Strict.weak (up1555 h1555))) (Strict.weak (up1763 h1763))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1565_1555_1661_1742 (_rows : DoubleNear q) : ¬ hit1565 q → hit1555 q → hit1661 q → hit1742 q → False :=
  fun h1565 h1555 h1661 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up1742 h1742))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1565_1555_1603 (_rows : DoubleNear q) : ¬ hit1565 q → hit1555 q → hit1603 q → False :=
  fun h1565 h1555 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (Strict.weak (up1603 h1603))) (rowBound52 _rows)) rfl

theorem bann1565_1555_1602_2150 (_rows : DoubleNear q) : ¬ hit1565 q → hit1555 q → hit1602 q → hit2150 q → False :=
  fun h1565 h1555 h1602 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (Strict.weak (up1602 h1602))) (Strict.weak (up2150 h2150))) rfl

theorem bann1565_1550_1614 (_rows : DoubleNear q) : ¬ hit1565 q → hit1550 q → hit1614 q → False :=
  fun h1565 h1550 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1565 h1565)) (Strict.weak (up1614 h1614))) (rowBound52 _rows)) rfl

theorem bann1565_1517_1555_2231 (_rows : DoubleNear q) : ¬ hit1565 q → hit1517 q → hit1555 q → hit2231 q → False :=
  fun h1565 h1517 h1555 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1565 h1565)) (Strict.weak (up1555 h1555))) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann1565_1513_1560_1599_2226 (_rows : DoubleNear q) : ¬ hit1565 q → hit1513 q → hit1560 q → hit1599 q → hit2226 q → False :=
  fun h1565 h1513 h1560 h1599 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1565 h1565)) (Strict.weak (up1560 h1560))) (Strict.weak (up1599 h1599))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) rfl

theorem bann1565_n1468_1471_1555 (_rows : DoubleNear q) : ¬ hit1565 q → ¬ hit1468 q → hit1471 q → hit1555 q → False :=
  fun h1565 h1468 h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1565 h1565)) (down1468 h1468)) (Strict.weak (up1555 h1555))) rfl

theorem bann1565_n1508_1517_1550 (_rows : DoubleNear q) : ¬ hit1565 q → ¬ hit1508 q → hit1517 q → hit1550 q → False :=
  fun h1565 h1508 h1517 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1565 h1565)) (down1508 h1508)) (Strict.weak (up1550 h1550))) rfl

theorem bann1565_n1512_1517_1555 (_rows : DoubleNear q) : ¬ hit1565 q → ¬ hit1512 q → hit1517 q → hit1555 q → False :=
  fun h1565 h1512 h1517 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1565 h1565)) (down1512 h1512)) (Strict.weak (up1555 h1555))) rfl

theorem bann1565_n1545_1555_1560 (_rows : DoubleNear q) : ¬ hit1565 q → ¬ hit1545 q → hit1555 q → hit1560 q → False :=
  fun h1565 h1545 h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (down1545 h1545)) (Strict.weak (up1560 h1560))) rfl

theorem bann1566_1582_2216 (_rows : DoubleNear q) : ¬ hit1566 q → hit1582 q → hit2216 q → False :=
  fun h1566 h1582 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1566 h1566)) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem bann1566_1530_1560_1942_2231 (_rows : DoubleNear q) : ¬ hit1566 q → hit1530 q → hit1560 q → hit1942 q → hit2231 q → False :=
  fun h1566 h1530 h1560 h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1566 h1566)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) (Strict.weak (up2231 h2231))) rfl

theorem bann1566_1524_2010 (_rows : DoubleNear q) : ¬ hit1566 q → hit1524 q → hit2010 q → False :=
  fun h1566 h1524 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1566 h1566)) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) rfl

theorem bann1569_1565_1942_2056 (_rows : DoubleNear q) : ¬ hit1569 q → hit1565 q → hit1942 q → hit2056 q → False :=
  fun h1569 h1565 h1942 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (Strict.weak (up1942 h1942))) (Strict.weak (up2056 h2056))) rfl

theorem bann1569_1565_1934_2065 (_rows : DoubleNear q) : ¬ hit1569 q → hit1565 q → hit1934 q → hit2065 q → False :=
  fun h1569 h1565 h1934 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (Strict.weak (up1934 h1934))) (Strict.weak (up2065 h2065))) rfl

theorem bann1569_1565_1882 (_rows : DoubleNear q) : ¬ hit1569 q → hit1565 q → hit1882 q → False :=
  fun h1569 h1565 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (Strict.weak (up1882 h1882))) (rowBound122 _rows)) rfl

theorem bann1569_1555_1675 (_rows : DoubleNear q) : ¬ hit1569 q → hit1555 q → hit1675 q → False :=
  fun h1569 h1555 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1675 h1675))) (rowBound104 _rows)) rfl

theorem bann1569_1555_1599_2142 (_rows : DoubleNear q) : ¬ hit1569 q → hit1555 q → hit1599 q → hit2142 q → False :=
  fun h1569 h1555 h1599 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1599 h1599))) (Strict.weak (up2142 h2142))) rfl

theorem bann1569_1555_1592_2150 (_rows : DoubleNear q) : ¬ hit1569 q → hit1555 q → hit1592 q → hit2150 q → False :=
  fun h1569 h1555 h1592 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1592 h1592))) (Strict.weak (up2150 h2150))) rfl

theorem bann1569_1555_1565_2092 (_rows : DoubleNear q) : ¬ hit1569 q → hit1555 q → hit1565 q → hit2092 q → False :=
  fun h1569 h1555 h1565 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1565 h1565))) (Strict.weak (up2092 h2092))) (rowBound20 _rows)) rfl

theorem bann1569_1555_1559 (_rows : DoubleNear q) : ¬ hit1569 q → hit1555 q → hit1559 q → False :=
  fun h1569 h1555 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (Strict.weak (up1559 h1559))) (rowBound20 _rows)) rfl

theorem bann1569_1550_1619 (_rows : DoubleNear q) : ¬ hit1569 q → hit1550 q → hit1619 q → False :=
  fun h1569 h1550 h1619 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1569 h1569)) (Strict.weak (up1619 h1619))) rfl

theorem bann1569_1544_1565 (_rows : DoubleNear q) : ¬ hit1569 q → hit1544 q → hit1565 q → False :=
  fun h1569 h1544 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1569 h1569)) (Strict.weak (up1565 h1565))) (rowBound20 _rows)) rfl

theorem bann1569_1534_1555_1741 (_rows : DoubleNear q) : ¬ hit1569 q → hit1534 q → hit1555 q → hit1741 q → False :=
  fun h1569 h1534 h1555 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1569 h1569)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) rfl

theorem bann1570_1565_1883 (_rows : DoubleNear q) : ¬ hit1570 q → hit1565 q → hit1883 q → False :=
  fun h1570 h1565 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1570 h1570)) (Strict.weak (up1883 h1883))) (rowBound122 _rows)) rfl

theorem bann1570_1565_1810_2143 (_rows : DoubleNear q) : ¬ hit1570 q → hit1565 q → hit1810 q → hit2143 q → False :=
  fun h1570 h1565 h1810 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1570 h1570)) (Strict.weak (up1810 h1810))) (Strict.weak (up2143 h2143))) rfl

theorem bann1570_1555_1782_2057 (_rows : DoubleNear q) : ¬ hit1570 q → hit1555 q → hit1782 q → hit2057 q → False :=
  fun h1570 h1555 h1782 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (Strict.weak (up1782 h1782))) (Strict.weak (up2057 h2057))) rfl

theorem bann1570_1555_1777_2065 (_rows : DoubleNear q) : ¬ hit1570 q → hit1555 q → hit1777 q → hit2065 q → False :=
  fun h1570 h1555 h1777 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (Strict.weak (up1777 h1777))) (Strict.weak (up2065 h2065))) rfl

theorem bann1570_1555_1769 (_rows : DoubleNear q) : ¬ hit1570 q → hit1555 q → hit1769 q → False :=
  fun h1570 h1555 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (Strict.weak (up1769 h1769))) (rowBound113 _rows)) rfl

theorem bann1570_1555_1599_2143 (_rows : DoubleNear q) : ¬ hit1570 q → hit1555 q → hit1599 q → hit2143 q → False :=
  fun h1570 h1555 h1599 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (Strict.weak (up1599 h1599))) (Strict.weak (up2143 h2143))) rfl

theorem bann1570_1555_1560 (_rows : DoubleNear q) : ¬ hit1570 q → hit1555 q → hit1560 q → False :=
  fun h1570 h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1570 h1570)) (Strict.weak (up1560 h1560))) (rowBound20 _rows)) rfl

theorem bann1570_1550_1621 (_rows : DoubleNear q) : ¬ hit1570 q → hit1550 q → hit1621 q → False :=
  fun h1570 h1550 h1621 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1570 h1570)) (Strict.weak (up1621 h1621))) rfl

theorem bann1570_1550_1593_1942 (_rows : DoubleNear q) : ¬ hit1570 q → hit1550 q → hit1593 q → hit1942 q → False :=
  fun h1570 h1550 h1593 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1570 h1570)) (Strict.weak (up1593 h1593))) (Strict.weak (up1942 h1942))) rfl

theorem bann1570_1550_1576 (_rows : DoubleNear q) : ¬ hit1570 q → hit1550 q → hit1576 q → False :=
  fun h1570 h1550 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1570 h1570)) (Strict.weak (up1576 h1576))) (rowBound20 _rows)) rfl

theorem bann1570_1536_1555_1741 (_rows : DoubleNear q) : ¬ hit1570 q → hit1536 q → hit1555 q → hit1741 q → False :=
  fun h1570 h1536 h1555 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1570 h1570)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) rfl

theorem bann1571_n1427_1448 (_rows : DoubleNear q) : ¬ hit1571 q → ¬ hit1427 q → hit1448 q → False :=
  fun h1571 h1427 h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1571 h1571)) (down1427 h1427)) rfl

theorem bann1576_1565_1942_1994 (_rows : DoubleNear q) : ¬ hit1576 q → hit1565 q → hit1942 q → hit1994 q → False :=
  fun h1576 h1565 h1942 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1576 h1576)) (Strict.weak (up1942 h1942))) (Strict.weak (up1994 h1994))) rfl

theorem bann1576_1565_1846 (_rows : DoubleNear q) : ¬ hit1576 q → hit1565 q → hit1846 q → False :=
  fun h1576 h1565 h1846 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1576 h1576)) (Strict.weak (up1846 h1846))) rfl

theorem bann1576_1565_1810_1993_2211 (_rows : DoubleNear q) : ¬ hit1576 q → hit1565 q → hit1810 q → hit1993 q → hit2211 q → False :=
  fun h1576 h1565 h1810 h1993 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1576 h1576)) (Strict.weak (up1810 h1810))) (Strict.weak (up1993 h1993))) (Strict.weak (up2211 h2211))) rfl

theorem bann1576_1555_1710 (_rows : DoubleNear q) : ¬ hit1576 q → hit1555 q → hit1710 q → False :=
  fun h1576 h1555 h1710 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1576 h1576)) (Strict.weak (up1710 h1710))) rfl

theorem bann1576_1555_1702_1994 (_rows : DoubleNear q) : ¬ hit1576 q → hit1555 q → hit1702 q → hit1994 q → False :=
  fun h1576 h1555 h1702 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1576 h1576)) (Strict.weak (up1702 h1702))) (Strict.weak (up1994 h1994))) (rowBound104 _rows)) rfl

theorem bann1576_1451_2015 (_rows : DoubleNear q) : ¬ hit1576 q → hit1451 q → hit2015 q → False :=
  fun h1576 h1451 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1576 h1576)) (Strict.weak (up2015 h2015))) (rowBound108 _rows)) rfl

theorem bann1576_n1550_1555_1560 (_rows : DoubleNear q) : ¬ hit1576 q → ¬ hit1550 q → hit1555 q → hit1560 q → False :=
  fun h1576 h1550 h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1576 h1576)) (down1550 h1550)) (Strict.weak (up1560 h1560))) rfl

theorem bann1576_n1550_1545_1565 (_rows : DoubleNear q) : ¬ hit1576 q → ¬ hit1550 q → hit1545 q → hit1565 q → False :=
  fun h1576 h1550 h1545 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1576 h1576)) (down1550 h1550)) (Strict.weak (up1565 h1565))) rfl

theorem bann1578_1576_2224 (_rows : DoubleNear q) : ¬ hit1578 q → hit1576 q → hit2224 q → False :=
  fun h1578 h1576 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (Strict.weak (up2224 h2224))) (rowBound113 _rows)) rfl

theorem bann1578_1576_1997_2226 (_rows : DoubleNear q) : ¬ hit1578 q → hit1576 q → hit1997 q → hit2226 q → False :=
  fun h1578 h1576 h1997 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (Strict.weak (up1997 h1997))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1578_1391_1539_1576_2000 (_rows : DoubleNear q) : ¬ hit1578 q → hit1391 q → hit1539 q → hit1576 q → hit2000 q → False :=
  fun h1578 h1391 h1539 h1576 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1578 h1578)) (Strict.weak (up1539 h1539))) (Strict.weak (up1576 h1576))) (rowBound113 _rows)) rfl

theorem bann1578_n1466_1476 (_rows : DoubleNear q) : ¬ hit1578 q → ¬ hit1466 q → hit1476 q → False :=
  fun h1578 h1466 h1476 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1578 h1578)) (down1466 h1466)) rfl

theorem bann1579_1565_1661_1888 (_rows : DoubleNear q) : ¬ hit1579 q → hit1565 q → hit1661 q → hit1888 q → False :=
  fun h1579 h1565 h1661 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1579 h1579)) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) rfl

theorem bann1580_1582_1602_1810_2211 (_rows : DoubleNear q) : ¬ hit1580 q → hit1582 q → hit1602 q → hit1810 q → hit2211 q → False :=
  fun h1580 h1582 h1602 h1810 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (Strict.weak (up1602 h1602))) (Strict.weak (up1810 h1810))) (Strict.weak (up2211 h2211))) (rowBound102 _rows)) rfl

theorem bann1580_1576_1616_2226 (_rows : DoubleNear q) : ¬ hit1580 q → hit1576 q → hit1616 q → hit2226 q → False :=
  fun h1580 h1576 h1616 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1580 h1580)) (Strict.weak (up1616 h1616))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1580_1565_1942_2018 (_rows : DoubleNear q) : ¬ hit1580 q → hit1565 q → hit1942 q → hit2018 q → False :=
  fun h1580 h1565 h1942 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1580 h1580)) (Strict.weak (up1942 h1942))) (Strict.weak (up2018 h2018))) rfl

theorem bann1580_1555_1599_1991 (_rows : DoubleNear q) : ¬ hit1580 q → hit1555 q → hit1599 q → hit1991 q → False :=
  fun h1580 h1555 h1599 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1580 h1580)) (Strict.weak (up1599 h1599))) (Strict.weak (up1991 h1991))) (rowBound110 _rows)) rfl

theorem bann1580_1497_1560_1942 (_rows : DoubleNear q) : ¬ hit1580 q → hit1497 q → hit1560 q → hit1942 q → False :=
  fun h1580 h1497 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1580 h1580)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) rfl

theorem bann1580_n1466_1477 (_rows : DoubleNear q) : ¬ hit1580 q → ¬ hit1466 q → hit1477 q → False :=
  fun h1580 h1466 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1580 h1580)) (down1466 h1466)) rfl

theorem bann1580_n1533_1576_1582 (_rows : DoubleNear q) : ¬ hit1580 q → ¬ hit1533 q → hit1576 q → hit1582 q → False :=
  fun h1580 h1533 h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1580 h1580)) (down1533 h1533)) (Strict.weak (up1582 h1582))) rfl

theorem bann1591_1599_1973 (_rows : DoubleNear q) : ¬ hit1591 q → hit1599 q → hit1973 q → False :=
  fun h1591 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1591 h1591)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1591_1565 (_rows : DoubleNear q) : ¬ hit1591 q → hit1565 q → False :=
  fun h1591 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1591 h1591)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1591_1555_1599_1976 (_rows : DoubleNear q) : ¬ hit1591 q → hit1555 q → hit1599 q → hit1976 q → False :=
  fun h1591 h1555 h1599 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1591 h1591)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1591_1458 (_rows : DoubleNear q) : ¬ hit1591 q → hit1458 q → False :=
  fun h1591 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1591 h1591)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1592_1614_2142 (_rows : DoubleNear q) : ¬ hit1592 q → hit1614 q → hit2142 q → False :=
  fun h1592 h1614 h2142 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1592 h1592)) (Strict.weak (up2142 h2142))) rfl

theorem bann1597_1615 (_rows : DoubleNear q) : ¬ hit1597 q → hit1615 q → False :=
  fun h1597 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1597 h1597)) (rowBound110 _rows)) rfl

theorem bann1598_1596 (_rows : DoubleNear q) : ¬ hit1598 q → hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1598 h1598)) (rowBound112 _rows)) rfl

theorem bann1599_1793_2186 (_rows : DoubleNear q) : ¬ hit1599 q → hit1793 q → hit2186 q → False :=
  fun h1599 h1793 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1599 h1599)) (Strict.weak (up2186 h2186))) (rowBound112 _rows)) rfl

theorem bann1599_1793_2024 (_rows : DoubleNear q) : ¬ hit1599 q → hit1793 q → hit2024 q → False :=
  fun h1599 h1793 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1599 h1599)) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) rfl

theorem bann1599_1772_1810 (_rows : DoubleNear q) : ¬ hit1599 q → hit1772 q → hit1810 q → False :=
  fun h1599 h1772 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1599 h1599)) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1599_1767 (_rows : DoubleNear q) : ¬ hit1599 q → hit1767 q → False :=
  fun h1599 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1599 h1599)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1599_1702_2078 (_rows : DoubleNear q) : ¬ hit1599 q → hit1702 q → hit2078 q → False :=
  fun h1599 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1599 h1599)) (Strict.weak (up2078 h2078))) (rowBound106 _rows)) rfl

theorem bann1599_1647 (_rows : DoubleNear q) : ¬ hit1599 q → hit1647 q → False :=
  fun h1599 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1599 h1599)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1599_1646_1681_1973_2000_2172 (_rows : DoubleNear q) : ¬ hit1599 q → hit1646 q → hit1681 q → hit1973 q → hit2000 q → hit2172 q → False :=
  fun h1599 h1646 h1681 h1973 h2000 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2172 h2172))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1599_1646_1681_1741_1984_2000_2175 (_rows : DoubleNear q) : ¬ hit1599 q → hit1646 q → hit1681 q → hit1741 q → hit1984 q → hit2000 q → hit2175 q → False :=
  fun _h1599 h1646 _h1681 h1741 h1984 _h2000 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1741 h1741))) (Strict.weak (up1984 h1984))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1599_1640_2179 (_rows : DoubleNear q) : ¬ hit1599 q → hit1640 q → hit2179 q → False :=
  fun h1599 h1640 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1599 h1599)) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) rfl

theorem bann1599_1640_2074 (_rows : DoubleNear q) : ¬ hit1599 q → hit1640 q → hit2074 q → False :=
  fun h1599 h1640 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1599 h1599)) (Strict.weak (up2074 h2074))) (rowBound106 _rows)) rfl

theorem bann1599_1616 (_rows : DoubleNear q) : ¬ hit1599 q → hit1616 q → False :=
  fun h1599 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1599 h1599)) (rowBound24 _rows)) rfl

theorem bann1599_1614 (_rows : DoubleNear q) : ¬ hit1599 q → hit1614 q → False :=
  fun h1599 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1599 h1599)) (down1599 h1599)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1609_1640_1976 (_rows : DoubleNear q) : ¬ hit1599 q → hit1609 q → hit1640 q → hit1976 q → False :=
  fun h1599 h1609 h1640 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1599 h1599)) (Strict.weak (up1640 h1640))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1599_1608 (_rows : DoubleNear q) : ¬ hit1599 q → hit1608 q → False :=
  fun h1599 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1599 h1599)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1599_1605 (_rows : DoubleNear q) : ¬ hit1599 q → hit1605 q → False :=
  fun h1599 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1599 h1599)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1599_1603_1942 (_rows : DoubleNear q) : ¬ hit1599 q → hit1603 q → hit1942 q → False :=
  fun h1599 h1603 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1603 h1603))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1602 (_rows : DoubleNear q) : ¬ hit1599 q → hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1599 h1599)) (down1599 h1599)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1597 (_rows : DoubleNear q) : ¬ hit1599 q → hit1597 q → False :=
  fun h1599 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1599_1596 (_rows : DoubleNear q) : ¬ hit1599 q → hit1596 q → False :=
  fun h1599 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1599 h1599)) (rowBound25 _rows)) rfl

theorem bann1599_1593 (_rows : DoubleNear q) : ¬ hit1599 q → hit1593 q → False :=
  fun h1599 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1599 h1599)) (rowBound119 _rows)) rfl

theorem bann1599_1592 (_rows : DoubleNear q) : ¬ hit1599 q → hit1592 q → False :=
  fun h1599 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1599 h1599)) (rowBound117 _rows)) rfl

theorem bann1599_1591_2170 (_rows : DoubleNear q) : ¬ hit1599 q → hit1591 q → hit2170 q → False :=
  fun h1599 h1591 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1599 h1599)) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) rfl

theorem bann1599_1591_1606_1640_2003 (_rows : DoubleNear q) : ¬ hit1599 q → hit1591 q → hit1606 q → hit1640 q → hit2003 q → False :=
  fun h1599 h1591 h1606 h1640 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1606 h1606))) (Strict.weak (up1640 h1640))) (Strict.weak (up2003 h2003))) rfl

theorem bann1599_1577 (_rows : DoubleNear q) : ¬ hit1599 q → hit1577 q → False :=
  fun h1599 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1599 h1599)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1565_2000 (_rows : DoubleNear q) : ¬ hit1599 q → hit1565 q → hit2000 q → False :=
  fun h1599 h1565 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1599 h1599)) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1599_1555_1609_1741_1973_2000 (_rows : DoubleNear q) : ¬ hit1599 q → hit1555 q → hit1609 q → hit1741 q → hit1973 q → hit2000 q → False :=
  fun h1599 h1555 h1609 h1741 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1599 h1599)) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem bann1599_1550_1591_1629_2003 (_rows : DoubleNear q) : ¬ hit1599 q → hit1550 q → hit1591 q → hit1629 q → hit2003 q → False :=
  fun h1599 h1550 h1591 h1629 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1599 h1599)) (Strict.weak (up1591 h1591))) (Strict.weak (up1629 h1629))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann1599_1517 (_rows : DoubleNear q) : ¬ hit1599 q → hit1517 q → False :=
  fun h1599 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1599 h1599)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1510_1609_1973 (_rows : DoubleNear q) : ¬ hit1599 q → hit1510 q → hit1609 q → hit1973 q → False :=
  fun h1599 h1510 h1609 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1599 h1599)) (Strict.weak (up1609 h1609))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1510_1606_1973 (_rows : DoubleNear q) : ¬ hit1599 q → hit1510 q → hit1606 q → hit1973 q → False :=
  fun h1599 h1510 h1606 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1599 h1599)) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1510_1598_1973 (_rows : DoubleNear q) : ¬ hit1599 q → hit1510 q → hit1598 q → hit1973 q → False :=
  fun h1599 h1510 h1598 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1599 h1599)) (Strict.weak (up1598 h1598))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1599_1501_1545_1741_1782 (_rows : DoubleNear q) : ¬ hit1599 q → hit1501 q → hit1545 q → hit1741 q → hit1782 q → False :=
  fun _h1599 h1501 h1545 _h1741 _h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1545 h1545))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem bann1599_1490_1640 (_rows : DoubleNear q) : ¬ hit1599 q → hit1490 q → hit1640 q → False :=
  fun h1599 h1490 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1599 h1599)) (Strict.weak (up1640 h1640))) (rowBound120 _rows)) rfl

theorem bann1599_1471_1640 (_rows : DoubleNear q) : ¬ hit1599 q → hit1471 q → hit1640 q → False :=
  fun h1599 h1471 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1599 h1599)) (Strict.weak (up1640 h1640))) (rowBound118 _rows)) rfl

theorem bann1599_1453_1555_1734_1748_2000_2047 (_rows : DoubleNear q) : ¬ hit1599 q → hit1453 q → hit1555 q → hit1734 q → hit1748 q → hit2000 q → hit2047 q → False :=
  fun h1599 h1453 h1555 h1734 h1748 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1599 h1599)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1734 h1734))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1599_1427_1609_2000 (_rows : DoubleNear q) : ¬ hit1599 q → hit1427 q → hit1609 q → hit2000 q → False :=
  fun h1599 h1427 h1609 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1599 h1599)) (Strict.weak (up1609 h1609))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem bann1599_1427_1606_2000 (_rows : DoubleNear q) : ¬ hit1599 q → hit1427 q → hit1606 q → hit2000 q → False :=
  fun h1599 h1427 h1606 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1599 h1599)) (Strict.weak (up1606 h1606))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem bann1599_n1394_1396 (_rows : DoubleNear q) : ¬ hit1599 q → ¬ hit1394 q → hit1396 q → False :=
  fun h1599 h1394 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1599 h1599)) (down1394 h1394)) (rowBound23 _rows)) rfl

theorem bann1599_n1453_1646_1681_1973 (_rows : DoubleNear q) : ¬ hit1599 q → ¬ hit1453 q → hit1646 q → hit1681 q → hit1973 q → False :=
  fun h1599 h1453 h1646 h1681 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1599 h1599)) (down1599 h1599)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1599_n1510_1519 (_rows : DoubleNear q) : ¬ hit1599 q → ¬ hit1510 q → hit1519 q → False :=
  fun h1599 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1599 h1599)) (down1510 h1510)) rfl

theorem bann1599_n1544_1582_2173 (_rows : DoubleNear q) : ¬ hit1599 q → ¬ hit1544 q → hit1582 q → hit2173 q → False :=
  fun h1599 h1544 h1582 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1599 h1599)) (down1544 h1544)) (Strict.weak (up2173 h2173))) rfl

theorem bann1599_n1545_1804 (_rows : DoubleNear q) : ¬ hit1599 q → ¬ hit1545 q → hit1804 q → False :=
  fun h1599 h1545 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1599 h1599)) (down1545 h1545)) (rowBound104 _rows)) rfl

theorem bann1603_1614_2078 (_rows : DoubleNear q) : ¬ hit1603 q → hit1614 q → hit2078 q → False :=
  fun h1603 h1614 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1603 h1603)) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem bann1603_1602_2065 (_rows : DoubleNear q) : ¬ hit1603 q → hit1602 q → hit2065 q → False :=
  fun h1603 h1602 h2065 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (Strict.weak (up2065 h2065))) rfl

theorem bann1603_1602_1887_1888 (_rows : DoubleNear q) : ¬ hit1603 q → hit1602 q → hit1887 q → hit1888 q → False :=
  fun h1603 h1602 h1887 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (Strict.weak (up1602 h1602))) (Strict.weak (up1887 h1887))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann1603_1565_1702_2000_2078 (_rows : DoubleNear q) : ¬ hit1603 q → hit1565 q → hit1702 q → hit2000 q → hit2078 q → False :=
  fun h1603 h1565 h1702 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1603 h1603)) (Strict.weak (up1702 h1702))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) rfl

theorem bann1603_1565_1661_2078 (_rows : DoubleNear q) : ¬ hit1603 q → hit1565 q → hit1661 q → hit2078 q → False :=
  fun h1603 h1565 h1661 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1603 h1603)) (Strict.weak (up1661 h1661))) (Strict.weak (up2078 h2078))) rfl

theorem bann1603_1563_2012 (_rows : DoubleNear q) : ¬ hit1603 q → hit1563 q → hit2012 q → False :=
  fun h1603 h1563 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1603 h1603)) (Strict.weak (up2012 h2012))) (rowBound20 _rows)) rfl

theorem bann1603_n1508_1517_2078 (_rows : DoubleNear q) : ¬ hit1603 q → ¬ hit1508 q → hit1517 q → hit2078 q → False :=
  fun h1603 h1508 h1517 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1603 h1603)) (down1508 h1508)) (Strict.weak (up2078 h2078))) rfl

theorem bann1606_1614_2081 (_rows : DoubleNear q) : ¬ hit1606 q → hit1614 q → hit2081 q → False :=
  fun h1606 h1614 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1606 h1606)) (Strict.weak (up2081 h2081))) (rowBound52 _rows)) rfl

theorem bann1606_1565_1679_2000 (_rows : DoubleNear q) : ¬ hit1606 q → hit1565 q → hit1679 q → hit2000 q → False :=
  fun h1606 h1565 h1679 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1606 h1606)) (Strict.weak (up1679 h1679))) (Strict.weak (up2000 h2000))) rfl

theorem bann1609_1614_2085 (_rows : DoubleNear q) : ¬ hit1609 q → hit1614 q → hit2085 q → False :=
  fun h1609 h1614 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1609 h1609)) (Strict.weak (up2085 h2085))) (rowBound52 _rows)) rfl

theorem bann1609_1565_1681_2000 (_rows : DoubleNear q) : ¬ hit1609 q → hit1565 q → hit1681 q → hit2000 q → False :=
  fun h1609 h1565 h1681 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1609 h1609)) (Strict.weak (up1681 h1681))) (Strict.weak (up2000 h2000))) rfl

theorem bann1614_1555_1603_1661 (_rows : DoubleNear q) : ¬ hit1614 q → hit1555 q → hit1603 q → hit1661 q → False :=
  fun h1614 h1555 h1603 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1614 h1614)) (Strict.weak (up1603 h1603))) (Strict.weak (up1661 h1661))) rfl

theorem bann1619_1575 (_rows : DoubleNear q) : ¬ hit1619 q → hit1575 q → False :=
  fun h1619 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1619 h1619)) (rowBound20 _rows)) rfl

theorem bann1636_1697 (_rows : DoubleNear q) : ¬ hit1636 q → hit1697 q → False :=
  fun h1636 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1636 h1636)) (rowBound23 _rows)) rfl

theorem bann1636_1599_1958 (_rows : DoubleNear q) : ¬ hit1636 q → hit1599 q → hit1958 q → False :=
  fun h1636 h1599 h1958 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1636 h1636)) (Strict.weak (up1958 h1958))) rfl

theorem bann1636_1569_1687 (_rows : DoubleNear q) : ¬ hit1636 q → hit1569 q → hit1687 q → False :=
  fun h1636 h1569 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1636 h1636)) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1636_1500_1545_1555_1702_1741_2006_2213 (_rows : DoubleNear q) : ¬ hit1636 q → hit1500 q → hit1545 q → hit1555 q → hit1702 q → hit1741 q → hit2006 q → hit2213 q → False :=
  fun h1636 h1500 h1545 h1555 h1702 h1741 h2006 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1636 h1636)) (Strict.weak (up1500 h1500))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2006 h2006))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1638_1484_1560_1640_1942 (_rows : DoubleNear q) : ¬ hit1638 q → hit1484 q → hit1560 q → hit1640 q → hit1942 q → False :=
  fun h1638 h1484 h1560 h1640 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1638 h1638)) (Strict.weak (up1560 h1560))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) rfl

theorem bann1639_1792_1810 (_rows : DoubleNear q) : ¬ hit1639 q → hit1792 q → hit1810 q → False :=
  fun h1639 h1792 h1810 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1639 h1639)) (Strict.weak (up1810 h1810))) rfl

theorem bann1639_1706_1973 (_rows : DoubleNear q) : ¬ hit1639 q → hit1706 q → hit1973 q → False :=
  fun h1639 h1706 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1639 h1639)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1639_1705_1973 (_rows : DoubleNear q) : ¬ hit1639 q → hit1705 q → hit1973 q → False :=
  fun h1639 h1705 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1639 h1639)) (Strict.weak (up1973 h1973))) (rowBound23 _rows)) rfl

theorem bann1639_1701 (_rows : DoubleNear q) : ¬ hit1639 q → hit1701 q → False :=
  fun h1639 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1639 h1639)) (rowBound23 _rows)) rfl

theorem bann1639_1683_2211 (_rows : DoubleNear q) : ¬ hit1639 q → hit1683 q → hit2211 q → False :=
  fun h1639 h1683 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1639 h1639)) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1639_1647 (_rows : DoubleNear q) : ¬ hit1639 q → hit1647 q → False :=
  fun h1639 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1639 h1639)) (rowBound52 _rows)) rfl

theorem bann1639_1642_1973 (_rows : DoubleNear q) : ¬ hit1639 q → hit1642 q → hit1973 q → False :=
  fun h1639 h1642 h1973 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (Strict.weak (up1973 h1973))) rfl

theorem bann1639_1637_2226 (_rows : DoubleNear q) : ¬ hit1639 q → hit1637 q → hit2226 q → False :=
  fun h1639 h1637 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1639 h1639)) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem bann1639_1636_2211 (_rows : DoubleNear q) : ¬ hit1639 q → hit1636 q → hit2211 q → False :=
  fun h1639 h1636 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1636 h1636))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1639_1636_2207 (_rows : DoubleNear q) : ¬ hit1639 q → hit1636 q → hit2207 q → False :=
  fun h1639 h1636 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) rfl

theorem bann1639_1599_1961 (_rows : DoubleNear q) : ¬ hit1639 q → hit1599 q → hit1961 q → False :=
  fun h1639 h1599 h1961 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1639 h1639)) (Strict.weak (up1961 h1961))) rfl

theorem bann1639_1576_2226 (_rows : DoubleNear q) : ¬ hit1639 q → hit1576 q → hit2226 q → False :=
  fun h1639 h1576 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1639 h1639)) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1639_1565_1961_2000 (_rows : DoubleNear q) : ¬ hit1639 q → hit1565 q → hit1961 q → hit2000 q → False :=
  fun h1639 h1565 h1961 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1639 h1639)) (Strict.weak (up1961 h1961))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1639_1555_1791 (_rows : DoubleNear q) : ¬ hit1639 q → hit1555 q → hit1791 q → False :=
  fun h1639 h1555 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1639 h1639)) (Strict.weak (up1791 h1791))) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1639_1512_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1512 q → hit1687 q → False :=
  fun _h1639 h1512 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1639_1508_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1508 q → hit1687 q → False :=
  fun _h1639 h1508 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1639_1453_1578 (_rows : DoubleNear q) : ¬ hit1639 q → hit1453 q → hit1578 q → False :=
  fun h1639 h1453 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1639 h1639)) (Strict.weak (up1578 h1578))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1639_1427_1687_1705 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1687 q → hit1705 q → False :=
  fun h1639 h1427 h1687 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1687 h1687))) (Strict.weak (up1705 h1705))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1639_1427_1686 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1686 q → False :=
  fun h1639 h1427 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (Strict.weak (up1686 h1686))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1639_1427_1646_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1646 q → hit1687 q → False :=
  fun h1639 h1427 h1646 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1646 h1646))) (Strict.weak (up1687 h1687))) (rowBound110 _rows)) rfl

theorem bann1639_1427_1645_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1645 q → hit1687 q → False :=
  fun h1639 h1427 h1645 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1645 h1645))) (Strict.weak (up1687 h1687))) (rowBound112 _rows)) rfl

theorem bann1639_1427_1644_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1644 q → hit1687 q → False :=
  fun h1639 h1427 h1644 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1644 h1644))) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) rfl

theorem bann1639_1427_1623 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1623 q → False :=
  fun h1639 h1427 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (Strict.weak (up1623 h1623))) (rowBound112 _rows)) rfl

theorem bann1639_1427_1599_1687_1968 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1599 q → hit1687 q → hit1968 q → False :=
  fun h1639 h1427 h1599 h1687 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1599 h1599))) (Strict.weak (up1687 h1687))) (Strict.weak (up1968 h1968))) (rowBound112 _rows)) rfl

theorem bann1639_1427_1527_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1527 q → hit1687 q → False :=
  fun h1639 h1427 h1527 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1527 h1527))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1639_1427_1526_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1526 q → hit1687 q → False :=
  fun h1639 h1427 h1526 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1526 h1526))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1639_1427_1523_1687 (_rows : DoubleNear q) : ¬ hit1639 q → hit1427 q → hit1523 q → hit1687 q → False :=
  fun h1639 h1427 h1523 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1639 h1639)) (down1639 h1639)) (Strict.weak (up1523 h1523))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1639_n1599_n1545_1637 (_rows : DoubleNear q) : ¬ hit1639 q → ¬ hit1599 q → ¬ hit1545 q → hit1637 q → False :=
  fun h1639 h1599 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1639 h1639)) (down1599 h1599)) (down1545 h1545)) rfl

theorem bann1640_1702 (_rows : DoubleNear q) : ¬ hit1640 q → hit1702 q → False :=
  fun h1640 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1640 h1640)) (rowBound23 _rows)) rfl

theorem bann1640_1643 (_rows : DoubleNear q) : ¬ hit1640 q → hit1643 q → False :=
  fun h1640 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1640 h1640)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1640_1642 (_rows : DoubleNear q) : ¬ hit1640 q → hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1640 h1640)) (rowBound21 _rows)) rfl

theorem bann1640_1641 (_rows : DoubleNear q) : ¬ hit1640 q → hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1640 h1640)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1640_1638 (_rows : DoubleNear q) : ¬ hit1640 q → hit1638 q → False :=
  fun h1640 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1640 h1640)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1640_n1534_1619 (_rows : DoubleNear q) : ¬ hit1640 q → ¬ hit1534 q → hit1619 q → False :=
  fun h1640 h1534 h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1640 h1640)) (down1534 h1534)) rfl

theorem bann1642_1706 (_rows : DoubleNear q) : ¬ hit1642 q → hit1706 q → False :=
  fun h1642 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1642 h1642)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1642_1705 (_rows : DoubleNear q) : ¬ hit1642 q → hit1705 q → False :=
  fun h1642 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1642 h1642)) (rowBound23 _rows)) rfl

theorem bann1642_1703 (_rows : DoubleNear q) : ¬ hit1642 q → hit1703 q → False :=
  fun h1642 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1642 h1642)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1642_1699 (_rows : DoubleNear q) : ¬ hit1642 q → hit1699 q → False :=
  fun h1642 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1642 h1642)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1642_1696 (_rows : DoubleNear q) : ¬ hit1642 q → hit1696 q → False :=
  fun h1642 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1642 h1642)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1642_1684_2225 (_rows : DoubleNear q) : ¬ hit1642 q → hit1684 q → hit2225 q → False :=
  fun h1642 h1684 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1642 h1642)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1642_1645_2166 (_rows : DoubleNear q) : ¬ hit1642 q → hit1645 q → hit2166 q → False :=
  fun h1642 h1645 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1642 h1642)) (Strict.weak (up2166 h2166))) (rowBound23 _rows)) rfl

theorem bann1642_1638 (_rows : DoubleNear q) : ¬ hit1642 q → hit1638 q → False :=
  fun h1642 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound108 _rows)) rfl

theorem bann1642_1576_2225 (_rows : DoubleNear q) : ¬ hit1642 q → hit1576 q → hit2225 q → False :=
  fun h1642 h1576 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1642 h1642)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1642_1565_1966_2000 (_rows : DoubleNear q) : ¬ hit1642 q → hit1565 q → hit1966 q → hit2000 q → False :=
  fun h1642 h1565 h1966 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1642 h1642)) (Strict.weak (up1966 h1966))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1642_1555_1741_1788_2000 (_rows : DoubleNear q) : ¬ hit1642 q → hit1555 q → hit1741 q → hit1788 q → hit2000 q → False :=
  fun h1642 h1555 h1741 h1788 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1788 h1788))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1642_1555_1741_1780_2000 (_rows : DoubleNear q) : ¬ hit1642 q → hit1555 q → hit1741 q → hit1780 q → hit2000 q → False :=
  fun h1642 h1555 h1741 h1780 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1780 h1780))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1642_1555_1718_1741 (_rows : DoubleNear q) : ¬ hit1642 q → hit1555 q → hit1718 q → hit1741 q → False :=
  fun h1642 h1555 h1718 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (Strict.weak (up1741 h1741))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1642_1555_1714_1741 (_rows : DoubleNear q) : ¬ hit1642 q → hit1555 q → hit1714 q → hit1741 q → False :=
  fun h1642 h1555 h1714 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (Strict.weak (up1555 h1555))) (Strict.weak (up1714 h1714))) (Strict.weak (up1741 h1741))) (rowBound20 _rows)) rfl

theorem bann1642_1550_1644 (_rows : DoubleNear q) : ¬ hit1642 q → hit1550 q → hit1644 q → False :=
  fun h1642 h1550 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1642 h1642)) (Strict.weak (up1644 h1644))) (rowBound20 _rows)) rfl

theorem bann1642_1550_1615_1640_1942 (_rows : DoubleNear q) : ¬ hit1642 q → hit1550 q → hit1615 q → hit1640 q → hit1942 q → False :=
  fun h1642 h1550 h1615 h1640 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1642 h1642)) (Strict.weak (up1615 h1615))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (rowBound110 _rows)) rfl

theorem bann1642_1512_1599_1680 (_rows : DoubleNear q) : ¬ hit1642 q → hit1512 q → hit1599 q → hit1680 q → False :=
  fun h1642 h1512 h1599 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1642 h1642)) (Strict.weak (up1599 h1599))) (Strict.weak (up1680 h1680))) (rowBound52 _rows)) rfl

theorem bann1642_1430_1565_1850 (_rows : DoubleNear q) : ¬ hit1642 q → hit1430 q → hit1565 q → hit1850 q → False :=
  fun h1642 h1430 h1565 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1642 h1642)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1642_n1430_1555_1741 (_rows : DoubleNear q) : ¬ hit1642 q → ¬ hit1430 q → hit1555 q → hit1741 q → False :=
  fun h1642 h1430 h1555 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1642 h1642)) (down1430 h1430)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) rfl

theorem bann1644_1599_1967 (_rows : DoubleNear q) : ¬ hit1644 q → hit1599 q → hit1967 q → False :=
  fun h1644 h1599 h1967 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1644 h1644)) (Strict.weak (up1967 h1967))) rfl

theorem bann1644_1599_1841 (_rows : DoubleNear q) : ¬ hit1644 q → hit1599 q → hit1841 q → False :=
  fun h1644 h1599 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1644 h1644)) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) rfl

theorem bann1645_1527_1702 (_rows : DoubleNear q) : ¬ hit1645 q → hit1527 q → hit1702 q → False :=
  fun h1645 h1527 h1702 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1645 h1645)) (Strict.weak (up1702 h1702))) rfl

theorem bann1646_1645_1681_1976 (_rows : DoubleNear q) : ¬ hit1646 q → hit1645 q → hit1681 q → hit1976 q → False :=
  fun h1646 h1645 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1646 h1646)) (Strict.weak (up1645 h1645))) (Strict.weak (up1681 h1681))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1646_1599_1843 (_rows : DoubleNear q) : ¬ hit1646 q → hit1599 q → hit1843 q → False :=
  fun h1646 h1599 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1646 h1646)) (Strict.weak (up1843 h1843))) (rowBound52 _rows)) rfl

theorem bann1646_1555_1639_1681_2000 (_rows : DoubleNear q) : ¬ hit1646 q → hit1555 q → hit1639 q → hit1681 q → hit2000 q → False :=
  fun h1646 h1555 h1639 h1681 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1646 h1646)) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1681 h1681))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1646_1517_1555_1702 (_rows : DoubleNear q) : ¬ hit1646 q → hit1517 q → hit1555 q → hit1702 q → False :=
  fun h1646 h1517 h1555 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1646 h1646)) (Strict.weak (up1555 h1555))) (Strict.weak (up1702 h1702))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1646_1512_1681_1782 (_rows : DoubleNear q) : ¬ hit1646 q → hit1512 q → hit1681 q → hit1782 q → False :=
  fun h1646 h1512 h1681 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1646 h1646)) (Strict.weak (up1512 h1512))) (Strict.weak (up1681 h1681))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) rfl

theorem bann1646_n1642_1555_1644_1681_1741 (_rows : DoubleNear q) : ¬ hit1646 q → ¬ hit1642 q → hit1555 q → hit1644 q → hit1681 q → hit1741 q → False :=
  fun h1646 h1642 h1555 h1644 h1681 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1646 h1646)) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1681 h1681))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) rfl

theorem bann1647_1466_1636 (_rows : DoubleNear q) : ¬ hit1647 q → hit1466 q → hit1636 q → False :=
  fun h1647 h1466 h1636 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1647 h1647)) (Strict.weak (up1636 h1636))) rfl

theorem bann1661_1787_2000 (_rows : DoubleNear q) : ¬ hit1661 q → hit1787 q → hit2000 q → False :=
  fun h1661 h1787 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1661 h1661)) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1661_1782_2006 (_rows : DoubleNear q) : ¬ hit1661 q → hit1782 q → hit2006 q → False :=
  fun h1661 h1782 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1661 h1661)) (Strict.weak (up2006 h2006))) (rowBound20 _rows)) rfl

theorem bann1661_1720_1810 (_rows : DoubleNear q) : ¬ hit1661 q → hit1720 q → hit1810 q → False :=
  fun h1661 h1720 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1661 h1661)) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) rfl

theorem bann1661_1702_2000 (_rows : DoubleNear q) : ¬ hit1661 q → hit1702 q → hit2000 q → False :=
  fun h1661 h1702 h2000 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1661 h1661)) (Strict.weak (up2000 h2000))) rfl

theorem bann1661_1667 (_rows : DoubleNear q) : ¬ hit1661 q → hit1667 q → False :=
  fun h1661 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1661 h1661)) (rowBound22 _rows)) rfl

theorem bann1661_1663 (_rows : DoubleNear q) : ¬ hit1661 q → hit1663 q → False :=
  fun h1661 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1661 h1661)) (down1661 h1661)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1661_1660 (_rows : DoubleNear q) : ¬ hit1661 q → hit1660 q → False :=
  fun h1661 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound23 _rows)) rfl

theorem bann1661_1657 (_rows : DoubleNear q) : ¬ hit1661 q → hit1657 q → False :=
  fun h1661 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1661 h1661)) (rowBound119 _rows)) rfl

theorem bann1661_1656 (_rows : DoubleNear q) : ¬ hit1661 q → hit1656 q → False :=
  fun h1661 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1661 h1661)) (rowBound117 _rows)) rfl

theorem bann1661_1640_1942_2022_2216 (_rows : DoubleNear q) : ¬ hit1661 q → hit1640 q → hit1942 q → hit2022 q → hit2216 q → False :=
  fun h1661 h1640 h1942 h2022 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1661 h1661)) (Strict.weak (up1942 h1942))) (Strict.weak (up2022 h2022))) (Strict.weak (up2216 h2216))) rfl

theorem bann1661_1640_1942_2010 (_rows : DoubleNear q) : ¬ hit1661 q → hit1640 q → hit1942 q → hit2010 q → False :=
  fun h1661 h1640 h1942 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1661 h1661)) (Strict.weak (up1942 h1942))) (Strict.weak (up2010 h2010))) rfl

theorem bann1661_1640_1782_2002 (_rows : DoubleNear q) : ¬ hit1661 q → hit1640 q → hit1782 q → hit2002 q → False :=
  fun h1661 h1640 h1782 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1661 h1661)) (Strict.weak (up1782 h1782))) (Strict.weak (up2002 h2002))) rfl

theorem bann1661_1640_1677_1976 (_rows : DoubleNear q) : ¬ hit1661 q → hit1640 q → hit1677 q → hit1976 q → False :=
  fun h1661 h1640 h1677 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1661 h1661)) (Strict.weak (up1677 h1677))) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem bann1661_1631 (_rows : DoubleNear q) : ¬ hit1661 q → hit1631 q → False :=
  fun h1661 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1661 h1661)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1661_1625 (_rows : DoubleNear q) : ¬ hit1661 q → hit1625 q → False :=
  fun h1661 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1661 h1661)) (rowBound21 _rows)) rfl

theorem bann1661_1616_1640_1942_1976 (_rows : DoubleNear q) : ¬ hit1661 q → hit1616 q → hit1640 q → hit1942 q → hit1976 q → False :=
  fun h1661 h1616 h1640 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1661 h1661)) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1661_1599_1913 (_rows : DoubleNear q) : ¬ hit1661 q → hit1599 q → hit1913 q → False :=
  fun h1661 h1599 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1661 h1661)) (Strict.weak (up1913 h1913))) (rowBound106 _rows)) rfl

theorem bann1661_1595_1942_1976 (_rows : DoubleNear q) : ¬ hit1661 q → hit1595 q → hit1942 q → hit1976 q → False :=
  fun h1661 h1595 h1942 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1661 h1661)) (Strict.weak (up1942 h1942))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1661_1580 (_rows : DoubleNear q) : ¬ hit1661 q → hit1580 q → False :=
  fun h1661 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1661 h1661)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1661_1578 (_rows : DoubleNear q) : ¬ hit1661 q → hit1578 q → False :=
  fun h1661 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1661 h1661)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1661_1512_1599_2002 (_rows : DoubleNear q) : ¬ hit1661 q → hit1512 q → hit1599 q → hit2002 q → False :=
  fun h1661 h1512 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1661 h1661)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1661_1484_1599_1813 (_rows : DoubleNear q) : ¬ hit1661 q → hit1484 q → hit1599 q → hit1813 q → False :=
  fun h1661 h1484 h1599 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1661 h1661)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1813 h1813))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1661_n1427_1640_1973 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1427 q → hit1640 q → hit1973 q → False :=
  fun h1661 h1427 h1640 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1661 h1661)) (down1427 h1427)) (Strict.weak (up1973 h1973))) rfl

theorem bann1661_n1469_1465 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1469 q → hit1465 q → False :=
  fun h1661 h1469 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1661 h1661)) (down1469 h1469)) (rowBound21 _rows)) rfl

theorem bann1661_n1503_1637_2000 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1503 q → hit1637 q → hit2000 q → False :=
  fun h1661 h1503 h1637 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1661 h1661)) (down1503 h1503)) (Strict.weak (up2000 h2000))) rfl

theorem bann1661_n1508_1887_2011 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1508 q → hit1887 q → hit2011 q → False :=
  fun h1661 h1508 h1887 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1661 h1661)) (down1508 h1508)) (Strict.weak (up2011 h2011))) rfl

theorem bann1661_n1555_1646_1975 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1555 q → hit1646 q → hit1975 q → False :=
  fun h1661 h1555 h1646 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1661 h1661)) (down1555 h1555)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1661_n1570_1536_1640 (_rows : DoubleNear q) : ¬ hit1661 q → ¬ hit1570 q → hit1536 q → hit1640 q → False :=
  fun h1661 h1570 h1536 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1661 h1661)) (down1570 h1570)) (Strict.weak (up1640 h1640))) rfl

theorem bann1665_n1555_1829 (_rows : DoubleNear q) : ¬ hit1665 q → ¬ hit1555 q → hit1829 q → False :=
  fun h1665 h1555 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1665 h1665)) (down1555 h1555)) (rowBound52 _rows)) rfl

theorem bann1666_2016 (_rows : DoubleNear q) : ¬ hit1666 q → hit2016 q → False :=
  fun h1666 h2016 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1666 h1666)) (rowBound20 _rows)) rfl

theorem bann1671_1673_2047 (_rows : DoubleNear q) : ¬ hit1671 q → hit1673 q → hit2047 q → False :=
  fun h1671 h1673 h2047 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (Strict.weak (up2047 h2047))) rfl

theorem bann1671_1565_1878_2000 (_rows : DoubleNear q) : ¬ hit1671 q → hit1565 q → hit1878 q → hit2000 q → False :=
  fun h1671 h1565 h1878 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1671 h1671)) (Strict.weak (up1878 h1878))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1677_1700_2065 (_rows : DoubleNear q) : ¬ hit1677 q → hit1700 q → hit2065 q → False :=
  fun h1677 h1700 h2065 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1677 h1677)) (Strict.weak (up2065 h2065))) rfl

theorem bann1677_n1508_2061 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1508 q → hit2061 q → False :=
  fun h1677 h1508 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down1677 h1677)) (down1508 h1508)) rfl

theorem bann1677_n1645_1644_1679 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1645 q → hit1644 q → hit1679 q → False :=
  fun h1677 h1645 h1644 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1677 h1677)) (down1645 h1645)) (Strict.weak (up1679 h1679))) rfl

theorem bann1678_1771_1810 (_rows : DoubleNear q) : ¬ hit1678 q → hit1771 q → hit1810 q → False :=
  fun h1678 h1771 h1810 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1678 h1678)) (Strict.weak (up1810 h1810))) rfl

theorem bann1678_1687 (_rows : DoubleNear q) : ¬ hit1678 q → hit1687 q → False :=
  fun h1678 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1678 h1678)) (rowBound108 _rows)) rfl

theorem bann1678_1684_2000_2226 (_rows : DoubleNear q) : ¬ hit1678 q → hit1684 q → hit2000 q → hit2226 q → False :=
  fun h1678 h1684 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1678 h1678)) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1679_n1646_1645_1681 (_rows : DoubleNear q) : ¬ hit1679 q → ¬ hit1646 q → hit1645 q → hit1681 q → False :=
  fun h1679 h1646 h1645 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1679 h1679)) (down1646 h1646)) (Strict.weak (up1681 h1681))) rfl

theorem bann1680_1555_1677_1741 (_rows : DoubleNear q) : ¬ hit1680 q → hit1555 q → hit1677 q → hit1741 q → False :=
  fun h1680 h1555 h1677 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1680 h1680)) (Strict.weak (up1677 h1677))) (Strict.weak (up1741 h1741))) rfl

theorem bann1681_1688 (_rows : DoubleNear q) : ¬ hit1681 q → hit1688 q → False :=
  fun h1681 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1681 h1681)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1681_n1412_1512_1741_1782_1975_2088_2188_2228 (_rows : DoubleNear q) : ¬ hit1681 q → ¬ hit1412 q → hit1512 q → hit1741 q → hit1782 q → hit1975 q → hit2088 q → hit2188 q → hit2228 q → False :=
  fun _h1681 _h1412 h1512 _h1741 h1782 _h1975 h2088 h2188 _h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1782 h1782))) (Strict.weak (up2088 h2088))) (Strict.weak (up2188 h2188))) (rowBound119 _rows)) rfl

theorem bann1681_n1645_1646_1679 (_rows : DoubleNear q) : ¬ hit1681 q → ¬ hit1645 q → hit1646 q → hit1679 q → False :=
  fun h1681 h1645 h1646 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1681 h1681)) (down1645 h1645)) (Strict.weak (up1679 h1679))) rfl

theorem bann1683_1687_2167 (_rows : DoubleNear q) : ¬ hit1683 q → hit1687 q → hit2167 q → False :=
  fun h1683 h1687 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1683 h1683)) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) rfl

theorem bann1683_1687_1992 (_rows : DoubleNear q) : ¬ hit1683 q → hit1687 q → hit1992 q → False :=
  fun h1683 h1687 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1683 h1683)) (Strict.weak (up1992 h1992))) (rowBound108 _rows)) rfl

theorem bann1683_1686_1970 (_rows : DoubleNear q) : ¬ hit1683 q → hit1686 q → hit1970 q → False :=
  fun h1683 h1686 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1683 h1683)) (Strict.weak (up1970 h1970))) (rowBound108 _rows)) rfl

theorem bann1683_1592_1687 (_rows : DoubleNear q) : ¬ hit1683 q → hit1592 q → hit1687 q → False :=
  fun h1683 h1592 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1683 h1683)) (Strict.weak (up1687 h1687))) (rowBound102 _rows)) rfl

theorem bann1683_1425_1688 (_rows : DoubleNear q) : ¬ hit1683 q → hit1425 q → hit1688 q → False :=
  fun h1683 h1425 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1683 h1683)) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) rfl

theorem bann1683_1425_1686 (_rows : DoubleNear q) : ¬ hit1683 q → hit1425 q → hit1686 q → False :=
  fun h1683 h1425 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1683 h1683)) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) rfl

theorem bann1683_1425_1685 (_rows : DoubleNear q) : ¬ hit1683 q → hit1425 q → hit1685 q → False :=
  fun h1683 h1425 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1683 h1683)) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) rfl

theorem bann1683_n1426_1425_1684 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1426 q → hit1425 q → hit1684 q → False :=
  fun h1683 h1426 h1425 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1683 h1683)) (down1426 h1426)) (Strict.weak (up1684 h1684))) rfl

theorem bann1683_n1427_1425_1687 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1427 q → hit1425 q → hit1687 q → False :=
  fun h1683 h1427 h1425 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1683 h1683)) (down1427 h1427)) (Strict.weak (up1687 h1687))) rfl

theorem bann1684_1686_1971 (_rows : DoubleNear q) : ¬ hit1684 q → hit1686 q → hit1971 q → False :=
  fun h1684 h1686 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (Strict.weak (up1971 h1971))) (rowBound108 _rows)) rfl

theorem bann1684_1593_1687 (_rows : DoubleNear q) : ¬ hit1684 q → hit1593 q → hit1687 q → False :=
  fun h1684 h1593 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1684 h1684)) (Strict.weak (up1687 h1687))) (rowBound102 _rows)) rfl

theorem bann1684_1426_1688 (_rows : DoubleNear q) : ¬ hit1684 q → hit1426 q → hit1688 q → False :=
  fun h1684 h1426 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1684 h1684)) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) rfl

theorem bann1684_1426_1686 (_rows : DoubleNear q) : ¬ hit1684 q → hit1426 q → hit1686 q → False :=
  fun h1684 h1426 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1684 h1684)) (Strict.weak (up1686 h1686))) (rowBound122 _rows)) rfl

theorem bann1684_1426_1685 (_rows : DoubleNear q) : ¬ hit1684 q → hit1426 q → hit1685 q → False :=
  fun h1684 h1426 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1684 h1684)) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) rfl

theorem bann1684_n1427_1426_1687 (_rows : DoubleNear q) : ¬ hit1684 q → ¬ hit1427 q → hit1426 q → hit1687 q → False :=
  fun h1684 h1427 h1426 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1684 h1684)) (down1427 h1427)) (Strict.weak (up1687 h1687))) rfl

theorem bann1684_n1570_1698_2078 (_rows : DoubleNear q) : ¬ hit1684 q → ¬ hit1570 q → hit1698 q → hit2078 q → False :=
  fun h1684 h1570 h1698 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1684 h1684)) (down1570 h1570)) (Strict.weak (up1698 h1698))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) rfl

theorem bann1686_1687_2061 (_rows : DoubleNear q) : ¬ hit1686 q → hit1687 q → hit2061 q → False :=
  fun h1686 h1687 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1686 h1686)) (Strict.weak (up2061 h2061))) (rowBound106 _rows)) rfl

theorem bann1687_1768_1810_2000_2211 (_rows : DoubleNear q) : ¬ hit1687 q → hit1768 q → hit1810 q → hit2000 q → hit2211 q → False :=
  fun h1687 h1768 h1810 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1687 h1687)) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) rfl

theorem bann1687_1698_2000_2065_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1698 q → hit2000 q → hit2065 q → hit2226 q → False :=
  fun h1687 h1698 h2000 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1687 h1687)) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) rfl

theorem bann1687_1698_1887_2000_2231 (_rows : DoubleNear q) : ¬ hit1687 q → hit1698 q → hit1887 q → hit2000 q → hit2231 q → False :=
  fun _h1687 h1698 _h1887 h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2000 h2000))) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1687_1696_1973_2000 (_rows : DoubleNear q) : ¬ hit1687 q → hit1696 q → hit1973 q → hit2000 q → False :=
  fun h1687 h1696 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1687 h1687)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem bann1687_1694_2000 (_rows : DoubleNear q) : ¬ hit1687 q → hit1694 q → hit2000 q → False :=
  fun h1687 h1694 h2000 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1687 h1687)) (Strict.weak (up2000 h2000))) rfl

theorem bann1687_1691_2000_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1691 q → hit2000 q → hit2226 q → False :=
  fun h1687 h1691 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1687 h1687)) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem bann1687_1690_2000_2211 (_rows : DoubleNear q) : ¬ hit1687 q → hit1690 q → hit2000 q → hit2211 q → False :=
  fun h1687 h1690 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1690 h1690))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1687_1689 (_rows : DoubleNear q) : ¬ hit1687 q → hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound52 _rows)) rfl

theorem bann1687_1686_1973 (_rows : DoubleNear q) : ¬ hit1687 q → hit1686 q → hit1973 q → False :=
  fun h1687 h1686 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1687 h1687)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1687_1684_2234 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit2234 q → False :=
  fun h1687 h1684 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1684_2233 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit2233 q → False :=
  fun h1687 h1684 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1684_2229 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit2229 q → False :=
  fun h1687 h1684 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up1684 h1684))) (Strict.weak (up2229 h2229))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1687_1684_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit2226 q → False :=
  fun h1687 h1684 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1684 h1684))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1687_1684_2225 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit2225 q → False :=
  fun h1687 h1684 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1684_1782_2227 (_rows : DoubleNear q) : ¬ hit1687 q → hit1684 q → hit1782 q → hit2227 q → False :=
  fun h1687 h1684 h1782 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1684 h1684))) (Strict.weak (up1782 h1782))) (Strict.weak (up2227 h2227))) (rowBound119 _rows)) rfl

theorem bann1687_1683_2211 (_rows : DoubleNear q) : ¬ hit1687 q → hit1683 q → hit2211 q → False :=
  fun h1687 h1683 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1683 h1683))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1687_1683_2210 (_rows : DoubleNear q) : ¬ hit1687 q → hit1683 q → hit2210 q → False :=
  fun h1687 h1683 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1687 h1687)) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1683_2207 (_rows : DoubleNear q) : ¬ hit1687 q → hit1683 q → hit2207 q → False :=
  fun h1687 h1683 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1687 h1687)) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) rfl

theorem bann1687_1676_2000_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1676 q → hit2000 q → hit2226 q → False :=
  fun h1687 h1676 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1687 h1687)) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) rfl

theorem bann1687_1675_2000_2211 (_rows : DoubleNear q) : ¬ hit1687 q → hit1675 q → hit2000 q → hit2211 q → False :=
  fun h1687 h1675 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1687 h1687)) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) rfl

theorem bann1687_1599_1921_2000_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1599 q → hit1921 q → hit2000 q → hit2226 q → False :=
  fun h1687 h1599 h1921 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1687 h1687)) (Strict.weak (up1921 h1921))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) rfl

theorem bann1687_1599_1920_2000_2211 (_rows : DoubleNear q) : ¬ hit1687 q → hit1599 q → hit1920 q → hit2000 q → hit2211 q → False :=
  fun h1687 h1599 h1920 h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1687 h1687)) (Strict.weak (up1920 h1920))) (Strict.weak (up2000 h2000))) (Strict.weak (up2211 h2211))) rfl

theorem bann1687_1599_1907_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1599 q → hit1907 q → hit2226 q → False :=
  fun h1687 h1599 h1907 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1687 h1687)) (Strict.weak (up1907 h1907))) (Strict.weak (up2226 h2226))) rfl

theorem bann1687_1560_1685_1801_2226 (_rows : DoubleNear q) : ¬ hit1687 q → hit1560 q → hit1685 q → hit1801 q → hit2226 q → False :=
  fun h1687 h1560 h1685 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1687 h1687)) (Strict.weak (up1685 h1685))) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) rfl

theorem bann1687_1494_1684 (_rows : DoubleNear q) : ¬ hit1687 q → hit1494 q → hit1684 q → False :=
  fun h1687 h1494 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1687 h1687)) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1493_1684 (_rows : DoubleNear q) : ¬ hit1687 q → hit1493 q → hit1684 q → False :=
  fun h1687 h1493 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1687 h1687)) (Strict.weak (up1684 h1684))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1490_1684_1942 (_rows : DoubleNear q) : ¬ hit1687 q → hit1490 q → hit1684 q → hit1942 q → False :=
  fun _h1687 h1490 h1684 _h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1684 h1684))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem bann1687_1487_1684_1782_1942 (_rows : DoubleNear q) : ¬ hit1687 q → hit1487 q → hit1684 q → hit1782 q → hit1942 q → False :=
  fun h1687 h1487 h1684 h1782 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1487 h1487))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1782 h1782))) (Strict.weak (up1942 h1942))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann1687_1486_1684_1782 (_rows : DoubleNear q) : ¬ hit1687 q → hit1486 q → hit1684 q → hit1782 q → False :=
  fun _h1687 h1486 h1684 _h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1684 h1684))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem bann1687_1484_1684 (_rows : DoubleNear q) : ¬ hit1687 q → hit1484 q → hit1684 q → False :=
  fun h1687 h1484 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1687 h1687)) (Strict.weak (up1684 h1684))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1453_1695_2000 (_rows : DoubleNear q) : ¬ hit1687 q → hit1453 q → hit1695 q → hit2000 q → False :=
  fun h1687 h1453 h1695 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1687 h1687)) (Strict.weak (up1695 h1695))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann1687_1453_1685 (_rows : DoubleNear q) : ¬ hit1687 q → hit1453 q → hit1685 q → False :=
  fun h1687 h1453 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1687 h1687)) (Strict.weak (up1685 h1685))) (rowBound23 _rows)) rfl

theorem bann1687_1438_1688 (_rows : DoubleNear q) : ¬ hit1687 q → hit1438 q → hit1688 q → False :=
  fun h1687 h1438 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1687 h1687)) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem bann1687_1427_1688 (_rows : DoubleNear q) : ¬ hit1687 q → hit1427 q → hit1688 q → False :=
  fun h1687 h1427 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1687 h1687)) (Strict.weak (up1688 h1688))) (rowBound110 _rows)) rfl

theorem bann1687_1427_1685 (_rows : DoubleNear q) : ¬ hit1687 q → hit1427 q → hit1685 q → False :=
  fun h1687 h1427 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1687 h1687)) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) rfl

theorem bann1687_n1426_1427_1684 (_rows : DoubleNear q) : ¬ hit1687 q → ¬ hit1426 q → hit1427 q → hit1684 q → False :=
  fun h1687 h1426 h1427 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1687 h1687)) (down1426 h1426)) (Strict.weak (up1684 h1684))) rfl

theorem bann1687_n1502_1425_1686 (_rows : DoubleNear q) : ¬ hit1687 q → ¬ hit1502 q → hit1425 q → hit1686 q → False :=
  fun h1687 h1502 h1425 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1687 h1687)) (down1502 h1502)) (Strict.weak (up1686 h1686))) rfl

theorem bann1694_1695_1973 (_rows : DoubleNear q) : ¬ hit1694 q → hit1695 q → hit1973 q → False :=
  fun h1694 h1695 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1694_1693_1973 (_rows : DoubleNear q) : ¬ hit1694 q → hit1693 q → hit1973 q → False :=
  fun h1694 h1693 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1694 h1694)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1701_1708_2150 (_rows : DoubleNear q) : ¬ hit1701 q → hit1708 q → hit2150 q → False :=
  fun h1701 h1708 h2150 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1701 h1701)) (Strict.weak (up2150 h2150))) rfl

theorem bann1701_1703_1973 (_rows : DoubleNear q) : ¬ hit1701 q → hit1703 q → hit1973 q → False :=
  fun h1701 h1703 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1701 h1701)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1701_1698_2226 (_rows : DoubleNear q) : ¬ hit1701 q → hit1698 q → hit2226 q → False :=
  fun h1701 h1698 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1701 h1701)) (down1701 h1701)) (Strict.weak (up1698 h1698))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1701_1697_2211 (_rows : DoubleNear q) : ¬ hit1701 q → hit1697 q → hit2211 q → False :=
  fun h1701 h1697 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1701 h1701)) (down1701 h1701)) (Strict.weak (up1697 h1697))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1701_1579_2037 (_rows : DoubleNear q) : ¬ hit1701 q → hit1579 q → hit2037 q → False :=
  fun h1701 h1579 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1701 h1701)) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1701_1575_2211 (_rows : DoubleNear q) : ¬ hit1701 q → hit1575 q → hit2211 q → False :=
  fun h1701 h1575 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1701 h1701)) (Strict.weak (up2211 h2211))) (rowBound20 _rows)) rfl

theorem bann1701_1427_1700 (_rows : DoubleNear q) : ¬ hit1701 q → hit1427 q → hit1700 q → False :=
  fun h1701 h1427 h1700 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1701 h1701)) (Strict.weak (up1700 h1700))) rfl

theorem bann1701_n1550_1570_2226 (_rows : DoubleNear q) : ¬ hit1701 q → ¬ hit1550 q → hit1570 q → hit2226 q → False :=
  fun h1701 h1550 h1570 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1701 h1701)) (down1550 h1550)) (Strict.weak (up2226 h2226))) rfl

theorem bann1702_2198 (_rows : DoubleNear q) : ¬ hit1702 q → hit2198 q → False :=
  fun h1702 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1702 h1702)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1706 (_rows : DoubleNear q) : ¬ hit1702 q → hit1706 q → False :=
  fun h1702 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1702 h1702)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1702_1703 (_rows : DoubleNear q) : ¬ hit1702 q → hit1703 q → False :=
  fun h1702 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1702 h1702)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1702_1687 (_rows : DoubleNear q) : ¬ hit1702 q → hit1687 q → False :=
  fun h1702 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1702 h1702)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1702_1678 (_rows : DoubleNear q) : ¬ hit1702 q → hit1678 q → False :=
  fun h1702 h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1702 h1702)) (rowBound106 _rows)) rfl

theorem bann1702_1647 (_rows : DoubleNear q) : ¬ hit1702 q → hit1647 q → False :=
  fun h1702 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1702 h1702)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem bann1702_1642_1973 (_rows : DoubleNear q) : ¬ hit1702 q → hit1642 q → hit1973 q → False :=
  fun h1702 h1642 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1702 h1702)) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem bann1702_1640_1942_1994_2231 (_rows : DoubleNear q) : ¬ hit1702 q → hit1640 q → hit1942 q → hit1994 q → hit2231 q → False :=
  fun h1702 h1640 h1942 h1994 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1702 h1702)) (Strict.weak (up1942 h1942))) (Strict.weak (up1994 h1994))) (Strict.weak (up2231 h2231))) (rowBound108 _rows)) rfl

theorem bann1702_1640_1834_2196 (_rows : DoubleNear q) : ¬ hit1702 q → hit1640 q → hit1834 q → hit2196 q → False :=
  fun h1702 h1640 h1834 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1702 h1702)) (Strict.weak (up1834 h1834))) (Strict.weak (up2196 h2196))) (rowBound22 _rows)) rfl

theorem bann1702_1640_1700_1973 (_rows : DoubleNear q) : ¬ hit1702 q → hit1640 q → hit1700 q → hit1973 q → False :=
  fun h1702 h1640 h1700 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1700 h1700))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1702_1639 (_rows : DoubleNear q) : ¬ hit1702 q → hit1639 q → False :=
  fun h1702 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1702 h1702)) (rowBound122 _rows)) rfl

theorem bann1702_1577 (_rows : DoubleNear q) : ¬ hit1702 q → hit1577 q → False :=
  fun h1702 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1702 h1702)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1576_2000_2226 (_rows : DoubleNear q) : ¬ hit1702 q → hit1576 q → hit2000 q → hit2226 q → False :=
  fun h1702 h1576 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1576 h1576))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1565_1852 (_rows : DoubleNear q) : ¬ hit1702 q → hit1565 q → hit1852 q → False :=
  fun h1702 h1565 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1702 h1702)) (Strict.weak (up1852 h1852))) (rowBound20 _rows)) rfl

theorem bann1702_1565_1669_1942_2000_2229 (_rows : DoubleNear q) : ¬ hit1702 q → hit1565 q → hit1669 q → hit1942 q → hit2000 q → hit2229 q → False :=
  fun _h1702 h1565 h1669 _h1942 _h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1669 h1669))) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1560_1565_1942_1946_2000_2229 (_rows : DoubleNear q) : ¬ hit1702 q → hit1560 q → hit1565 q → hit1942 q → hit1946 q → hit2000 q → hit2229 q → False :=
  fun h1702 h1560 h1565 h1942 h1946 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1702 h1702)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1946 h1946))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1560_1565_1856_1942_2000_2229 (_rows : DoubleNear q) : ¬ hit1702 q → hit1560 q → hit1565 q → hit1856 q → hit1942 q → hit2000 q → hit2229 q → False :=
  fun h1702 h1560 h1565 h1856 h1942 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1856 h1856))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1560_1565_1853_1942_2000_2229 (_rows : DoubleNear q) : ¬ hit1702 q → hit1560 q → hit1565 q → hit1853 q → hit1942 q → hit2000 q → hit2229 q → False :=
  fun h1702 h1560 h1565 h1853 h1942 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1702 h1702)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1853 h1853))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1560_1565_1672_1887_1942_2000_2229 (_rows : DoubleNear q) : ¬ hit1702 q → hit1560 q → hit1565 q → hit1672 q → hit1887 q → hit1942 q → hit2000 q → hit2229 q → False :=
  fun h1702 h1560 h1565 h1672 h1887 h1942 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1555_1672_1741 (_rows : DoubleNear q) : ¬ hit1702 q → hit1555 q → hit1672 q → hit1741 q → False :=
  fun h1702 h1555 h1672 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1672 h1672))) (Strict.weak (up1741 h1741))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1517_1616_1887_1942_1973_2194 (_rows : DoubleNear q) : ¬ hit1702 q → hit1517 q → hit1616 q → hit1887 q → hit1942 q → hit1973 q → hit2194 q → False :=
  fun h1702 h1517 h1616 h1887 h1942 h1973 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1702 h1702)) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2194 h2194))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1702_1517_1596_1942_2047 (_rows : DoubleNear q) : ¬ hit1702 q → hit1517 q → hit1596 q → hit1942 q → hit2047 q → False :=
  fun h1702 h1517 h1596 h1942 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1702 h1702)) (Strict.weak (up1596 h1596))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2047 h2047))) rfl

theorem bann1702_1460 (_rows : DoubleNear q) : ¬ hit1702 q → hit1460 q → False :=
  fun h1702 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1702 h1702)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1458_1517_1596_1887_1942 (_rows : DoubleNear q) : ¬ hit1702 q → hit1458 q → hit1517 q → hit1596 q → hit1887 q → hit1942 q → False :=
  fun _h1702 h1458 h1517 h1596 h1887 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (rowBound102 _rows)) rfl

theorem bann1702_1455_1645_1724_1741_1773_2000 (_rows : DoubleNear q) : ¬ hit1702 q → hit1455 q → hit1645 q → hit1724 q → hit1741 q → hit1773 q → hit2000 q → False :=
  fun h1702 h1455 h1645 h1724 _h1741 h1773 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1702 h1702)) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1773 h1773))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1702_1455_1644_1741_1782_2175 (_rows : DoubleNear q) : ¬ hit1702 q → hit1455 q → hit1644 q → hit1741 q → hit1782 q → hit2175 q → False :=
  fun _h1702 h1455 h1644 h1741 _h1782 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1644 h1644))) (Strict.weak (up1741 h1741))) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) rfl

theorem bann1702_1450_1517_1596_1887_1942_1973_2216 (_rows : DoubleNear q) : ¬ hit1702 q → hit1450 q → hit1517 q → hit1596 q → hit1887 q → hit1942 q → hit1973 q → hit2216 q → False :=
  fun h1702 h1450 h1517 h1596 h1887 h1942 _h1973 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1702 h1702)) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2216 h2216))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1702_n1394_1391 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1394 q → hit1391 q → False :=
  fun h1702 h1394 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1702 h1702)) (down1394 h1394)) rfl

theorem bann1702_n1456_1453 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1456 q → hit1453 q → False :=
  fun h1702 h1456 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1702 h1702)) (down1456 h1456)) rfl

theorem bann1702_n1502_1636 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1502 q → hit1636 q → False :=
  fun h1702 h1502 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1702 h1702)) (down1502 h1502)) rfl

theorem bann1702_n1502_1565_1668_1887 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1502 q → hit1565 q → hit1668 q → hit1887 q → False :=
  fun h1702 h1502 h1565 h1668 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1702 h1702)) (down1502 h1502)) (Strict.weak (up1668 h1668))) (Strict.weak (up1887 h1887))) (rowBound112 _rows)) rfl

theorem bann1702_n1511_1640 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1511 q → hit1640 q → False :=
  fun h1702 h1511 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1702 h1702)) (down1702 h1702)) (down1511 h1511)) rfl

theorem bann1702_n1512_1555_1644_1741_1975 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1512 q → hit1555 q → hit1644 q → hit1741 q → hit1975 q → False :=
  fun h1702 h1512 h1555 h1644 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1702 h1702)) (down1512 h1512)) (Strict.weak (up1644 h1644))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) rfl

theorem bann1702_n1533_1560_1592_1942 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1533 q → hit1560 q → hit1592 q → hit1942 q → False :=
  fun _h1702 h1533 h1560 h1592 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1533 h1533)) (Strict.weak (up1592 h1592))) (Strict.weak (up1942 h1942))) (rowBound102 _rows)) rfl

theorem bann1702_n1545_1486_1560_1640_1942 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1545 q → hit1486 q → hit1560 q → hit1640 q → hit1942 q → False :=
  fun h1702 h1545 h1486 h1560 h1640 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1702 h1702)) (down1545 h1545)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_n1550_1555_1741_1782_2088_2176 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1550 q → hit1555 q → hit1741 q → hit1782 q → hit2088 q → hit2176 q → False :=
  fun _h1702 h1550 h1555 h1741 _h1782 h2088 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1550 h1550)) (down1550 h1550)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up2088 h2088))) (Strict.weak (up2176 h2176))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1702_n1555_1545_1646_1782_2173_2228 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1555 q → hit1545 q → hit1646 q → hit1782 q → hit2173 q → hit2228 q → False :=
  fun h1702 h1555 h1545 h1646 h1782 h2173 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1702 h1702)) (down1555 h1555)) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up2173 h2173))) (Strict.weak (up2228 h2228))) rfl

theorem bann1702_n1555_1455_1645 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1555 q → hit1455 q → hit1645 q → False :=
  fun h1702 h1555 h1455 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1702 h1702)) (down1555 h1555)) (Strict.weak (up1645 h1645))) rfl

theorem bann1702_n1555_n1512_1454_1645_1975 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1555 q → ¬ hit1512 q → hit1454 q → hit1645 q → hit1975 q → False :=
  fun h1702 h1555 _h1512 h1454 h1645 _h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1702 h1702)) (down1555 h1555)) (Strict.weak (up1645 h1645))) (rowBound122 _rows)) rfl

theorem bann1702_n1556_1545_1640_1782_2087_2228 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1556 q → hit1545 q → hit1640 q → hit1782 q → hit2087 q → hit2228 q → False :=
  fun h1702 h1556 h1545 h1640 h1782 h2087 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1702 h1702)) (down1556 h1556)) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up2087 h2087))) (Strict.weak (up2228 h2228))) (rowBound106 _rows)) rfl

theorem bann1702_n1556_n1555_1545_1646_2228 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1556 q → ¬ hit1555 q → hit1545 q → hit1646 q → hit2228 q → False :=
  fun h1702 h1556 h1555 h1545 h1646 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1702 h1702)) (down1556 h1556)) (down1555 h1555)) (Strict.weak (up1646 h1646))) (Strict.weak (up2228 h2228))) rfl

theorem bann1702_n1570_n1550_1555_1741_1782_1975_2034_2088 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1570 q → ¬ hit1550 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2034 q → hit2088 q → False :=
  fun h1702 h1570 h1550 h1555 h1741 h1782 _h1975 h2034 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1702 h1702)) (down1570 h1570)) (down1550 h1550)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2034 h2034))) (Strict.weak (up2088 h2088))) (rowBound122 _rows)) rfl

theorem bann1715_1716_1942 (_rows : DoubleNear q) : ¬ hit1715 q → hit1716 q → hit1942 q → False :=
  fun h1715 h1716 h1942 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (Strict.weak (up1942 h1942))) rfl

theorem bann1715_1702_1718_1973 (_rows : DoubleNear q) : ¬ hit1715 q → hit1702 q → hit1718 q → hit1973 q → False :=
  fun h1715 h1702 h1718 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1715 h1715)) (down1715 h1715)) (Strict.weak (up1718 h1718))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1715_1616_1973 (_rows : DoubleNear q) : ¬ hit1715 q → hit1616 q → hit1973 q → False :=
  fun h1715 h1616 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1715 h1715)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem bann1715_1455_1673_1741 (_rows : DoubleNear q) : ¬ hit1715 q → hit1455 q → hit1673 q → hit1741 q → False :=
  fun h1715 h1455 h1673 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1715 h1715)) (Strict.weak (up1673 h1673))) (Strict.weak (up1741 h1741))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1715_1453_1673_2065 (_rows : DoubleNear q) : ¬ hit1715 q → hit1453 q → hit1673 q → hit2065 q → False :=
  fun h1715 h1453 h1673 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1715 h1715)) (Strict.weak (up1673 h1673))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1715_n1544_1539_1973 (_rows : DoubleNear q) : ¬ hit1715 q → ¬ hit1544 q → hit1539 q → hit1973 q → False :=
  fun h1715 h1544 h1539 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1715 h1715)) (down1544 h1544)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann1720_2011 (_rows : DoubleNear q) : ¬ hit1720 q → hit2011 q → False :=
  fun h1720 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down1720 h1720)) (rowBound20 _rows)) rfl

theorem bann1724_1644_1741_1975 (_rows : DoubleNear q) : ¬ hit1724 q → hit1644 q → hit1741 q → hit1975 q → False :=
  fun h1724 h1644 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1724 h1724)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem bann1724_1599_1640_2003 (_rows : DoubleNear q) : ¬ hit1724 q → hit1599 q → hit1640 q → hit2003 q → False :=
  fun h1724 h1599 h1640 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1724 h1724)) (Strict.weak (up1640 h1640))) (Strict.weak (up2003 h2003))) (rowBound52 _rows)) rfl

theorem bann1724_1517_2000 (_rows : DoubleNear q) : ¬ hit1724 q → hit1517 q → hit2000 q → False :=
  fun h1724 h1517 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1724 h1724)) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1730_1545_1734_1741 (_rows : DoubleNear q) : ¬ hit1730 q → hit1545 q → hit1734 q → hit1741 q → False :=
  fun h1730 h1545 h1734 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1730 h1730)) (Strict.weak (up1734 h1734))) (Strict.weak (up1741 h1741))) rfl

theorem bann1737_1750_2034 (_rows : DoubleNear q) : ¬ hit1737 q → hit1750 q → hit2034 q → False :=
  fun h1737 h1750 h2034 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1737 h1737)) (Strict.weak (up2034 h2034))) rfl

theorem bann1740_1792_2065 (_rows : DoubleNear q) : ¬ hit1740 q → hit1792 q → hit2065 q → False :=
  fun h1740 h1792 h2065 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1740 h1740)) (Strict.weak (up2065 h2065))) rfl

theorem bann1740_1773_1984 (_rows : DoubleNear q) : ¬ hit1740 q → hit1773 q → hit1984 q → False :=
  fun h1740 h1773 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1740 h1740)) (Strict.weak (up1984 h1984))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1740_1771 (_rows : DoubleNear q) : ¬ hit1740 q → hit1771 q → False :=
  fun h1740 h1771 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1740 h1740)) (rowBound23 _rows)) rfl

theorem bann1740_1750_2037 (_rows : DoubleNear q) : ¬ hit1740 q → hit1750 q → hit2037 q → False :=
  fun h1740 h1750 h2037 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1740 h1740)) (Strict.weak (up2037 h2037))) rfl

theorem bann1740_1748_1984 (_rows : DoubleNear q) : ¬ hit1740 q → hit1748 q → hit1984 q → False :=
  fun h1740 h1748 h1984 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1740 h1740)) (Strict.weak (up1984 h1984))) rfl

theorem bann1740_1747_1973 (_rows : DoubleNear q) : ¬ hit1740 q → hit1747 q → hit1973 q → False :=
  fun h1740 h1747 h1973 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1740 h1740)) (Strict.weak (up1973 h1973))) rfl

theorem bann1740_1741_1769_2226 (_rows : DoubleNear q) : ¬ hit1740 q → hit1741 q → hit1769 q → hit2226 q → False :=
  fun h1740 h1741 h1769 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1740 h1740)) (down1740 h1740)) (Strict.weak (up1769 h1769))) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) rfl

theorem bann1740_1741_1768_2211 (_rows : DoubleNear q) : ¬ hit1740 q → hit1741 q → hit1768 q → hit2211 q → False :=
  fun h1740 h1741 h1768 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1740 h1740)) (down1740 h1740)) (Strict.weak (up1768 h1768))) (Strict.weak (up2211 h2211))) (rowBound23 _rows)) rfl

theorem bann1740_1737_2226 (_rows : DoubleNear q) : ¬ hit1740 q → hit1737 q → hit2226 q → False :=
  fun h1740 h1737 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1740 h1740)) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem bann1740_1736_1741_2211 (_rows : DoubleNear q) : ¬ hit1740 q → hit1736 q → hit1741 q → hit2211 q → False :=
  fun h1740 h1736 _h1741 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1740 h1740)) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem bann1740_1560_2226 (_rows : DoubleNear q) : ¬ hit1740 q → hit1560 q → hit2226 q → False :=
  fun h1740 h1560 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1740 h1740)) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1740_1427_1562 (_rows : DoubleNear q) : ¬ hit1740 q → hit1427 q → hit1562 q → False :=
  fun h1740 h1427 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1740 h1740)) (Strict.weak (up1562 h1562))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1741_1793_2065 (_rows : DoubleNear q) : ¬ hit1741 q → hit1793 q → hit2065 q → False :=
  fun h1741 h1793 h2065 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1741 h1741)) (Strict.weak (up2065 h2065))) rfl

theorem bann1741_1749 (_rows : DoubleNear q) : ¬ hit1741 q → hit1749 q → False :=
  fun h1741 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1741 h1741)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1741_1746 (_rows : DoubleNear q) : ¬ hit1741 q → hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1741 h1741)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1741_1738 (_rows : DoubleNear q) : ¬ hit1741 q → hit1738 q → False :=
  fun h1741 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1741 h1741)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1741_1687 (_rows : DoubleNear q) : ¬ hit1741 q → hit1687 q → False :=
  fun h1741 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1741 h1741)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1762_2013 (_rows : DoubleNear q) : ¬ hit1762 q → hit2013 q → False :=
  fun h1762 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1762 h1762)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1762_1757 (_rows : DoubleNear q) : ¬ hit1762 q → hit1757 q → False :=
  fun h1762 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1762 h1762)) (down1762 h1762)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1762_n1576_1782_1994 (_rows : DoubleNear q) : ¬ hit1762 q → ¬ hit1576 q → hit1782 q → hit1994 q → False :=
  fun h1762 h1576 h1782 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1762 h1762)) (down1576 h1576)) (Strict.weak (up1994 h1994))) rfl

theorem bann1771_1775_2037 (_rows : DoubleNear q) : ¬ hit1771 q → hit1775 q → hit2037 q → False :=
  fun h1771 h1775 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1771 h1771)) (Strict.weak (up2037 h2037))) (rowBound23 _rows)) rfl

theorem bann1771_1774_1973 (_rows : DoubleNear q) : ¬ hit1771 q → hit1774 q → hit1973 q → False :=
  fun h1771 h1774 h1973 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1771 h1771)) (Strict.weak (up1973 h1973))) rfl

theorem bann1771_1772_1942 (_rows : DoubleNear q) : ¬ hit1771 q → hit1772 q → hit1942 q → False :=
  fun h1771 h1772 h1942 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (Strict.weak (up1942 h1942))) rfl

theorem bann1771_1696_1973 (_rows : DoubleNear q) : ¬ hit1771 q → hit1696 q → hit1973 q → False :=
  fun h1771 h1696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1771 h1771)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1771_1599_2143_2226 (_rows : DoubleNear q) : ¬ hit1771 q → hit1599 q → hit2143 q → hit2226 q → False :=
  fun h1771 h1599 h2143 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1771 h1771)) (Strict.weak (up2143 h2143))) (Strict.weak (up2226 h2226))) rfl

theorem bann1771_1599_2142_2211 (_rows : DoubleNear q) : ¬ hit1771 q → hit1599 q → hit2142 q → hit2211 q → False :=
  fun h1771 h1599 h2142 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1771 h1771)) (Strict.weak (up2142 h2142))) (Strict.weak (up2211 h2211))) rfl

theorem bann1771_1566_2191 (_rows : DoubleNear q) : ¬ hit1771 q → hit1566 q → hit2191 q → False :=
  fun h1771 h1566 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1771 h1771)) (Strict.weak (up2191 h2191))) (rowBound20 _rows)) rfl

theorem bann1771_1560_2226 (_rows : DoubleNear q) : ¬ hit1771 q → hit1560 q → hit2226 q → False :=
  fun h1771 h1560 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1771 h1771)) (Strict.weak (up2226 h2226))) (rowBound20 _rows)) rfl

theorem bann1771_1560_1702_1887_2231 (_rows : DoubleNear q) : ¬ hit1771 q → hit1560 q → hit1702 q → hit1887 q → hit2231 q → False :=
  fun h1771 h1560 h1702 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1771 h1771)) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) rfl

theorem bann1771_1545_1742_2226 (_rows : DoubleNear q) : ¬ hit1771 q → hit1545 q → hit1742 q → hit2226 q → False :=
  fun h1771 h1545 h1742 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1771 h1771)) (Strict.weak (up1742 h1742))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1771_1540_1591_2072_2226 (_rows : DoubleNear q) : ¬ hit1771 q → hit1540 q → hit1591 q → hit2072 q → hit2226 q → False :=
  fun h1771 h1540 h1591 h2072 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1771 h1771)) (Strict.weak (up1540 h1540))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2072 h2072))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem bann1771_1427_1770 (_rows : DoubleNear q) : ¬ hit1771 q → hit1427 q → hit1770 q → False :=
  fun h1771 h1427 h1770 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1771 h1771)) (Strict.weak (up1770 h1770))) rfl

theorem bann1771_n1599_n1544_1768 (_rows : DoubleNear q) : ¬ hit1771 q → ¬ hit1599 q → ¬ hit1544 q → hit1768 q → False :=
  fun h1771 h1599 h1544 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1771 h1771)) (down1599 h1599)) (down1544 h1544)) rfl

theorem bann1771_n1687_n1560_1769_2000_2226 (_rows : DoubleNear q) : ¬ hit1771 q → ¬ hit1687 q → ¬ hit1560 q → hit1769 q → hit2000 q → hit2226 q → False :=
  fun h1771 h1687 h1560 h1769 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1771 h1771)) (down1687 h1687)) (down1560 h1560)) (Strict.weak (up1769 h1769))) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) rfl

theorem bann1776_1592 (_rows : DoubleNear q) : ¬ hit1776 q → hit1592 q → False :=
  fun h1776 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1776 h1776)) (rowBound52 _rows)) rfl

theorem bann1779_1539_1599_2211 (_rows : DoubleNear q) : ¬ hit1779 q → hit1539 q → hit1599 q → hit2211 q → False :=
  fun h1779 h1539 h1599 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1779 h1779)) (Strict.weak (up1599 h1599))) (Strict.weak (up2211 h2211))) rfl

theorem bann1781_1783_1942 (_rows : DoubleNear q) : ¬ hit1781 q → hit1783 q → hit1942 q → False :=
  fun h1781 h1783 h1942 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1781 h1781)) (Strict.weak (up1942 h1942))) rfl

theorem bann1781_1565_1702_2037_2065 (_rows : DoubleNear q) : ¬ hit1781 q → hit1565 q → hit1702 q → hit2037 q → hit2065 q → False :=
  fun h1781 h1565 _h1702 h2037 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1781 h1781)) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1782_1786 (_rows : DoubleNear q) : ¬ hit1782 q → hit1786 q → False :=
  fun h1782 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1782 h1782)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1782_1785 (_rows : DoubleNear q) : ¬ hit1782 q → hit1785 q → False :=
  fun h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1782 h1782)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1782_1780 (_rows : DoubleNear q) : ¬ hit1782 q → hit1780 q → False :=
  fun h1782 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1782 h1782)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1782_1599 (_rows : DoubleNear q) : ¬ hit1782 q → hit1599 q → False :=
  fun h1782 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1782 h1782)) (rowBound52 _rows)) rfl

theorem bann1793_2246 (_rows : DoubleNear q) : ¬ hit1793 q → hit2246 q → False :=
  fun h1793 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down1793 h1793)) (rowBound20 _rows)) rfl

theorem bann1793_1797 (_rows : DoubleNear q) : ¬ hit1793 q → hit1797 q → False :=
  fun h1793 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1793 h1793)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1793_1795 (_rows : DoubleNear q) : ¬ hit1793 q → hit1795 q → False :=
  fun h1793 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1793 h1793)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1793_1781 (_rows : DoubleNear q) : ¬ hit1793 q → hit1781 q → False :=
  fun h1793 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1793 h1793)) (rowBound23 _rows)) rfl

theorem bann1793_1740 (_rows : DoubleNear q) : ¬ hit1793 q → hit1740 q → False :=
  fun h1793 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1793 h1793)) (rowBound106 _rows)) rfl

theorem bann1793_1639 (_rows : DoubleNear q) : ¬ hit1793 q → hit1639 q → False :=
  fun h1793 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1793 h1793)) (rowBound104 _rows)) rfl

theorem bann1793_1576_2226 (_rows : DoubleNear q) : ¬ hit1793 q → hit1576 q → hit2226 q → False :=
  fun h1793 h1576 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1793 h1793)) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1793_1560_1640_2229 (_rows : DoubleNear q) : ¬ hit1793 q → hit1560 q → hit1640 q → hit2229 q → False :=
  fun h1793 h1560 h1640 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1793 h1793)) (Strict.weak (up1640 h1640))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1793_1560_1640_1782_2229 (_rows : DoubleNear q) : ¬ hit1793 q → hit1560 q → hit1640 q → hit1782 q → hit2229 q → False :=
  fun h1793 h1560 h1640 _h1782 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1793 h1793)) (Strict.weak (up1640 h1640))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1793_1555_1717_1741_2213 (_rows : DoubleNear q) : ¬ hit1793 q → hit1555 q → hit1717 q → hit1741 q → hit2213 q → False :=
  fun h1793 h1555 h1717 h1741 _h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1793 h1793)) (down1793 h1793)) (Strict.weak (up1717 h1717))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem bann1793_1555_1715_1741 (_rows : DoubleNear q) : ¬ hit1793 q → hit1555 q → hit1715 q → hit1741 q → False :=
  fun h1793 h1555 h1715 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1793 h1793)) (Strict.weak (up1715 h1715))) (Strict.weak (up1741 h1741))) rfl

theorem bann1793_1540_1591_2226 (_rows : DoubleNear q) : ¬ hit1793 q → hit1540 q → hit1591 q → hit2226 q → False :=
  fun h1793 h1540 h1591 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1793 h1793)) (Strict.weak (up1591 h1591))) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) rfl

theorem bann1793_1520_1687 (_rows : DoubleNear q) : ¬ hit1793 q → hit1520 q → hit1687 q → False :=
  fun h1793 h1520 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1793 h1793)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann1793_1517 (_rows : DoubleNear q) : ¬ hit1793 q → hit1517 q → False :=
  fun h1793 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1793 h1793)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1800_1565_1887_2016 (_rows : DoubleNear q) : ¬ hit1800 q → hit1565 q → hit1887 q → hit2016 q → False :=
  fun h1800 h1565 h1887 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1800 h1800)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1801_1555 (_rows : DoubleNear q) : ¬ hit1801 q → hit1555 q → False :=
  fun h1801 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1801 h1801)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1801_1456_1599_1810_1942 (_rows : DoubleNear q) : ¬ hit1801 q → hit1456 q → hit1599 q → hit1810 q → hit1942 q → False :=
  fun h1801 h1456 h1599 h1810 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1801 h1801)) (down1801 h1801)) (Strict.weak (up1456 h1456))) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1808_1644_2067 (_rows : DoubleNear q) : ¬ hit1808 q → hit1644 q → hit2067 q → False :=
  fun h1808 h1644 h2067 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1808 h1808)) (Strict.weak (up2067 h2067))) rfl

theorem bann1810_2006 (_rows : DoubleNear q) : ¬ hit1810 q → hit2006 q → False :=
  fun h1810 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1810 h1810)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1859 (_rows : DoubleNear q) : ¬ hit1810 q → hit1859 q → False :=
  fun h1810 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1810 h1810)) (rowBound108 _rows)) rfl

theorem bann1810_1834 (_rows : DoubleNear q) : ¬ hit1810 q → hit1834 q → False :=
  fun h1810 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1810 h1810)) (rowBound24 _rows)) rfl

theorem bann1810_1823_1887_1942_2000_2184 (_rows : DoubleNear q) : ¬ hit1810 q → hit1823 q → hit1887 q → hit1942 q → hit2000 q → hit2184 q → False :=
  fun h1810 h1823 h1887 h1942 h2000 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2184 h2184))) rfl

theorem bann1810_1822 (_rows : DoubleNear q) : ¬ hit1810 q → hit1822 q → False :=
  fun h1810 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1810 h1810)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1810_1819 (_rows : DoubleNear q) : ¬ hit1810 q → hit1819 q → False :=
  fun h1810 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1810 h1810)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1810_1817 (_rows : DoubleNear q) : ¬ hit1810 q → hit1817 q → False :=
  fun h1810 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1810 h1810)) (down1810 h1810)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1816 (_rows : DoubleNear q) : ¬ hit1810 q → hit1816 q → False :=
  fun h1810 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1810 h1810)) (down1810 h1810)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1808 (_rows : DoubleNear q) : ¬ hit1810 q → hit1808 q → False :=
  fun h1810 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1810 h1810)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1810_1807 (_rows : DoubleNear q) : ¬ hit1810 q → hit1807 q → False :=
  fun h1810 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1810 h1810)) (rowBound25 _rows)) rfl

theorem bann1810_1702_2072 (_rows : DoubleNear q) : ¬ hit1810 q → hit1702 q → hit2072 q → False :=
  fun h1810 h1702 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1810 h1810)) (Strict.weak (up2072 h2072))) (rowBound106 _rows)) rfl

theorem bann1810_1702_2008 (_rows : DoubleNear q) : ¬ hit1810 q → hit1702 q → hit2008 q → False :=
  fun h1810 h1702 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1810 h1810)) (Strict.weak (up2008 h2008))) (rowBound108 _rows)) rfl

theorem bann1810_1640_2175 (_rows : DoubleNear q) : ¬ hit1810 q → hit1640 q → hit2175 q → False :=
  fun h1810 h1640 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) rfl

theorem bann1810_1640_2002 (_rows : DoubleNear q) : ¬ hit1810 q → hit1640 q → hit2002 q → False :=
  fun h1810 h1640 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (Strict.weak (up2002 h2002))) (rowBound108 _rows)) rfl

theorem bann1810_1640_1823_1976 (_rows : DoubleNear q) : ¬ hit1810 q → hit1640 q → hit1823 q → hit1976 q → False :=
  fun h1810 h1640 h1823 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1810_1640_1820_1976 (_rows : DoubleNear q) : ¬ hit1810 q → hit1640 q → hit1820 q → hit1976 q → False :=
  fun h1810 h1640 h1820 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (Strict.weak (up1820 h1820))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem bann1810_1633 (_rows : DoubleNear q) : ¬ hit1810 q → hit1633 q → False :=
  fun h1810 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1810 h1810)) (rowBound102 _rows)) rfl

theorem bann1810_1571_1661 (_rows : DoubleNear q) : ¬ hit1810 q → hit1571 q → hit1661 q → False :=
  fun h1810 h1571 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1810 h1810)) (Strict.weak (up1661 h1661))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1810_1565_1823_1887_1973_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1565 q → hit1823 q → hit1887 q → hit1973 q → hit2000 q → False :=
  fun h1810 _h1565 h1823 _h1887 h1973 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1810 h1810)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1810_1565_1820_1887_1973_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1565 q → hit1820 q → hit1887 q → hit1973 q → hit2000 q → False :=
  fun h1810 _h1565 h1820 _h1887 h1973 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1810 h1810)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1810_1565_1809_1887_1942_1978_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1565 q → hit1809 q → hit1887 q → hit1942 q → hit1978 q → hit2000 q → False :=
  fun h1810 h1565 h1809 h1887 h1942 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound21 _rows)) rfl

theorem bann1810_1555_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1555 q → hit2000 q → False :=
  fun h1810 h1555 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1810 h1810)) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1810_1512 (_rows : DoubleNear q) : ¬ hit1810 q → hit1512 q → False :=
  fun h1810 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1810 h1810)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1510_1823_1973 (_rows : DoubleNear q) : ¬ hit1810 q → hit1510 q → hit1823 q → hit1973 q → False :=
  fun h1810 h1510 h1823 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1810 h1810)) (Strict.weak (up1823 h1823))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1510_1809_1973 (_rows : DoubleNear q) : ¬ hit1810 q → hit1510 q → hit1809 q → hit1973 q → False :=
  fun h1810 h1510 h1809 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1810 h1810)) (Strict.weak (up1809 h1809))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_1486_1640 (_rows : DoubleNear q) : ¬ hit1810 q → hit1486 q → hit1640 q → False :=
  fun h1810 h1486 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1810 h1810)) (Strict.weak (up1640 h1640))) (rowBound120 _rows)) rfl

theorem bann1810_1468_1640 (_rows : DoubleNear q) : ¬ hit1810 q → hit1468 q → hit1640 q → False :=
  fun h1810 h1468 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1810 h1810)) (Strict.weak (up1640 h1640))) (rowBound118 _rows)) rfl

theorem bann1810_1466_1582_1942_2173 (_rows : DoubleNear q) : ¬ hit1810 q → hit1466 q → hit1582 q → hit1942 q → hit2173 q → False :=
  fun h1810 h1466 h1582 h1942 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1810 h1810)) (Strict.weak (up1582 h1582))) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) rfl

theorem bann1810_1427_1823_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1427 q → hit1823 q → hit2000 q → False :=
  fun h1810 h1427 h1823 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1810 h1810)) (Strict.weak (up1823 h1823))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem bann1810_1427_1820_2000 (_rows : DoubleNear q) : ¬ hit1810 q → hit1427 q → hit1820 q → hit2000 q → False :=
  fun h1810 h1427 h1820 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1810 h1810)) (Strict.weak (up1820 h1820))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem bann1810_n1427_1453_1510_1820_1973 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1427 q → hit1453 q → hit1510 q → hit1820 q → hit1973 q → False :=
  fun h1810 h1427 h1453 h1510 h1820 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1810 h1810)) (down1427 h1427)) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1820 h1820))) (Strict.weak (up1973 h1973))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1810_n1540_n1456_1545 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1540 q → ¬ hit1456 q → hit1545 q → False :=
  fun h1810 h1540 h1456 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1810 h1810)) (down1540 h1540)) (down1456 h1456)) rfl

theorem bann1810_n1559_1592 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1559 q → hit1592 q → False :=
  fun h1810 h1559 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1810 h1810)) (down1559 h1559)) (rowBound102 _rows)) rfl

theorem bann1810_n1578_1565_1880_1893_2000 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1578 q → hit1565 q → hit1880 q → hit1893 q → hit2000 q → False :=
  fun h1810 h1578 h1565 h1880 h1893 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1810 h1810)) (down1578 h1578)) (Strict.weak (up1880 h1880))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem bann1810_n1602_1614 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1602 q → hit1614 q → False :=
  fun h1810 h1602 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1810 h1810)) (down1602 h1602)) rfl

theorem bann1810_n1724_1640_2000 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1724 q → hit1640 q → hit2000 q → False :=
  fun h1810 h1724 h1640 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (down1724 h1724)) (Strict.weak (up2000 h2000))) rfl

theorem bann1810_n1793_1640 (_rows : DoubleNear q) : ¬ hit1810 q → ¬ hit1793 q → hit1640 q → False :=
  fun h1810 h1793 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1810 h1810)) (down1793 h1793)) rfl

theorem bann1817_1550_1816_2000 (_rows : DoubleNear q) : ¬ hit1817 q → hit1550 q → hit1816 q → hit2000 q → False :=
  fun h1817 h1550 h1816 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1817 h1817)) (Strict.weak (up1816 h1816))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1817_1427_1508_1823_1973_2000 (_rows : DoubleNear q) : ¬ hit1817 q → hit1427 q → hit1508 q → hit1823 q → hit1973 q → hit2000 q → False :=
  fun h1817 h1427 h1508 h1823 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1817 h1817)) (Strict.weak (up1508 h1508))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1817_n1614_1603_1830 (_rows : DoubleNear q) : ¬ hit1817 q → ¬ hit1614 q → hit1603 q → hit1830 q → False :=
  fun _h1817 h1614 h1603 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1614 h1614)) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) rfl

theorem bann1820_1807 (_rows : DoubleNear q) : ¬ hit1820 q → hit1807 q → False :=
  fun h1820 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1820 h1820)) (rowBound108 _rows)) rfl

theorem bann1823_1830_2085 (_rows : DoubleNear q) : ¬ hit1823 q → hit1830 q → hit2085 q → False :=
  fun h1823 h1830 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1823 h1823)) (Strict.weak (up2085 h2085))) (rowBound52 _rows)) rfl

theorem bann1823_1609_1817 (_rows : DoubleNear q) : ¬ hit1823 q → hit1609 q → hit1817 q → False :=
  fun h1823 h1609 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1823 h1823)) (Strict.weak (up1817 h1817))) (rowBound52 _rows)) rfl

theorem bann1823_n1565_1555_1609 (_rows : DoubleNear q) : ¬ hit1823 q → ¬ hit1565 q → hit1555 q → hit1609 q → False :=
  fun h1823 h1565 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1823 h1823)) (down1565 h1565)) (Strict.weak (up1609 h1609))) rfl

theorem bann1836_n1565_1828_2179 (_rows : DoubleNear q) : ¬ hit1836 q → ¬ hit1565 q → hit1828 q → hit2179 q → False :=
  fun h1836 h1565 h1828 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1836 h1836)) (down1565 h1565)) (Strict.weak (up2179 h2179))) rfl

theorem bann1842_1555_1741_2015 (_rows : DoubleNear q) : ¬ hit1842 q → hit1555 q → hit1741 q → hit2015 q → False :=
  fun h1842 h1555 h1741 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1842 h1842)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up2015 h2015))) (rowBound20 _rows)) rfl

theorem bann1842_1555_1599_1840_2002_2128 (_rows : DoubleNear q) : ¬ hit1842 q → hit1555 q → hit1599 q → hit1840 q → hit2002 q → hit2128 q → False :=
  fun h1842 h1555 h1599 h1840 h2002 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1842 h1842)) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1840 h1840))) (Strict.weak (up2002 h2002))) (Strict.weak (up2128 h2128))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1851_1603_1854_1942 (_rows : DoubleNear q) : ¬ hit1851 q → hit1603 q → hit1854 q → hit1942 q → False :=
  fun h1851 h1603 h1854 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1851 h1851)) (down1851 h1851)) (down1851 h1851)) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1942 h1942))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1852_1782_1853 (_rows : DoubleNear q) : ¬ hit1852 q → hit1782 q → hit1853 q → False :=
  fun h1852 h1782 h1853 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1852 h1852)) (Strict.weak (up1853 h1853))) rfl

theorem bann1880_1455_1673 (_rows : DoubleNear q) : ¬ hit1880 q → hit1455 q → hit1673 q → False :=
  fun h1880 h1455 h1673 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1880 h1880)) (Strict.weak (up1673 h1673))) rfl

theorem bann1886_1896_2037 (_rows : DoubleNear q) : ¬ hit1886 q → hit1896 q → hit2037 q → False :=
  fun h1886 h1896 h2037 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1886 h1886)) (Strict.weak (up2037 h2037))) rfl

theorem bann1886_1893_1984 (_rows : DoubleNear q) : ¬ hit1886 q → hit1893 q → hit1984 q → False :=
  fun h1886 h1893 h1984 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1886 h1886)) (Strict.weak (up1984 h1984))) rfl

theorem bann1886_1892_1973 (_rows : DoubleNear q) : ¬ hit1886 q → hit1892 q → hit1973 q → False :=
  fun h1886 h1892 h1973 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1886 h1886)) (Strict.weak (up1973 h1973))) rfl

theorem bann1886_1882_2211 (_rows : DoubleNear q) : ¬ hit1886 q → hit1882 q → hit2211 q → False :=
  fun h1886 h1882 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1886 h1886)) (down1886 h1886)) (Strict.weak (up1882 h1882))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1886_1599_1921_2226 (_rows : DoubleNear q) : ¬ hit1886 q → hit1599 q → hit1921 q → hit2226 q → False :=
  fun h1886 h1599 h1921 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1886 h1886)) (Strict.weak (up1921 h1921))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1887_1895 (_rows : DoubleNear q) : ¬ hit1887 q → hit1895 q → False :=
  fun h1887 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1887 h1887)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1887_1891 (_rows : DoubleNear q) : ¬ hit1887 q → hit1891 q → False :=
  fun h1887 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1887 h1887)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1887_1884 (_rows : DoubleNear q) : ¬ hit1887 q → hit1884 q → False :=
  fun h1887 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1887 h1887)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1893_1968_2065 (_rows : DoubleNear q) : ¬ hit1893 q → hit1968 q → hit2065 q → False :=
  fun h1893 h1968 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1893 h1893)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) rfl

theorem bann1907_1684 (_rows : DoubleNear q) : ¬ hit1907 q → hit1684 q → False :=
  fun h1907 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1907 h1907)) (rowBound102 _rows)) rfl

theorem bann1914_1909 (_rows : DoubleNear q) : ¬ hit1914 q → hit1909 q → False :=
  fun h1914 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1914 h1914)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1914_1907 (_rows : DoubleNear q) : ¬ hit1914 q → hit1907 q → False :=
  fun h1914 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1914 h1914)) (rowBound119 _rows)) rfl

theorem bann1914_1906 (_rows : DoubleNear q) : ¬ hit1914 q → hit1906 q → False :=
  fun h1914 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1914 h1914)) (rowBound117 _rows)) rfl

theorem bann1914_1885_1973 (_rows : DoubleNear q) : ¬ hit1914 q → hit1885 q → hit1973 q → False :=
  fun h1914 h1885 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1914 h1914)) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem bann1914_1687 (_rows : DoubleNear q) : ¬ hit1914 q → hit1687 q → False :=
  fun h1914 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1914 h1914)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1914_1577_1916 (_rows : DoubleNear q) : ¬ hit1914 q → hit1577 q → hit1916 q → False :=
  fun h1914 h1577 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1914 h1914)) (Strict.weak (up1916 h1916))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1914_n1553_1927 (_rows : DoubleNear q) : ¬ hit1914 q → ¬ hit1553 q → hit1927 q → False :=
  fun h1914 h1553 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1914 h1914)) (down1553 h1553)) (rowBound23 _rows)) rfl

theorem bann1914_n1599_2000 (_rows : DoubleNear q) : ¬ hit1914 q → ¬ hit1599 q → hit2000 q → False :=
  fun h1914 h1599 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1914 h1914)) (down1599 h1599)) (rowBound20 _rows)) rfl

theorem bann1914_n1609_n1550_2085 (_rows : DoubleNear q) : ¬ hit1914 q → ¬ hit1609 q → ¬ hit1550 q → hit2085 q → False :=
  fun h1914 h1609 h1550 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1914 h1914)) (down1609 h1609)) (down1550 h1550)) rfl

theorem bann1921_1560_1926 (_rows : DoubleNear q) : ¬ hit1921 q → hit1560 q → hit1926 q → False :=
  fun h1921 h1560 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1921 h1921)) (Strict.weak (up1926 h1926))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1924_1931_1973 (_rows : DoubleNear q) : ¬ hit1924 q → hit1931 q → hit1973 q → False :=
  fun h1924 h1931 h1973 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1924 h1924)) (Strict.weak (up1973 h1973))) rfl

theorem bann1924_1599_1921_2226 (_rows : DoubleNear q) : ¬ hit1924 q → hit1599 q → hit1921 q → hit2226 q → False :=
  fun h1924 h1599 h1921 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1924 h1924)) (Strict.weak (up1921 h1921))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) rfl

theorem bann1924_1599_1920_2211 (_rows : DoubleNear q) : ¬ hit1924 q → hit1599 q → hit1920 q → hit2211 q → False :=
  fun h1924 h1599 h1920 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1924 h1924)) (Strict.weak (up1920 h1920))) (Strict.weak (up2211 h2211))) (rowBound102 _rows)) rfl

theorem bann1924_1544_2211 (_rows : DoubleNear q) : ¬ hit1924 q → hit1544 q → hit2211 q → False :=
  fun h1924 h1544 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1924 h1924)) (Strict.weak (up2211 h2211))) (rowBound20 _rows)) rfl

theorem bann1924_1427_1923 (_rows : DoubleNear q) : ¬ hit1924 q → hit1427 q → hit1923 q → False :=
  fun h1924 h1427 h1923 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1924 h1924)) (Strict.weak (up1923 h1923))) rfl

theorem bann1925_1545_2226 (_rows : DoubleNear q) : ¬ hit1925 q → hit1545 q → hit2226 q → False :=
  fun h1925 h1545 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1925 h1925)) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann1932_1550_1956 (_rows : DoubleNear q) : ¬ hit1932 q → hit1550 q → hit1956 q → False :=
  fun h1932 h1550 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1932 h1932)) (Strict.weak (up1956 h1956))) (rowBound20 _rows)) rfl

theorem bann1934_1958 (_rows : DoubleNear q) : ¬ hit1934 q → hit1958 q → False :=
  fun h1934 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1934 h1934)) (rowBound122 _rows)) rfl

theorem bann1938_1807 (_rows : DoubleNear q) : ¬ hit1938 q → hit1807 q → False :=
  fun h1938 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1938 h1938)) (rowBound52 _rows)) rfl

theorem bann1941_1924 (_rows : DoubleNear q) : ¬ hit1941 q → hit1924 q → False :=
  fun h1941 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1941 h1941)) (rowBound106 _rows)) rfl

theorem bann1942_1952 (_rows : DoubleNear q) : ¬ hit1942 q → hit1952 q → False :=
  fun h1942 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1942 h1942)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1942_1949 (_rows : DoubleNear q) : ¬ hit1942 q → hit1949 q → False :=
  fun h1942 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1942 h1942)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1942_1939 (_rows : DoubleNear q) : ¬ hit1942 q → hit1939 q → False :=
  fun h1942 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1942 h1942)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1942_1810 (_rows : DoubleNear q) : ¬ hit1942 q → hit1810 q → False :=
  fun h1942 h1810 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1942 h1942)) (rowBound52 _rows)) rfl

theorem bann1945_1555_1914 (_rows : DoubleNear q) : ¬ hit1945 q → hit1555 q → hit1914 q → False :=
  fun h1945 h1555 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1945 h1945)) (Strict.weak (up1914 h1914))) (rowBound52 _rows)) rfl

theorem bann1953_1823 (_rows : DoubleNear q) : ¬ hit1953 q → hit1823 q → False :=
  fun h1953 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1953 h1953)) (rowBound52 _rows)) rfl

theorem bann1961_1965_1973 (_rows : DoubleNear q) : ¬ hit1961 q → hit1965 q → hit1973 q → False :=
  fun h1961 h1965 h1973 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1961 h1961)) (Strict.weak (up1973 h1973))) rfl

theorem bann1961_1576_1887_2226 (_rows : DoubleNear q) : ¬ hit1961 q → hit1576 q → hit1887 q → hit2226 q → False :=
  fun h1961 h1576 h1887 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1961 h1961)) (Strict.weak (up1887 h1887))) (Strict.weak (up2226 h2226))) rfl

theorem bann1962_2244 (_rows : DoubleNear q) : ¬ hit1962 q → hit2244 q → False :=
  fun h1962 h2244 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down1962 h1962)) (rowBound20 _rows)) rfl

theorem bann1962_1968_1973_2065 (_rows : DoubleNear q) : ¬ hit1962 q → hit1968 q → hit1973 q → hit2065 q → False :=
  fun h1962 h1968 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1962 h1962)) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann1962_1964 (_rows : DoubleNear q) : ¬ hit1962 q → hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1962_1924 (_rows : DoubleNear q) : ¬ hit1962 q → hit1924 q → False :=
  fun h1962 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1962 h1962)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1962_1639 (_rows : DoubleNear q) : ¬ hit1962 q → hit1639 q → False :=
  fun h1962 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1962 h1962)) (rowBound102 _rows)) rfl

theorem bann1962_1545_1640_2229 (_rows : DoubleNear q) : ¬ hit1962 q → hit1545 q → hit1640 q → hit2229 q → False :=
  fun h1962 h1545 h1640 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1962 h1962)) (Strict.weak (up1640 h1640))) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1962_1515_1687 (_rows : DoubleNear q) : ¬ hit1962 q → hit1515 q → hit1687 q → False :=
  fun h1962 h1515 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1962 h1962)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann1962_1512 (_rows : DoubleNear q) : ¬ hit1962 q → hit1512 q → False :=
  fun h1962 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1962 h1962)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1962_1508_1599_1816 (_rows : DoubleNear q) : ¬ hit1962 q → hit1508 q → hit1599 q → hit1816 q → False :=
  fun h1962 h1508 h1599 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1962 h1962)) (Strict.weak (up1599 h1599))) (Strict.weak (up1816 h1816))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1962_n1458_1453 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1458 q → hit1453 q → False :=
  fun h1962 h1458 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1962 h1962)) (down1458 h1458)) rfl

theorem bann1962_n1536_1545_1702 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1536 q → hit1545 q → hit1702 q → False :=
  fun h1962 h1536 h1545 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1962 h1962)) (down1536 h1536)) (Strict.weak (up1702 h1702))) rfl

theorem bann1962_n1592_1636 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1592 q → hit1636 q → False :=
  fun h1962 h1592 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1962 h1962)) (down1592 h1592)) rfl

theorem bann1962_n1599_1702 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1599 q → hit1702 q → False :=
  fun h1962 h1599 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1962 h1962)) (down1599 h1599)) (rowBound23 _rows)) rfl

theorem bann1962_n1599_1640 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1599 q → hit1640 q → False :=
  fun h1962 h1599 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1962 h1962)) (down1599 h1599)) rfl

theorem bann1962_n1702_1545_1640_1782_2228 (_rows : DoubleNear q) : ¬ hit1962 q → ¬ hit1702 q → hit1545 q → hit1640 q → hit1782 q → hit2228 q → False :=
  fun h1962 h1702 h1545 h1640 _h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1962 h1962)) (down1962 h1962)) (down1702 h1702)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) rfl

theorem bann1970_1802_1978 (_rows : DoubleNear q) : ¬ hit1970 q → hit1802 q → hit1978 q → False :=
  fun h1970 h1802 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1970 h1970)) (Strict.weak (up1978 h1978))) (rowBound22 _rows)) rfl

theorem bann1970_1776_1975 (_rows : DoubleNear q) : ¬ hit1970 q → hit1776 q → hit1975 q → False :=
  fun h1970 h1776 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1970 h1970)) (Strict.weak (up1975 h1975))) (rowBound23 _rows)) rfl

theorem bann1970_1619_1976 (_rows : DoubleNear q) : ¬ hit1970 q → hit1619 q → hit1976 q → False :=
  fun h1970 h1619 h1976 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1970 h1970)) (Strict.weak (up1976 h1976))) rfl

theorem bann1970_1592_1973 (_rows : DoubleNear q) : ¬ hit1970 q → hit1592 q → hit1973 q → False :=
  fun h1970 h1592 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1970 h1970)) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) rfl

theorem bann1970_1575_1976 (_rows : DoubleNear q) : ¬ hit1970 q → hit1575 q → hit1976 q → False :=
  fun h1970 h1575 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1970 h1970)) (Strict.weak (up1976 h1976))) (rowBound20 _rows)) rfl

theorem bann1970_1575_1887_1978 (_rows : DoubleNear q) : ¬ hit1970 q → hit1575 q → hit1887 q → hit1978 q → False :=
  fun h1970 h1575 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1970 h1970)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) rfl

theorem bann1970_1569_1973_2000 (_rows : DoubleNear q) : ¬ hit1970 q → hit1569 q → hit1973 q → hit2000 q → False :=
  fun h1970 h1569 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1970 h1970)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) rfl

theorem bann1970_1565_1845_1976 (_rows : DoubleNear q) : ¬ hit1970 q → hit1565 q → hit1845 q → hit1976 q → False :=
  fun h1970 h1565 h1845 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1970 h1970)) (Strict.weak (up1845 h1845))) (Strict.weak (up1976 h1976))) (rowBound20 _rows)) rfl

theorem bann1970_1565_1640_1975_2092 (_rows : DoubleNear q) : ¬ hit1970 q → hit1565 q → hit1640 q → hit1975 q → hit2092 q → False :=
  fun h1970 h1565 h1640 h1975 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1970 h1970)) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up2092 h2092))) rfl

theorem bann1970_1559_1640_1975 (_rows : DoubleNear q) : ¬ hit1970 q → hit1559 q → hit1640 q → hit1975 q → False :=
  fun h1970 h1559 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1970 h1970)) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) rfl

theorem bann1970_1555_1776_1976_2000 (_rows : DoubleNear q) : ¬ hit1970 q → hit1555 q → hit1776 q → hit1976 q → hit2000 q → False :=
  fun h1970 h1555 h1776 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1970 h1970)) (Strict.weak (up1776 h1776))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann1970_1555_1741_1782_1975_1992 (_rows : DoubleNear q) : ¬ hit1970 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit1992 q → False :=
  fun h1970 h1555 h1741 h1782 h1975 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1970 h1970)) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1992 h1992))) rfl

theorem bann1970_1555_1709_1976 (_rows : DoubleNear q) : ¬ hit1970 q → hit1555 q → hit1709 q → hit1976 q → False :=
  fun h1970 h1555 h1709 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1970 h1970)) (Strict.weak (up1709 h1709))) (Strict.weak (up1976 h1976))) (rowBound20 _rows)) rfl

theorem bann1970_1555_1709_1741_1975 (_rows : DoubleNear q) : ¬ hit1970 q → hit1555 q → hit1709 q → hit1741 q → hit1975 q → False :=
  fun h1970 h1555 h1709 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1970 h1970)) (Strict.weak (up1709 h1709))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) rfl

theorem bann1970_1544_1640_1978 (_rows : DoubleNear q) : ¬ hit1970 q → hit1544 q → hit1640 q → hit1978 q → False :=
  fun h1970 h1544 h1640 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1970 h1970)) (Strict.weak (up1640 h1640))) (Strict.weak (up1978 h1978))) rfl

theorem bann1970_1544_1599_1973 (_rows : DoubleNear q) : ¬ hit1970 q → hit1544 q → hit1599 q → hit1973 q → False :=
  fun h1970 h1544 h1599 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1970 h1970)) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) rfl

theorem bann1970_1502_1973 (_rows : DoubleNear q) : ¬ hit1970 q → hit1502 q → hit1973 q → False :=
  fun h1970 h1502 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1970 h1970)) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem bann1970_1502_1942_1978 (_rows : DoubleNear q) : ¬ hit1970 q → hit1502 q → hit1942 q → hit1978 q → False :=
  fun h1970 h1502 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1970 h1970)) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) rfl

theorem bann1970_1502_1782_1975 (_rows : DoubleNear q) : ¬ hit1970 q → hit1502 q → hit1782 q → hit1975 q → False :=
  fun h1970 h1502 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1970 h1970)) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) rfl

theorem bann1970_n1456_1450_1976 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1456 q → hit1450 q → hit1976 q → False :=
  fun h1970 h1456 h1450 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1970 h1970)) (down1456 h1456)) (Strict.weak (up1976 h1976))) rfl

theorem bann1970_n1458_1450_1978 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1458 q → hit1450 q → hit1978 q → False :=
  fun h1970 h1458 h1450 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1970 h1970)) (down1458 h1458)) (Strict.weak (up1978 h1978))) rfl

theorem bann1970_n1550_1569_1976 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1550 q → hit1569 q → hit1976 q → False :=
  fun h1970 h1550 h1569 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1970 h1970)) (down1550 h1550)) (Strict.weak (up1976 h1976))) rfl

theorem bann1970_n1639_1427_1683 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1639 q → hit1427 q → hit1683 q → False :=
  fun h1970 h1639 h1427 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1970 h1970)) (down1639 h1639)) (Strict.weak (up1683 h1683))) (rowBound106 _rows)) rfl

theorem bann1970_n1642_1636 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1642 q → hit1636 q → False :=
  fun h1970 h1642 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1970 h1970)) (down1642 h1642)) rfl

theorem bann1970_n1774_1768 (_rows : DoubleNear q) : ¬ hit1970 q → ¬ hit1774 q → hit1768 q → False :=
  fun h1970 h1774 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1970 h1970)) (down1774 h1774)) rfl

theorem bann1971_1973_2168 (_rows : DoubleNear q) : ¬ hit1971 q → hit1973 q → hit2168 q → False :=
  fun h1971 h1973 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1971 h1971)) (Strict.weak (up2168 h2168))) (rowBound112 _rows)) rfl

theorem bann1971_1973_2057 (_rows : DoubleNear q) : ¬ hit1971 q → hit1973 q → hit2057 q → False :=
  fun h1971 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1971 h1971)) (Strict.weak (up2057 h2057))) (rowBound106 _rows)) rfl

theorem bann1971_1970_2207 (_rows : DoubleNear q) : ¬ hit1971 q → hit1970 q → hit2207 q → False :=
  fun h1971 h1970 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (Strict.weak (up2207 h2207))) (rowBound113 _rows)) rfl

theorem bann1971_1935_1978 (_rows : DoubleNear q) : ¬ hit1971 q → hit1935 q → hit1978 q → False :=
  fun h1971 h1935 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1971 h1971)) (Strict.weak (up1978 h1978))) (rowBound23 _rows)) rfl

theorem bann1971_1804_1978 (_rows : DoubleNear q) : ¬ hit1971 q → hit1804 q → hit1978 q → False :=
  fun h1971 h1804 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1971 h1971)) (Strict.weak (up1978 h1978))) (rowBound22 _rows)) rfl

theorem bann1971_1777_1975 (_rows : DoubleNear q) : ¬ hit1971 q → hit1777 q → hit1975 q → False :=
  fun h1971 h1777 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1971 h1971)) (Strict.weak (up1975 h1975))) (rowBound23 _rows)) rfl

theorem bann1971_1737_1975 (_rows : DoubleNear q) : ¬ hit1971 q → hit1737 q → hit1975 q → False :=
  fun h1971 h1737 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1971 h1971)) (Strict.weak (up1975 h1975))) (rowBound106 _rows)) rfl

theorem bann1971_1637_1975 (_rows : DoubleNear q) : ¬ hit1971 q → hit1637 q → hit1975 q → False :=
  fun h1971 h1637 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1971 h1971)) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) rfl

theorem bann1971_1593_1975 (_rows : DoubleNear q) : ¬ hit1971 q → hit1593 q → hit1975 q → False :=
  fun h1971 h1593 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1971 h1971)) (Strict.weak (up1975 h1975))) (rowBound22 _rows)) rfl

theorem bann1971_1593_1973 (_rows : DoubleNear q) : ¬ hit1971 q → hit1593 q → hit1973 q → False :=
  fun h1971 h1593 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1971 h1971)) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) rfl

theorem bann1971_1565_1846_1887_1978 (_rows : DoubleNear q) : ¬ hit1971 q → hit1565 q → hit1846 q → hit1887 q → hit1978 q → False :=
  fun h1971 h1565 h1846 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1971 h1971)) (Strict.weak (up1846 h1846))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) rfl

theorem bann1971_1565_1640_1975_2093 (_rows : DoubleNear q) : ¬ hit1971 q → hit1565 q → hit1640 q → hit1975 q → hit2093 q → False :=
  fun h1971 h1565 h1640 h1975 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1971 h1971)) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up2093 h2093))) rfl

theorem bann1971_1560_1640_1975 (_rows : DoubleNear q) : ¬ hit1971 q → hit1560 q → hit1640 q → hit1975 q → False :=
  fun h1971 h1560 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1971 h1971)) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) rfl

theorem bann1971_1555_1560_1661_1976 (_rows : DoubleNear q) : ¬ hit1971 q → hit1555 q → hit1560 q → hit1661 q → hit1976 q → False :=
  fun h1971 h1555 h1560 h1661 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1971 h1971)) (Strict.weak (up1560 h1560))) (Strict.weak (up1661 h1661))) (Strict.weak (up1976 h1976))) (rowBound20 _rows)) rfl

theorem bann1971_1550_1640_1846_1978 (_rows : DoubleNear q) : ¬ hit1971 q → hit1550 q → hit1640 q → hit1846 q → hit1978 q → False :=
  fun h1971 h1550 h1640 h1846 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1971 h1971)) (Strict.weak (up1640 h1640))) (Strict.weak (up1846 h1846))) (Strict.weak (up1978 h1978))) rfl

theorem bann1971_1503_1973 (_rows : DoubleNear q) : ¬ hit1971 q → hit1503 q → hit1973 q → False :=
  fun h1971 h1503 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1971 h1971)) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem bann1971_1503_1942_1978 (_rows : DoubleNear q) : ¬ hit1971 q → hit1503 q → hit1942 q → hit1978 q → False :=
  fun h1971 h1503 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1971 h1971)) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) rfl

theorem bann1971_1451_1640_1976_2060 (_rows : DoubleNear q) : ¬ hit1971 q → hit1451 q → hit1640 q → hit1976 q → hit2060 q → False :=
  fun h1971 h1451 h1640 h1976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1971 h1971)) (Strict.weak (up1640 h1640))) (Strict.weak (up1976 h1976))) (Strict.weak (up2060 h2060))) (rowBound106 _rows)) rfl

theorem bann1971_n1455_1451_1975 (_rows : DoubleNear q) : ¬ hit1971 q → ¬ hit1455 q → hit1451 q → hit1975 q → False :=
  fun h1971 h1455 h1451 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1971 h1971)) (down1455 h1455)) (Strict.weak (up1975 h1975))) rfl

theorem bann1971_n1456_1451_1976 (_rows : DoubleNear q) : ¬ hit1971 q → ¬ hit1456 q → hit1451 q → hit1976 q → False :=
  fun h1971 h1456 h1451 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1971 h1971)) (down1456 h1456)) (Strict.weak (up1976 h1976))) rfl

theorem bann1971_n1458_1451_1978 (_rows : DoubleNear q) : ¬ hit1971 q → ¬ hit1458 q → hit1451 q → hit1978 q → False :=
  fun h1971 h1458 h1451 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1971 h1971)) (down1458 h1458)) (Strict.weak (up1978 h1978))) rfl

theorem bann1971_n1550_1570_1976 (_rows : DoubleNear q) : ¬ hit1971 q → ¬ hit1550 q → hit1570 q → hit1976 q → False :=
  fun h1971 h1550 h1570 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1971 h1971)) (down1550 h1550)) (Strict.weak (up1976 h1976))) rfl

theorem bann1971_n1550_1412_2188 (_rows : DoubleNear q) : ¬ hit1971 q → ¬ hit1550 q → hit1412 q → hit2188 q → False :=
  fun h1971 h1550 h1412 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1971 h1971)) (down1550 h1550)) (Strict.weak (up2188 h2188))) rfl

theorem bann1972_1810_1970_2216 (_rows : DoubleNear q) : ¬ hit1972 q → hit1810 q → hit1970 q → hit2216 q → False :=
  fun h1972 h1810 h1970 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1972 h1972)) (Strict.weak (up1970 h1970))) (Strict.weak (up2216 h2216))) rfl

theorem bann1972_1599_1971_2228 (_rows : DoubleNear q) : ¬ hit1972 q → hit1599 q → hit1971 q → hit2228 q → False :=
  fun h1972 h1599 h1971 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1972 h1972)) (Strict.weak (up1971 h1971))) (Strict.weak (up2228 h2228))) rfl

theorem bann1973_1984_2173 (_rows : DoubleNear q) : ¬ hit1973 q → hit1984 q → hit2173 q → False :=
  fun h1973 h1984 h2173 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1973 h1973)) (Strict.weak (up2173 h2173))) rfl

theorem bann1973_1980 (_rows : DoubleNear q) : ¬ hit1973 q → hit1980 q → False :=
  fun h1973 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1973 h1973)) (rowBound52 _rows)) rfl

theorem bann1973_1979_2150 (_rows : DoubleNear q) : ¬ hit1973 q → hit1979 q → hit2150 q → False :=
  fun h1973 h1979 h2150 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1973 h1973)) (Strict.weak (up2150 h2150))) rfl

theorem bann1973_1972 (_rows : DoubleNear q) : ¬ hit1973 q → hit1972 q → False :=
  fun h1973 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound22 _rows)) rfl

theorem bann1973_1971_2233 (_rows : DoubleNear q) : ¬ hit1973 q → hit1971 q → hit2233 q → False :=
  fun _h1973 h1971 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2233 h2233))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1973_1971_2232 (_rows : DoubleNear q) : ¬ hit1973 q → hit1971 q → hit2232 q → False :=
  fun h1973 h1971 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (Strict.weak (up1971 h1971))) (Strict.weak (up2232 h2232))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1973_1971_2229 (_rows : DoubleNear q) : ¬ hit1973 q → hit1971 q → hit2229 q → False :=
  fun h1973 h1971 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1971_2226 (_rows : DoubleNear q) : ¬ hit1973 q → hit1971 q → hit2226 q → False :=
  fun h1973 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1973_1971_2000_2226 (_rows : DoubleNear q) : ¬ hit1973 q → hit1971 q → hit2000 q → hit2226 q → False :=
  fun h1973 h1971 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann1973_1970_2211 (_rows : DoubleNear q) : ¬ hit1973 q → hit1970 q → hit2211 q → False :=
  fun h1973 h1970 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1970 h1970))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1973_1962_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1962 q → hit1978 q → False :=
  fun h1973 h1962 h1978 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1973 h1973)) (Strict.weak (up1978 h1978))) rfl

theorem bann1973_1959_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1959 q → hit1978 q → False :=
  fun h1973 h1959 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1973 h1973)) (Strict.weak (up1978 h1978))) (rowBound119 _rows)) rfl

theorem bann1973_1942_1977 (_rows : DoubleNear q) : ¬ hit1973 q → hit1942 q → hit1977 q → False :=
  fun h1973 h1942 h1977 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1973 h1973)) (Strict.weak (up1977 h1977))) rfl

theorem bann1973_1887_1978_2198 (_rows : DoubleNear q) : ¬ hit1973 q → hit1887 q → hit1978 q → hit2198 q → False :=
  fun h1973 h1887 h1978 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1973 h1973)) (Strict.weak (up1978 h1978))) (Strict.weak (up2198 h2198))) (rowBound112 _rows)) rfl

theorem bann1973_1887_1969_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1887 q → hit1969 q → hit1978 q → False :=
  fun h1973 h1887 h1969 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1973 h1973)) (Strict.weak (up1969 h1969))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann1973_1887_1954_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1887 q → hit1954 q → hit1978 q → False :=
  fun h1973 h1887 h1954 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1973 h1973)) (Strict.weak (up1954 h1954))) (Strict.weak (up1978 h1978))) (rowBound104 _rows)) rfl

theorem bann1973_1793_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1793 q → hit1975 q → False :=
  fun h1973 h1793 h1975 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1973 h1973)) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_1790_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1790 q → hit1975 q → False :=
  fun h1973 h1790 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1973 h1973)) (Strict.weak (up1975 h1975))) (rowBound119 _rows)) rfl

theorem bann1973_1782_1974 (_rows : DoubleNear q) : ¬ hit1973 q → hit1782 q → hit1974 q → False :=
  fun h1973 h1782 h1974 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1973 h1973)) (Strict.weak (up1974 h1974))) rfl

theorem bann1973_1782_1971_2228 (_rows : DoubleNear q) : ¬ hit1973 q → hit1782 q → hit1971 q → hit2228 q → False :=
  fun h1973 h1782 h1971 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1973 h1973)) (Strict.weak (up1971 h1971))) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann1973_1782_1795_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1782 q → hit1795 q → hit1975 q → False :=
  fun _h1973 _h1782 h1795 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1973_1741_1800_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1741 q → hit1800 q → hit1975 q → False :=
  fun h1973 h1741 h1800 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1973 h1973)) (Strict.weak (up1800 h1800))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1973_1702_1976 (_rows : DoubleNear q) : ¬ hit1973 q → hit1702 q → hit1976 q → False :=
  fun h1973 h1702 h1976 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1973 h1973)) (Strict.weak (up1976 h1976))) rfl

theorem bann1973_1678_1976 (_rows : DoubleNear q) : ¬ hit1973 q → hit1678 q → hit1976 q → False :=
  fun h1973 h1678 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1973 h1973)) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem bann1973_1671_1976 (_rows : DoubleNear q) : ¬ hit1973 q → hit1671 q → hit1976 q → False :=
  fun h1973 h1671 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1973 h1973)) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1973_1668_1782_1810_1976_2214 (_rows : DoubleNear q) : ¬ hit1973 q → hit1668 q → hit1782 q → hit1810 q → hit1976 q → hit2214 q → False :=
  fun _h1973 h1668 _h1782 _h1810 _h1976 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1973_1640_1978_2212 (_rows : DoubleNear q) : ¬ hit1973 q → hit1640 q → hit1978 q → hit2212 q → False :=
  fun h1973 h1640 h1978 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1973 h1973)) (Strict.weak (up1978 h1978))) (Strict.weak (up2212 h2212))) (rowBound118 _rows)) rfl

theorem bann1973_1640_1975_2154 (_rows : DoubleNear q) : ¬ hit1973 q → hit1640 q → hit1975 q → hit2154 q → False :=
  fun h1973 h1640 h1975 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1973 h1973)) (Strict.weak (up1975 h1975))) (Strict.weak (up2154 h2154))) (rowBound106 _rows)) rfl

theorem bann1973_1640_1970_2213 (_rows : DoubleNear q) : ¬ hit1973 q → hit1640 q → hit1970 q → hit2213 q → False :=
  fun h1973 h1640 h1970 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1973 h1973)) (Strict.weak (up1970 h1970))) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) rfl

theorem bann1973_1602_1887_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1602 q → hit1887 q → hit1975 q → False :=
  fun h1973 h1602 h1887 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) rfl

theorem bann1973_1591_2038 (_rows : DoubleNear q) : ¬ hit1973 q → hit1591 q → hit2038 q → False :=
  fun h1973 h1591 h2038 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1973 h1973)) (Strict.weak (up2038 h2038))) rfl

theorem bann1973_1565_1887_1942_1978_2016_2191 (_rows : DoubleNear q) : ¬ hit1973 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2016 q → hit2191 q → False :=
  fun h1973 h1565 h1887 h1942 h1978 h2016 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (Strict.weak (up2191 h2191))) rfl

theorem bann1973_1565_1887_1942_1978_2016_2188_2231 (_rows : DoubleNear q) : ¬ hit1973 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2016 q → hit2188 q → hit2231 q → False :=
  fun h1973 h1565 h1887 _h1942 h1978 h2016 h2188 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (Strict.weak (up2188 h2188))) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1565_1887_1942_1978_1998 (_rows : DoubleNear q) : ¬ hit1973 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit1998 q → False :=
  fun h1973 h1565 h1887 h1942 h1978 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1998 h1998))) rfl

theorem bann1973_1565_1856_1887_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1565 q → hit1856 q → hit1887 q → hit1978 q → False :=
  fun h1973 h1565 h1856 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1856 h1856))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) rfl

theorem bann1973_1565_1852_1887_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1565 q → hit1852 q → hit1887 q → hit1978 q → False :=
  fun h1973 h1565 h1852 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (Strict.weak (up1852 h1852))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) rfl

theorem bann1973_1556_1640_1782_1807_1976 (_rows : DoubleNear q) : ¬ hit1973 q → hit1556 q → hit1640 q → hit1782 q → hit1807 q → hit1976 q → False :=
  fun _h1973 h1556 h1640 h1782 h1807 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1640 h1640))) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1973_1555_1741_1782_1975_2043 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit2043 q → False :=
  fun h1973 h1555 h1741 h1782 h1975 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2043 h2043))) (rowBound112 _rows)) rfl

theorem bann1973_1555_1741_1782_1975_1998 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit1998 q → False :=
  fun h1973 h1555 h1741 h1782 h1975 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1998 h1998))) rfl

theorem bann1973_1555_1725_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1725 q → hit1975 q → False :=
  fun h1973 h1555 h1725 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1725 h1725))) (Strict.weak (up1975 h1975))) (rowBound20 _rows)) rfl

theorem bann1973_1555_1718_1741_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1718 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1973 h1555 h1718 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1555 h1555))) (Strict.weak (up1718 h1718))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1973_1555_1715_1741_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1715 q → hit1741 q → hit1975 q → False :=
  fun h1973 h1555 h1715 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1715 h1715))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_1555_1714_1741_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1714 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1973 h1555 h1714 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1555 h1555))) (Strict.weak (up1714 h1714))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_1555_1702_1741_1986_2184 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1702 q → hit1741 q → hit1986 q → hit2184 q → False :=
  fun h1973 h1555 h1702 h1741 h1986 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1973_1555_1644_1887_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1644 q → hit1887 q → hit1978 q → False :=
  fun h1973 h1555 h1644 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1644 h1644))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) rfl

theorem bann1973_1555_1599_1723_1741_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1555 q → hit1599 q → hit1723 q → hit1741 q → hit1975 q → False :=
  fun _h1973 h1555 _h1599 h1723 _h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1723 h1723))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1550_1640_1975_1989 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1975 q → hit1989 q → False :=
  fun h1973 h1550 h1640 h1975 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1973 h1973)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up1989 h1989))) (rowBound110 _rows)) rfl

theorem bann1973_1550_1640_1942_1978_2018 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1942 q → hit1978 q → hit2018 q → False :=
  fun h1973 h1550 h1640 h1942 h1978 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1973 h1973)) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) rfl

theorem bann1973_1550_1640_1942_1978_1998 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1942 q → hit1978 q → hit1998 q → False :=
  fun h1973 h1550 h1640 h1942 h1978 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1973 h1973)) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1998 h1998))) rfl

theorem bann1973_1550_1640_1857_1942_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1857 q → hit1942 q → hit1978 q → False :=
  fun _h1973 h1550 h1640 h1857 _h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1857 h1857))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1550_1640_1852_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1852 q → hit1978 q → False :=
  fun h1973 h1550 h1640 h1852 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1973 h1973)) (Strict.weak (up1640 h1640))) (Strict.weak (up1852 h1852))) (Strict.weak (up1978 h1978))) rfl

theorem bann1973_1550_1640_1848_1942_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1550 q → hit1640 q → hit1848 q → hit1942 q → hit1978 q → False :=
  fun _h1973 h1550 h1640 h1848 _h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1973_1512_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1512 q → hit1978 q → False :=
  fun h1973 h1512 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1973 h1973)) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1512_1741_1781_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1512 q → hit1741 q → hit1781 q → hit1782 q → hit1975 q → False :=
  fun h1973 h1512 h1741 h1781 _h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1973 h1973)) (Strict.weak (up1741 h1741))) (Strict.weak (up1781 h1781))) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) rfl

theorem bann1973_1500_1512_1545_1741_1782_1975_2213 (_rows : DoubleNear q) : ¬ hit1973 q → hit1500 q → hit1512 q → hit1545 q → hit1741 q → hit1782 q → hit1975 q → hit2213 q → False :=
  fun _h1973 h1500 _h1512 h1545 _h1741 h1782 _h1975 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2213 h2213))) (rowBound23 _rows)) rfl

theorem bann1973_1496_1545_1555_1741_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1496 q → hit1545 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun _h1973 h1496 h1545 h1555 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1481_1512_1545_1702_1741_1975_2213 (_rows : DoubleNear q) : ¬ hit1973 q → hit1481 q → hit1512 q → hit1545 q → hit1702 q → hit1741 q → hit1975 q → hit2213 q → False :=
  fun _h1973 h1481 _h1512 h1545 _h1702 h1741 _h1975 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1545 h1545))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1973_1480_1640_1942_1976_2216 (_rows : DoubleNear q) : ¬ hit1973 q → hit1480 q → hit1640 q → hit1942 q → hit1976 q → hit2216 q → False :=
  fun h1973 h1480 h1640 h1942 h1976 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1973 h1973)) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2216 h2216))) (rowBound120 _rows)) rfl

theorem bann1973_1460_1887_1978 (_rows : DoubleNear q) : ¬ hit1973 q → hit1460 q → hit1887 q → hit1978 q → False :=
  fun h1973 h1460 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann1973_1458_1645_1887_1989_2000_2179 (_rows : DoubleNear q) : ¬ hit1973 q → hit1458 q → hit1645 q → hit1887 q → hit1989 q → hit2000 q → hit2179 q → False :=
  fun h1973 h1458 h1645 h1887 h1989 h2000 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1973 h1973)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2000 h2000))) (Strict.weak (up2179 h2179))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1973_1458_1645_1887_1982_2000_2179_2231 (_rows : DoubleNear q) : ¬ hit1973 q → hit1458 q → hit1645 q → hit1887 q → hit1982 q → hit2000 q → hit2179 q → hit2231 q → False :=
  fun h1973 _h1458 _h1645 _h1887 h1982 _h2000 h2179 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1973 h1973)) (Strict.weak (up2179 h2179))) (Strict.weak (up2231 h2231))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann1973_1457_1640_1975 (_rows : DoubleNear q) : ¬ hit1973 q → hit1457 q → hit1640 q → hit1975 q → False :=
  fun h1973 h1457 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1973 h1973)) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1973_1456_1672_2065 (_rows : DoubleNear q) : ¬ hit1973 q → hit1456 q → hit1672 q → hit2065 q → False :=
  fun h1973 h1456 h1672 _h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1973 h1973)) (Strict.weak (up1456 h1456))) (Strict.weak (up1672 h1672))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1454_1560_1661_2173_2229 (_rows : DoubleNear q) : ¬ hit1973 q → hit1454 q → hit1560 q → hit1661 q → hit2173 q → hit2229 q → False :=
  fun h1973 h1454 h1560 h1661 h2173 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1973 h1973)) (Strict.weak (up1560 h1560))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2173 h2173))) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) rfl

theorem bann1973_1453_2096_2184 (_rows : DoubleNear q) : ¬ hit1973 q → hit1453 q → hit2096 q → hit2184 q → False :=
  fun h1973 h1453 h2096 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1973 h1973)) (Strict.weak (up2096 h2096))) (Strict.weak (up2184 h2184))) rfl

theorem bann1973_1453_1644_1741_2002_2173_2175 (_rows : DoubleNear q) : ¬ hit1973 q → hit1453 q → hit1644 q → hit1741 q → hit2002 q → hit2173 q → hit2175 q → False :=
  fun h1973 h1453 h1644 h1741 h2002 h2173 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1973 h1973)) (Strict.weak (up1453 h1453))) (Strict.weak (up1644 h1644))) (Strict.weak (up1741 h1741))) (Strict.weak (up2002 h2002))) (Strict.weak (up2173 h2173))) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) rfl

theorem bann1973_1451_1661_2173_2229 (_rows : DoubleNear q) : ¬ hit1973 q → hit1451 q → hit1661 q → hit2173 q → hit2229 q → False :=
  fun h1973 h1451 h1661 h2173 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1973 h1973)) (Strict.weak (up1661 h1661))) (Strict.weak (up2173 h2173))) (Strict.weak (up2229 h2229))) rfl

theorem bann1973_1447_1887_1942_2011 (_rows : DoubleNear q) : ¬ hit1973 q → hit1447 q → hit1887 q → hit1942 q → hit2011 q → False :=
  fun h1973 h1447 h1887 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) rfl

theorem bann1973_1446_1887_1942_1978_2011 (_rows : DoubleNear q) : ¬ hit1973 q → hit1446 q → hit1887 q → hit1942 q → hit1978 q → hit2011 q → False :=
  fun h1973 h1446 h1887 h1942 _h1978 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (rowBound122 _rows)) rfl

theorem bann1973_1445_1702_2005 (_rows : DoubleNear q) : ¬ hit1973 q → hit1445 q → hit1702 q → hit2005 q → False :=
  fun h1973 h1445 h1702 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1973 h1973)) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2005 h2005))) rfl

theorem bann1973_1445_1702_1887_1942_1978_2011 (_rows : DoubleNear q) : ¬ hit1973 q → hit1445 q → hit1702 q → hit1887 q → hit1942 q → hit1978 q → hit2011 q → False :=
  fun h1973 h1445 h1702 h1887 _h1942 h1978 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2011 h2011))) (rowBound102 _rows)) rfl

theorem bann1973_1442_1887_1942_1978_2011 (_rows : DoubleNear q) : ¬ hit1973 q → hit1442 q → hit1887 q → hit1942 q → hit1978 q → hit2011 q → False :=
  fun h1973 h1442 _h1887 _h1942 _h1978 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1973 h1973)) (Strict.weak (up2011 h2011))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_1426_1942_2000_2231 (_rows : DoubleNear q) : ¬ hit1973 q → hit1426 q → hit1942 q → hit2000 q → hit2231 q → False :=
  fun h1973 h1426 h1942 h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1973 h1973)) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2231 h2231))) rfl

theorem bann1973_1426_1782_2000_2228 (_rows : DoubleNear q) : ¬ hit1973 q → hit1426 q → hit1782 q → hit2000 q → hit2228 q → False :=
  fun h1973 h1426 h1782 h2000 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1973 h1973)) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2228 h2228))) rfl

theorem bann1973_1426_1661_2229 (_rows : DoubleNear q) : ¬ hit1973 q → hit1426 q → hit1661 q → hit2229 q → False :=
  fun h1973 h1426 h1661 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1973 h1973)) (Strict.weak (up1661 h1661))) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) rfl

theorem bann1973_n1431_1427_1976 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1431 q → hit1427 q → hit1976 q → False :=
  fun h1973 h1431 h1427 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1973 h1973)) (down1431 h1431)) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) rfl

theorem bann1973_n1455_1453_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1455 q → hit1453 q → hit1975 q → False :=
  fun h1973 h1455 h1453 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1973 h1973)) (down1455 h1455)) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_n1503_1555_1741_1975_2016_2188 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1503 q → hit1555 q → hit1741 q → hit1975 q → hit2016 q → hit2188 q → False :=
  fun h1973 h1503 h1555 h1741 h1975 h2016 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1503 h1503)) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2016 h2016))) (Strict.weak (up2188 h2188))) rfl

theorem bann1973_n1511_1976 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1511 q → hit1976 q → False :=
  fun h1973 h1511 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1973 h1973)) (down1511 h1511)) (rowBound23 _rows)) rfl

theorem bann1973_n1512_1555_1727_1741_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1512 q → hit1555 q → hit1727 q → hit1741 q → hit1975 q → False :=
  fun h1973 h1512 h1555 h1727 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1512 h1512)) (Strict.weak (up1555 h1555))) (Strict.weak (up1727 h1727))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann1973_n1540_1496_1545_1741_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1540 q → hit1496 q → hit1545 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1973 h1540 h1496 h1545 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1973 h1973)) (down1540 h1540)) (down1540 h1540)) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) rfl

theorem bann1973_n1545_1555_1741_1975_2034 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1545 q → hit1555 q → hit1741 q → hit1975 q → hit2034 q → False :=
  fun h1973 h1545 h1555 h1741 h1975 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1545 h1545)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2034 h2034))) (rowBound112 _rows)) rfl

theorem bann1973_n1553_1425_2213 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1553 q → hit1425 q → hit2213 q → False :=
  fun h1973 h1553 h1425 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1973 h1973)) (down1553 h1553)) (Strict.weak (up2213 h2213))) rfl

theorem bann1973_n1555_1565_1887_1975_2015 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1555 q → hit1565 q → hit1887 q → hit1975 q → hit2015 q → False :=
  fun h1973 h1555 h1565 h1887 h1975 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (down1555 h1555)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_n1555_1565_1887_1969_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1555 q → hit1565 q → hit1887 q → hit1969 q → hit1975 q → False :=
  fun h1973 h1555 h1565 h1887 h1969 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1969 h1969))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann1973_n1555_1565_1887_1967_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1555 q → hit1565 q → hit1887 q → hit1967 q → hit1975 q → False :=
  fun h1973 h1555 h1565 h1887 h1967 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1973 h1973)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1973_n1555_1512_1591_2188_2228 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1555 q → hit1512 q → hit1591 q → hit2188 q → hit2228 q → False :=
  fun h1973 h1555 h1512 h1591 h2188 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1973 h1973)) (down1555 h1555)) (Strict.weak (up1591 h1591))) (Strict.weak (up2188 h2188))) (Strict.weak (up2228 h2228))) rfl

theorem bann1973_n1555_1456_1645_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1555 q → hit1456 q → hit1645 q → hit1975 q → False :=
  fun h1973 h1555 h1456 h1645 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1973 h1973)) (down1555 h1555)) (Strict.weak (up1645 h1645))) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_n1563_1425_2216 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1563 q → hit1425 q → hit2216 q → False :=
  fun h1973 h1563 h1425 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1973 h1973)) (down1563 h1563)) (Strict.weak (up2216 h2216))) rfl

theorem bann1973_n1565_1555_1793_1978 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1565 q → hit1555 q → hit1793 q → hit1978 q → False :=
  fun h1973 h1565 h1555 h1793 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1565 h1565)) (Strict.weak (up1793 h1793))) (Strict.weak (up1978 h1978))) rfl

theorem bann1973_n1599_1640_1978 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1599 q → hit1640 q → hit1978 q → False :=
  fun h1973 h1599 h1640 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1973 h1973)) (down1599 h1599)) (Strict.weak (up1978 h1978))) rfl

theorem bann1973_n1603_1517_1978 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1603 q → hit1517 q → hit1978 q → False :=
  fun h1973 h1603 h1517 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1973 h1973)) (down1603 h1603)) (Strict.weak (up1978 h1978))) (rowBound20 _rows)) rfl

theorem bann1973_n1636_1425_1687 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1636 q → hit1425 q → hit1687 q → False :=
  fun h1973 h1636 h1425 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1973 h1973)) (down1636 h1636)) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) rfl

theorem bann1973_n1639_1427_1687 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1639 q → hit1427 q → hit1687 q → False :=
  fun h1973 h1639 h1427 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1973 h1973)) (down1639 h1639)) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) rfl

theorem bann1973_n1642_1701 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1642 q → hit1701 q → False :=
  fun h1973 h1642 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1973 h1973)) (down1642 h1642)) (rowBound23 _rows)) rfl

theorem bann1973_n1642_1639 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1642 q → hit1639 q → False :=
  fun h1973 h1642 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1973 h1973)) (down1642 h1642)) rfl

theorem bann1973_n1642_1512_1687 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1642 q → hit1512 q → hit1687 q → False :=
  fun _h1973 _h1642 h1512 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1973_n1642_1427_1687 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1642 q → hit1427 q → hit1687 q → False :=
  fun h1973 h1642 h1427 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1973 h1973)) (down1973 h1973)) (down1642 h1642)) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) rfl

theorem bann1973_n1810_1640_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1810 q → hit1640 q → hit1975 q → False :=
  fun h1973 h1810 h1640 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1973 h1973)) (down1810 h1810)) (Strict.weak (up1975 h1975))) rfl

theorem bann1973_n1970_1555_1721_1741_1782_1975 (_rows : DoubleNear q) : ¬ hit1973 q → ¬ hit1970 q → hit1555 q → hit1721 q → hit1741 q → hit1782 q → hit1975 q → False :=
  fun h1973 h1970 h1555 h1721 h1741 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1973 h1973)) (down1970 h1970)) (Strict.weak (up1721 h1721))) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) rfl

theorem bann1974_1971_2228 (_rows : DoubleNear q) : ¬ hit1974 q → hit1971 q → hit2228 q → False :=
  fun h1974 h1971 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1974 h1974)) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann1974_1555_1661_1741_1986_2172 (_rows : DoubleNear q) : ¬ hit1974 q → hit1555 q → hit1661 q → hit1741 q → hit1986 q → hit2172 q → False :=
  fun h1974 h1555 h1661 h1741 h1986 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1974 h1974)) (Strict.weak (up1555 h1555))) (Strict.weak (up1661 h1661))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2172 h2172))) (rowBound104 _rows)) rfl

theorem bann1974_1427_2002 (_rows : DoubleNear q) : ¬ hit1974 q → hit1427 q → hit2002 q → False :=
  fun h1974 h1427 h2002 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1974 h1974)) (Strict.weak (up2002 h2002))) rfl

theorem bann1975_1974 (_rows : DoubleNear q) : ¬ hit1975 q → hit1974 q → False :=
  fun h1975 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound122 _rows)) rfl

theorem bann1975_1973_2175 (_rows : DoubleNear q) : ¬ hit1975 q → hit1973 q → hit2175 q → False :=
  fun h1975 h1973 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) rfl

theorem bann1975_1973_2067 (_rows : DoubleNear q) : ¬ hit1975 q → hit1973 q → hit2067 q → False :=
  fun h1975 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) rfl

theorem bann1975_1973_2002 (_rows : DoubleNear q) : ¬ hit1975 q → hit1973 q → hit2002 q → False :=
  fun h1975 h1973 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (Strict.weak (up2002 h2002))) (rowBound108 _rows)) rfl

theorem bann1975_1972 (_rows : DoubleNear q) : ¬ hit1975 q → hit1972 q → False :=
  fun h1975 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1975 h1975)) (rowBound102 _rows)) rfl

theorem bann1975_1640_1782_1834_1976_2194 (_rows : DoubleNear q) : ¬ hit1975 q → hit1640 q → hit1782 q → hit1834 q → hit1976 q → hit2194 q → False :=
  fun h1975 h1640 h1782 h1834 h1976 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1975 h1975)) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2194 h2194))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1975_1640_1782_1834_1976_2193 (_rows : DoubleNear q) : ¬ hit1975 q → hit1640 q → hit1782 q → hit1834 q → hit1976 q → hit2193 q → False :=
  fun h1975 h1640 h1782 h1834 h1976 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1975 h1975)) (down1975 h1975)) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2193 h2193))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1975_1640_1782_1834_1976_2192 (_rows : DoubleNear q) : ¬ hit1975 q → hit1640 q → hit1782 q → hit1834 q → hit1976 q → hit2192 q → False :=
  fun h1975 h1640 h1782 h1834 h1976 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1975 h1975)) (down1975 h1975)) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2192 h2192))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1975_1640_1782_1834_1976_2191 (_rows : DoubleNear q) : ¬ hit1975 q → hit1640 q → hit1782 q → hit1834 q → hit1976 q → hit2191 q → False :=
  fun h1975 h1640 h1782 h1834 h1976 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1975 h1975)) (down1975 h1975)) (Strict.weak (up1782 h1782))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2191 h2191))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1975_1555_1973_2000_2085 (_rows : DoubleNear q) : ¬ hit1975 q → hit1555 q → hit1973 q → hit2000 q → hit2085 q → False :=
  fun h1975 h1555 h1973 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1975 h1975)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem bann1975_1555_1973_2000_2081 (_rows : DoubleNear q) : ¬ hit1975 q → hit1555 q → hit1973 q → hit2000 q → hit2081 q → False :=
  fun h1975 h1555 h1973 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1975 h1975)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem bann1975_1555_1661_1679_1976 (_rows : DoubleNear q) : ¬ hit1975 q → hit1555 q → hit1661 q → hit1679 q → hit1976 q → False :=
  fun h1975 h1555 h1661 h1679 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1975 h1975)) (Strict.weak (up1661 h1661))) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem bann1975_1486_1973 (_rows : DoubleNear q) : ¬ hit1975 q → hit1486 q → hit1973 q → False :=
  fun h1975 h1486 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1975 h1975)) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) rfl

theorem bann1975_1468_1973 (_rows : DoubleNear q) : ¬ hit1975 q → hit1468 q → hit1973 q → False :=
  fun h1975 h1468 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1975 h1975)) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) rfl

theorem bann1975_n1391_1393_1973 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1391 q → hit1393 q → hit1973 q → False :=
  fun h1975 h1391 h1393 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1975 h1975)) (down1391 h1391)) (Strict.weak (up1973 h1973))) rfl

theorem bann1975_n1456_1455_1976 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1456 q → hit1455 q → hit1976 q → False :=
  fun h1975 h1456 h1455 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1975 h1975)) (down1456 h1456)) (Strict.weak (up1976 h1976))) rfl

theorem bann1975_n1508_1456_1640_1807_1976 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1508 q → hit1456 q → hit1640 q → hit1807 q → hit1976 q → False :=
  fun h1975 _h1508 h1456 h1640 h1807 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1975 h1975)) (Strict.weak (up1640 h1640))) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) rfl

theorem bann1975_n1550_1555_1681_1976 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1550 q → hit1555 q → hit1681 q → hit1976 q → False :=
  fun h1975 h1550 h1555 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1975 h1975)) (down1550 h1550)) (Strict.weak (up1681 h1681))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1975_n1560_1545_1978 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1560 q → hit1545 q → hit1978 q → False :=
  fun h1975 h1560 h1545 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1975 h1975)) (down1560 h1560)) (Strict.weak (up1978 h1978))) rfl

theorem bann1975_n1565_1555_1978 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1565 q → hit1555 q → hit1978 q → False :=
  fun h1975 h1565 h1555 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1975 h1975)) (down1565 h1565)) (Strict.weak (up1978 h1978))) rfl

theorem bann1975_n1793_1973 (_rows : DoubleNear q) : ¬ hit1975 q → ¬ hit1793 q → hit1973 q → False :=
  fun h1975 h1793 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (down1793 h1793)) rfl

theorem bann1976_1987_2173 (_rows : DoubleNear q) : ¬ hit1976 q → hit1987 q → hit2173 q → False :=
  fun h1976 h1987 h2173 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (Strict.weak (up2173 h2173))) rfl

theorem bann1976_1977 (_rows : DoubleNear q) : ¬ hit1976 q → hit1977 q → False :=
  fun h1976 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound102 _rows)) rfl

theorem bann1976_1974 (_rows : DoubleNear q) : ¬ hit1976 q → hit1974 q → False :=
  fun h1976 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (rowBound104 _rows)) rfl

theorem bann1976_1970_2213 (_rows : DoubleNear q) : ¬ hit1976 q → hit1970 q → hit2213 q → False :=
  fun h1976 h1970 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1976 h1976)) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1976_1970_2065_2214 (_rows : DoubleNear q) : ¬ hit1976 q → hit1970 q → hit2065 q → hit2214 q → False :=
  fun h1976 h1970 _h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1976 h1976)) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) rfl

theorem bann1976_1599_1975_2243 (_rows : DoubleNear q) : ¬ hit1976 q → hit1599 q → hit1975 q → hit2243 q → False :=
  fun h1976 h1599 h1975 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1976 h1976)) (Strict.weak (up1975 h1975))) (Strict.weak (up2243 h2243))) rfl

theorem bann1976_1565_1947_1973_2000_2065 (_rows : DoubleNear q) : ¬ hit1976 q → hit1565 q → hit1947 q → hit1973 q → hit2000 q → hit2065 q → False :=
  fun _h1976 h1565 h1947 h1973 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1947 h1947))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1976_1565_1661_1887_1975_2119 (_rows : DoubleNear q) : ¬ hit1976 q → hit1565 q → hit1661 q → hit1887 q → hit1975 q → hit2119 q → False :=
  fun h1976 h1565 h1661 h1887 h1975 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1976 h1976)) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1887 h1887))) (Strict.weak (up1975 h1975))) (Strict.weak (up2119 h2119))) (rowBound112 _rows)) rfl

theorem bann1976_1555_1973_2078 (_rows : DoubleNear q) : ¬ hit1976 q → hit1555 q → hit1973 q → hit2078 q → False :=
  fun h1976 h1555 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1976 h1976)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1976_1555_1726_1741_1975_2213 (_rows : DoubleNear q) : ¬ hit1976 q → hit1555 q → hit1726 q → hit1741 q → hit1975 q → hit2213 q → False :=
  fun h1976 h1555 h1726 h1741 h1975 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1976 h1976)) (Strict.weak (up1726 h1726))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2213 h2213))) (rowBound118 _rows)) rfl

theorem bann1976_1555_1712_1973_2065 (_rows : DoubleNear q) : ¬ hit1976 q → hit1555 q → hit1712 q → hit1973 q → hit2065 q → False :=
  fun _h1976 h1555 h1712 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1976_1555_1640_1978_2119 (_rows : DoubleNear q) : ¬ hit1976 q → hit1555 q → hit1640 q → hit1978 q → hit2119 q → False :=
  fun h1976 h1555 h1640 h1978 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1976 h1976)) (Strict.weak (up1640 h1640))) (Strict.weak (up1978 h1978))) (Strict.weak (up2119 h2119))) (rowBound112 _rows)) rfl

theorem bann1976_1550_1973_2000 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1973 q → hit2000 q → False :=
  fun h1976 h1550 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) rfl

theorem bann1976_1550_1724_1975 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1724 q → hit1975 q → False :=
  fun h1976 h1550 h1724 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1724 h1724))) (Strict.weak (up1975 h1975))) rfl

theorem bann1976_1550_1640_1942_1978_2003 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1640 q → hit1942 q → hit1978 q → hit2003 q → False :=
  fun h1976 h1550 h1640 h1942 h1978 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1640 h1640))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2003 h2003))) rfl

theorem bann1976_1550_1640_1856_1887_1978_2000 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1640 q → hit1856 q → hit1887 q → hit1978 q → hit2000 q → False :=
  fun h1976 h1550 h1640 h1856 _h1887 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1856 h1856))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1976_1550_1640_1848_1942_1978_2000 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1640 q → hit1848 q → hit1942 q → hit1978 q → hit2000 q → False :=
  fun h1976 h1550 h1640 h1848 _h1942 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1848 h1848))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1976_1550_1640_1720_1975_2000 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1640 q → hit1720 q → hit1975 q → hit2000 q → False :=
  fun h1976 h1550 _h1640 h1720 h1975 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (Strict.weak (up1720 h1720))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem bann1976_1550_1640_1714_1782_1975_2000 (_rows : DoubleNear q) : ¬ hit1976 q → hit1550 q → hit1640 q → hit1714 q → hit1782 q → hit1975 q → hit2000 q → False :=
  fun h1976 h1550 h1640 h1714 h1782 h1975 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem bann1976_1517_1975_2065 (_rows : DoubleNear q) : ¬ hit1976 q → hit1517 q → hit1975 q → hit2065 q → False :=
  fun h1976 h1517 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1976 h1976)) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) rfl

theorem bann1976_1508_1942_1978 (_rows : DoubleNear q) : ¬ hit1976 q → hit1508 q → hit1942 q → hit1978 q → False :=
  fun h1976 h1508 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1976 h1976)) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) rfl

theorem bann1976_1508_1782_1975 (_rows : DoubleNear q) : ¬ hit1976 q → hit1508 q → hit1782 q → hit1975 q → False :=
  fun h1976 h1508 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1976 h1976)) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) rfl

theorem bann1976_1487_1973 (_rows : DoubleNear q) : ¬ hit1976 q → hit1487 q → hit1973 q → False :=
  fun h1976 h1487 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1976 h1976)) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) rfl

theorem bann1976_1455_1512_1599_2119 (_rows : DoubleNear q) : ¬ hit1976 q → hit1455 q → hit1512 q → hit1599 q → hit2119 q → False :=
  fun h1976 h1455 h1512 h1599 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1976 h1976)) (Strict.weak (up1512 h1512))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) rfl

theorem bann1976_1427_2002 (_rows : DoubleNear q) : ¬ hit1976 q → hit1427 q → hit2002 q → False :=
  fun h1976 h1427 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1976 h1976)) (Strict.weak (up2002 h2002))) (rowBound104 _rows)) rfl

theorem bann1976_n1455_1456_1975 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1455 q → hit1456 q → hit1975 q → False :=
  fun h1976 h1455 h1456 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1976 h1976)) (down1455 h1455)) (Strict.weak (up1975 h1975))) rfl

theorem bann1976_n1458_1456_1978 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1458 q → hit1456 q → hit1978 q → False :=
  fun h1976 h1458 h1456 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1976 h1976)) (down1458 h1458)) (Strict.weak (up1978 h1978))) rfl

theorem bann1976_n1639_1971_2226 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1639 q → hit1971 q → hit2226 q → False :=
  fun h1976 h1639 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1976 h1976)) (down1639 h1639)) (Strict.weak (up2226 h2226))) (rowBound23 _rows)) rfl

theorem bann1976_n1639_1970_2211 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1639 q → hit1970 q → hit2211 q → False :=
  fun h1976 h1639 h1970 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1976 h1976)) (down1639 h1639)) (Strict.weak (up2211 h2211))) (rowBound23 _rows)) rfl

theorem bann1976_n1661_1973_2000 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1661 q → hit1973 q → hit2000 q → False :=
  fun h1976 h1661 h1973 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (down1661 h1661)) (Strict.weak (up2000 h2000))) rfl

theorem bann1976_n1702_1973 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1702 q → hit1973 q → False :=
  fun h1976 h1702 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (down1702 h1702)) rfl

theorem bann1976_n1810_1975 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1810 q → hit1975 q → False :=
  fun h1976 h1810 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (down1810 h1810)) (rowBound23 _rows)) rfl

theorem bann1976_n1820_2175 (_rows : DoubleNear q) : ¬ hit1976 q → ¬ hit1820 q → hit2175 q → False :=
  fun h1976 h1820 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down1976 h1976)) (down1820 h1820)) rfl

theorem bann1977_1984_2065_2180 (_rows : DoubleNear q) : ¬ hit1977 q → hit1984 q → hit2065 q → hit2180 q → False :=
  fun h1977 h1984 h2065 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1977 h1977)) (Strict.weak (up2065 h2065))) (Strict.weak (up2180 h2180))) rfl

theorem bann1977_1971_2231 (_rows : DoubleNear q) : ¬ hit1977 q → hit1971 q → hit2231 q → False :=
  fun h1977 h1971 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (Strict.weak (up2231 h2231))) (rowBound23 _rows)) rfl

theorem bann1977_1970_2216 (_rows : DoubleNear q) : ¬ hit1977 q → hit1970 q → hit2216 q → False :=
  fun h1977 h1970 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1977 h1977)) (Strict.weak (up2216 h2216))) (rowBound23 _rows)) rfl

theorem bann1977_1599_1971_2229 (_rows : DoubleNear q) : ¬ hit1977 q → hit1599 q → hit1971 q → hit2229 q → False :=
  fun h1977 h1599 h1971 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1977 h1977)) (Strict.weak (up1971 h1971))) (Strict.weak (up2229 h2229))) rfl

theorem bann1977_1427_2010 (_rows : DoubleNear q) : ¬ hit1977 q → hit1427 q → hit2010 q → False :=
  fun h1977 h1427 h2010 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1977 h1977)) (Strict.weak (up2010 h2010))) rfl

theorem bann1977_1425_2000_2216 (_rows : DoubleNear q) : ¬ hit1977 q → hit1425 q → hit2000 q → hit2216 q → False :=
  fun h1977 h1425 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1977 h1977)) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) rfl

theorem bann1978_1977 (_rows : DoubleNear q) : ¬ hit1978 q → hit1977 q → False :=
  fun h1978 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (rowBound122 _rows)) rfl

theorem bann1978_1973_2179 (_rows : DoubleNear q) : ¬ hit1978 q → hit1973 q → hit2179 q → False :=
  fun h1978 h1973 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) rfl

theorem bann1978_1973_2010 (_rows : DoubleNear q) : ¬ hit1978 q → hit1973 q → hit2010 q → False :=
  fun h1978 h1973 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (Strict.weak (up2010 h2010))) (rowBound108 _rows)) rfl

theorem bann1978_1972 (_rows : DoubleNear q) : ¬ hit1978 q → hit1972 q → False :=
  fun h1978 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1978 h1978)) (rowBound104 _rows)) rfl

theorem bann1978_1603_1975 (_rows : DoubleNear q) : ¬ hit1978 q → hit1603 q → hit1975 q → False :=
  fun h1978 h1603 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1978 h1978)) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) rfl

theorem bann1978_1565_1973_2000_2085 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1973 q → hit2000 q → hit2085 q → False :=
  fun h1978 h1565 h1973 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem bann1978_1565_1973_2000_2081 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1973 q → hit2000 q → hit2081 q → False :=
  fun h1978 h1565 h1973 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem bann1978_1565_1950_1973_2000_2078 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1950 q → hit1973 q → hit2000 q → hit2078 q → False :=
  fun h1978 h1565 h1950 h1973 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1950 h1950))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) rfl

theorem bann1978_1565_1940_1942_1973_2000_2078 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1940 q → hit1942 q → hit1973 q → hit2000 q → hit2078 q → False :=
  fun h1978 h1565 h1940 _h1942 h1973 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (Strict.weak (up1565 h1565))) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1978_1565_1858_1976 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1858 q → hit1976 q → False :=
  fun h1978 h1565 h1858 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1565 h1565))) (Strict.weak (up1858 h1858))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1978_1565_1849_1976 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1849 q → hit1976 q → False :=
  fun h1978 h1565 h1849 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1565 h1565))) (Strict.weak (up1849 h1849))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1978_1565_1661_1942_1976_2062 (_rows : DoubleNear q) : ¬ hit1978 q → hit1565 q → hit1661 q → hit1942 q → hit1976 q → hit2062 q → False :=
  fun h1978 h1565 h1661 h1942 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound20 _rows)) rfl

theorem bann1978_1471_1973 (_rows : DoubleNear q) : ¬ hit1978 q → hit1471 q → hit1973 q → False :=
  fun h1978 h1471 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1978 h1978)) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) rfl

theorem bann1978_1453_1559_1565_1672_1973_2000_2065_2211 (_rows : DoubleNear q) : ¬ hit1978 q → hit1453 q → hit1559 q → hit1565 q → hit1672 q → hit1973 q → hit2000 q → hit2065 q → hit2211 q → False :=
  fun h1978 h1453 h1559 h1565 h1672 _h1973 h2000 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1978 h1978)) (down1978 h1978)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1559 h1559))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1978_n1430_1565_1976 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1430 q → hit1565 q → hit1976 q → False :=
  fun h1978 h1430 h1565 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (down1430 h1430)) (Strict.weak (up1565 h1565))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1978_n1430_1565_1973_2065 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1430 q → hit1565 q → hit1973 q → hit2065 q → False :=
  fun h1978 h1430 h1565 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (down1430 h1430)) (Strict.weak (up1565 h1565))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound102 _rows)) rfl

theorem bann1978_n1455_1458_1975 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1455 q → hit1458 q → hit1975 q → False :=
  fun h1978 h1455 h1458 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1978 h1978)) (down1455 h1455)) (Strict.weak (up1975 h1975))) rfl

theorem bann1978_n1456_1458_1976 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1456 q → hit1458 q → hit1976 q → False :=
  fun h1978 h1456 h1458 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1978 h1978)) (down1456 h1456)) (Strict.weak (up1976 h1976))) rfl

theorem bann1978_n1550_1565_1681_1976 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1550 q → hit1565 q → hit1681 q → hit1976 q → False :=
  fun h1978 h1550 h1565 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (down1550 h1550)) (Strict.weak (up1681 h1681))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann1978_n1555_1565_1975 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1555 q → hit1565 q → hit1975 q → False :=
  fun h1978 h1555 h1565 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1978 h1978)) (down1555 h1555)) (Strict.weak (up1975 h1975))) rfl

theorem bann1978_n1962_1973 (_rows : DoubleNear q) : ¬ hit1978 q → ¬ hit1962 q → hit1973 q → False :=
  fun h1978 h1962 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (down1962 h1962)) rfl

theorem bann1981_1582_1973 (_rows : DoubleNear q) : ¬ hit1981 q → hit1582 q → hit1973 q → False :=
  fun h1981 h1582 h1973 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1981 h1981)) (Strict.weak (up1973 h1973))) rfl

theorem bann1984_1990_2150 (_rows : DoubleNear q) : ¬ hit1984 q → hit1990 q → hit2150 q → False :=
  fun h1984 h1990 h2150 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1984 h1984)) (Strict.weak (up2150 h2150))) rfl

theorem bann1984_1982_2226 (_rows : DoubleNear q) : ¬ hit1984 q → hit1982 q → hit2226 q → False :=
  fun h1984 h1982 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1984 h1984)) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) rfl

theorem bann1984_1981_2211 (_rows : DoubleNear q) : ¬ hit1984 q → hit1981 q → hit2211 q → False :=
  fun h1984 h1981 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1981 h1981))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann1984_1962_1989 (_rows : DoubleNear q) : ¬ hit1984 q → hit1962 q → hit1989 q → False :=
  fun h1984 h1962 h1989 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1984 h1984)) (Strict.weak (up1989 h1989))) rfl

theorem bann1984_1942_1988 (_rows : DoubleNear q) : ¬ hit1984 q → hit1942 q → hit1988 q → False :=
  fun h1984 h1942 h1988 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1984 h1984)) (Strict.weak (up1988 h1988))) rfl

theorem bann1984_1793_1986 (_rows : DoubleNear q) : ¬ hit1984 q → hit1793 q → hit1986 q → False :=
  fun h1984 h1793 h1986 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1984 h1984)) (Strict.weak (up1986 h1986))) rfl

theorem bann1984_1782_1985 (_rows : DoubleNear q) : ¬ hit1984 q → hit1782 q → hit1985 q → False :=
  fun h1984 h1782 h1985 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1984 h1984)) (Strict.weak (up1985 h1985))) rfl

theorem bann1984_1702_1987 (_rows : DoubleNear q) : ¬ hit1984 q → hit1702 q → hit1987 q → False :=
  fun h1984 h1702 h1987 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1984 h1984)) (Strict.weak (up1987 h1987))) rfl

theorem bann1984_1576_2000_2047_2226 (_rows : DoubleNear q) : ¬ hit1984 q → hit1576 q → hit2000 q → hit2047 q → hit2226 q → False :=
  fun h1984 h1576 h2000 h2047 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1984 h1984)) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2226 h2226))) rfl

theorem bann1984_1566_1942_1973 (_rows : DoubleNear q) : ¬ hit1984 q → hit1566 q → hit1942 q → hit1973 q → False :=
  fun h1984 h1566 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1984 h1984)) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) rfl

theorem bann1984_1556_1702_1973 (_rows : DoubleNear q) : ¬ hit1984 q → hit1556 q → hit1702 q → hit1973 q → False :=
  fun h1984 h1556 h1702 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1984 h1984)) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) rfl

theorem bann1984_1427_1991 (_rows : DoubleNear q) : ¬ hit1984 q → hit1427 q → hit1991 q → False :=
  fun h1984 h1427 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1984 h1984)) (Strict.weak (up1991 h1991))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1986_1982_2228 (_rows : DoubleNear q) : ¬ hit1986 q → hit1982 q → hit2228 q → False :=
  fun h1986 h1982 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1986 h1986)) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) rfl

theorem bann1986_1981_2213 (_rows : DoubleNear q) : ¬ hit1986 q → hit1981 q → hit2213 q → False :=
  fun h1986 h1981 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1986 h1986)) (Strict.weak (up2213 h2213))) (rowBound113 _rows)) rfl

theorem bann1986_1556_1782_1975 (_rows : DoubleNear q) : ¬ hit1986 q → hit1556 q → hit1782 q → hit1975 q → False :=
  fun h1986 h1556 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1986 h1986)) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) rfl

theorem bann1986_1453_2002 (_rows : DoubleNear q) : ¬ hit1986 q → hit1453 q → hit2002 q → False :=
  fun h1986 h1453 h2002 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1986 h1986)) (Strict.weak (up2002 h2002))) rfl

theorem bann1986_n1973_1975_1984 (_rows : DoubleNear q) : ¬ hit1986 q → ¬ hit1973 q → hit1975 q → hit1984 q → False :=
  fun h1986 h1973 h1975 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1986 h1986)) (down1973 h1973)) (Strict.weak (up1984 h1984))) rfl

theorem bann1986_n1973_1555_1741_1782_1975_1991 (_rows : DoubleNear q) : ¬ hit1986 q → ¬ hit1973 q → hit1555 q → hit1741 q → hit1782 q → hit1975 q → hit1991 q → False :=
  fun h1986 h1973 h1555 h1741 h1782 h1975 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1986 h1986)) (down1973 h1973)) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1991 h1991))) (rowBound110 _rows)) rfl

theorem bann1986_n1976_1975_1987 (_rows : DoubleNear q) : ¬ hit1986 q → ¬ hit1976 q → hit1975 q → hit1987 q → False :=
  fun h1986 h1976 h1975 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1986 h1986)) (down1976 h1976)) (Strict.weak (up1987 h1987))) rfl

theorem bann1988_1566_1973 (_rows : DoubleNear q) : ¬ hit1988 q → hit1566 q → hit1973 q → False :=
  fun h1988 h1566 h1973 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1988 h1988)) (Strict.weak (up1973 h1973))) rfl

theorem bann1992_n1678_1683 (_rows : DoubleNear q) : ¬ hit1992 q → ¬ hit1678 q → hit1683 q → False :=
  fun h1992 h1678 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1992 h1992)) (down1678 h1678)) rfl

theorem bann1993_1992 (_rows : DoubleNear q) : ¬ hit1993 q → hit1992 q → False :=
  fun h1993 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1993 h1993)) (rowBound120 _rows)) rfl

theorem bann1993_1620_2003 (_rows : DoubleNear q) : ¬ hit1993 q → hit1620 q → hit2003 q → False :=
  fun h1993 h1620 h2003 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1993 h1993)) (Strict.weak (up2003 h2003))) rfl

theorem bann1993_1545_1555_1709_1782_2000_2072 (_rows : DoubleNear q) : ¬ hit1993 q → hit1545 q → hit1555 q → hit1709 q → hit1782 q → hit2000 q → hit2072 q → False :=
  fun h1993 h1545 h1555 h1709 h1782 h2000 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1993 h1993)) (down1993 h1993)) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2072 h2072))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1993_1533_2000 (_rows : DoubleNear q) : ¬ hit1993 q → hit1533 q → hit2000 q → False :=
  fun h1993 h1533 h2000 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1993 h1993)) (Strict.weak (up2000 h2000))) rfl

theorem bann1993_n1394_2003 (_rows : DoubleNear q) : ¬ hit1993 q → ¬ hit1394 q → hit2003 q → False :=
  fun h1993 h1394 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1993 h1993)) (down1394 h1394)) rfl

theorem bann1993_n1702_1560_1565_1845_1942_2000 (_rows : DoubleNear q) : ¬ hit1993 q → ¬ hit1702 q → hit1560 q → hit1565 q → hit1845 q → hit1942 q → hit2000 q → False :=
  fun h1993 _h1702 h1560 _h1565 h1845 _h1942 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1993 h1993)) (Strict.weak (up1845 h1845))) (rowBound113 _rows)) rfl

theorem bann1994_1621_2003 (_rows : DoubleNear q) : ¬ hit1994 q → hit1621 q → hit2003 q → False :=
  fun h1994 h1621 h2003 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1994 h1994)) (Strict.weak (up2003 h2003))) rfl

theorem bann1994_1560_1640_2002 (_rows : DoubleNear q) : ¬ hit1994 q → hit1560 q → hit1640 q → hit2002 q → False :=
  fun h1994 h1560 h1640 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1994 h1994)) (Strict.weak (up1640 h1640))) (Strict.weak (up2002 h2002))) rfl

theorem bann1994_1503_1810_2010 (_rows : DoubleNear q) : ¬ hit1994 q → hit1503 q → hit1810 q → hit2010 q → False :=
  fun h1994 h1503 h1810 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1994 h1994)) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) rfl

theorem bann1994_n1412_1415_1810_2003_2238 (_rows : DoubleNear q) : ¬ hit1994 q → ¬ hit1412 q → hit1415 q → hit1810 q → hit2003 q → hit2238 q → False :=
  fun h1994 h1412 h1415 h1810 h2003 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1994 h1994)) (down1412 h1412)) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (Strict.weak (up2238 h2238))) rfl

theorem bann1994_n1468_1462_2002 (_rows : DoubleNear q) : ¬ hit1994 q → ¬ hit1468 q → hit1462 q → hit2002 q → False :=
  fun h1994 h1468 h1462 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1994 h1994)) (down1468 h1468)) (Strict.weak (up2002 h2002))) rfl

theorem bann1994_n1549_1545_2010 (_rows : DoubleNear q) : ¬ hit1994 q → ¬ hit1549 q → hit1545 q → hit2010 q → False :=
  fun h1994 h1549 h1545 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1994 h1994)) (down1549 h1549)) (Strict.weak (up2010 h2010))) rfl

theorem bann1994_n1678_1684 (_rows : DoubleNear q) : ¬ hit1994 q → ¬ hit1678 q → hit1684 q → False :=
  fun h1994 h1678 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1994 h1994)) (down1678 h1678)) rfl

theorem bann1996_1510_1685 (_rows : DoubleNear q) : ¬ hit1996 q → hit1510 q → hit1685 q → False :=
  fun h1996 h1510 h1685 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1996 h1996)) (Strict.weak (up1685 h1685))) rfl

theorem bann1998_n1430_1508 (_rows : DoubleNear q) : ¬ hit1998 q → ¬ hit1430 q → hit1508 q → False :=
  fun h1998 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1998 h1998)) (down1430 h1430)) rfl

theorem bann2000_2061 (_rows : DoubleNear q) : ¬ hit2000 q → hit2061 q → False :=
  fun h2000 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2000 h2000)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_2059 (_rows : DoubleNear q) : ¬ hit2000 q → hit2059 q → False :=
  fun h2000 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2000 h2000)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_2024 (_rows : DoubleNear q) : ¬ hit2000 q → hit2024 q → False :=
  fun h2000 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2000 h2000)) (rowBound22 _rows)) rfl

theorem bann2000_2019 (_rows : DoubleNear q) : ¬ hit2000 q → hit2019 q → False :=
  fun h2000 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2000 h2000)) (down2000 h2000)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_2017_2150 (_rows : DoubleNear q) : ¬ hit2000 q → hit2017 q → hit2150 q → False :=
  fun h2000 h2017 h2150 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2000 h2000)) (Strict.weak (up2150 h2150))) rfl

theorem bann2000_2014 (_rows : DoubleNear q) : ¬ hit2000 q → hit2014 q → False :=
  fun h2000 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2000 h2000)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2000_2011 (_rows : DoubleNear q) : ¬ hit2000 q → hit2011 q → False :=
  fun h2000 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2000 h2000)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2000_2010 (_rows : DoubleNear q) : ¬ hit2000 q → hit2010 q → False :=
  fun h2000 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2000 h2000)) (rowBound27 _rows)) rfl

theorem bann2000_2006 (_rows : DoubleNear q) : ¬ hit2000 q → hit2006 q → False :=
  fun h2000 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2000 h2000)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2000_2004 (_rows : DoubleNear q) : ¬ hit2000 q → hit2004 q → False :=
  fun h2000 h2004 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2000 h2000)) (rowBound20 _rows)) rfl

theorem bann2000_2003 (_rows : DoubleNear q) : ¬ hit2000 q → hit2003 q → False :=
  fun h2000 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2000 h2000)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2000_2002 (_rows : DoubleNear q) : ¬ hit2000 q → hit2002 q → False :=
  fun h2000 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2000 h2000)) (rowBound28 _rows)) rfl

theorem bann2000_1999 (_rows : DoubleNear q) : ¬ hit2000 q → hit1999 q → False :=
  fun h2000 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (down2000 h2000)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_1997 (_rows : DoubleNear q) : ¬ hit2000 q → hit1997 q → False :=
  fun h2000 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2000 h2000)) (down2000 h2000)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_1996 (_rows : DoubleNear q) : ¬ hit2000 q → hit1996 q → False :=
  fun h2000 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2000 h2000)) (down2000 h2000)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_1994 (_rows : DoubleNear q) : ¬ hit2000 q → hit1994 q → False :=
  fun h2000 h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2000 h2000)) (rowBound119 _rows)) rfl

theorem bann2000_1992 (_rows : DoubleNear q) : ¬ hit2000 q → hit1992 q → False :=
  fun h2000 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2000 h2000)) (rowBound117 _rows)) rfl

theorem bann2000_1973_2089 (_rows : DoubleNear q) : ¬ hit2000 q → hit1973 q → hit2089 q → False :=
  fun h2000 h1973 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (Strict.weak (up2089 h2089))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2000_1973_2064 (_rows : DoubleNear q) : ¬ hit2000 q → hit1973 q → hit2064 q → False :=
  fun h2000 h1973 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2000_1973_2060 (_rows : DoubleNear q) : ¬ hit2000 q → hit1973 q → hit2060 q → False :=
  fun h2000 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_1972 (_rows : DoubleNear q) : ¬ hit2000 q → hit1972 q → False :=
  fun h2000 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2000 h2000)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_1942_2013 (_rows : DoubleNear q) : ¬ hit2000 q → hit1942 q → hit2013 q → False :=
  fun h2000 h1942 h2013 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2000 h2000)) (Strict.weak (up2013 h2013))) rfl

theorem bann2000_1886_2012 (_rows : DoubleNear q) : ¬ hit2000 q → hit1886 q → hit2012 q → False :=
  fun h2000 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2000 h2000)) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) rfl

theorem bann2000_1810_2098 (_rows : DoubleNear q) : ¬ hit2000 q → hit1810 q → hit2098 q → False :=
  fun h2000 h1810 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2000 h2000)) (Strict.weak (up2098 h2098))) (rowBound106 _rows)) rfl

theorem bann2000_1810_1989 (_rows : DoubleNear q) : ¬ hit2000 q → hit1810 q → hit1989 q → False :=
  fun h2000 h1810 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2000 h2000)) (Strict.weak (up1989 h1989))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_1810_1977 (_rows : DoubleNear q) : ¬ hit2000 q → hit1810 q → hit1977 q → False :=
  fun h2000 h1810 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2000 h2000)) (Strict.weak (up1977 h1977))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2000_1782_2008 (_rows : DoubleNear q) : ¬ hit2000 q → hit1782 q → hit2008 q → False :=
  fun h2000 h1782 h2008 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2000 h2000)) (Strict.weak (up2008 h2008))) rfl

theorem bann2000_1750_2007_2037 (_rows : DoubleNear q) : ¬ hit2000 q → hit1750 q → hit2007 q → hit2037 q → False :=
  fun h2000 h1750 h2007 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2000 h2000)) (Strict.weak (up2007 h2007))) (Strict.weak (up2037 h2037))) (rowBound122 _rows)) rfl

theorem bann2000_1748_1984_2007 (_rows : DoubleNear q) : ¬ hit2000 q → hit1748 q → hit1984 q → hit2007 q → False :=
  fun h2000 h1748 h1984 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2000 h2000)) (Strict.weak (up1984 h1984))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) rfl

theorem bann2000_1747_1973_2007 (_rows : DoubleNear q) : ¬ hit2000 q → hit1747 q → hit1973 q → hit2007 q → False :=
  fun h2000 h1747 h1973 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2000 h2000)) (Strict.weak (up1973 h1973))) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) rfl

theorem bann2000_1740_2007 (_rows : DoubleNear q) : ¬ hit2000 q → hit1740 q → hit2007 q → False :=
  fun h2000 h1740 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2000 h2000)) (Strict.weak (up2007 h2007))) (rowBound122 _rows)) rfl

theorem bann2000_1737_2007_2226 (_rows : DoubleNear q) : ¬ hit2000 q → hit1737 q → hit2007 q → hit2226 q → False :=
  fun h2000 h1737 h2007 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2000 h2000)) (down2000 h2000)) (Strict.weak (up1737 h1737))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem bann2000_1702_2005 (_rows : DoubleNear q) : ¬ hit2000 q → hit1702 q → hit2005 q → False :=
  fun h2000 h1702 h2005 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2000 h2000)) (Strict.weak (up2005 h2005))) rfl

theorem bann2000_1614_2112_2150_2211 (_rows : DoubleNear q) : ¬ hit2000 q → hit1614 q → hit2112 q → hit2150 q → hit2211 q → False :=
  fun h2000 h1614 h2112 _h2150 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2000 h2000)) (Strict.weak (up2112 h2112))) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2000_1614_1887_1984_2121 (_rows : DoubleNear q) : ¬ hit2000 q → hit1614 q → hit1887 q → hit1984 q → hit2121 q → False :=
  fun h2000 h1614 h1887 h1984 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2000 h2000)) (down2000 h2000)) (Strict.weak (up1614 h1614))) (Strict.weak (up1887 h1887))) (Strict.weak (up1984 h1984))) (Strict.weak (up2121 h2121))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2000_1603_1913 (_rows : DoubleNear q) : ¬ hit2000 q → hit1603 q → hit1913 q → False :=
  fun h2000 h1603 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2000 h2000)) (Strict.weak (up1913 h1913))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2000_1603_1810_1984 (_rows : DoubleNear q) : ¬ hit2000 q → hit1603 q → hit1810 q → hit1984 q → False :=
  fun h2000 h1603 h1810 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2000 h2000)) (Strict.weak (up1810 h1810))) (Strict.weak (up1984 h1984))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2000_1577_1914 (_rows : DoubleNear q) : ¬ hit2000 q → hit1577 q → hit1914 q → False :=
  fun h2000 h1577 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2000 h2000)) (Strict.weak (up1914 h1914))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_1566_1810 (_rows : DoubleNear q) : ¬ hit2000 q → hit1566 q → hit1810 q → False :=
  fun h2000 h1566 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2000 h2000)) (Strict.weak (up1810 h1810))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_1547_1614_1984_2150 (_rows : DoubleNear q) : ¬ hit2000 q → hit1547 q → hit1614 q → hit1984 q → hit2150 q → False :=
  fun _h2000 h1547 h1614 h1984 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1614 h1614))) (Strict.weak (up1984 h1984))) (Strict.weak (up2150 h2150))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2000_1505 (_rows : DoubleNear q) : ¬ hit2000 q → hit1505 q → False :=
  fun h2000 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2000 h2000)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_1465 (_rows : DoubleNear q) : ¬ hit2000 q → hit1465 q → False :=
  fun h2000 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2000 h2000)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem bann2000_n1427_1973 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1427 q → hit1973 q → False :=
  fun h2000 h1427 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (down1427 h1427)) (rowBound23 _rows)) rfl

theorem bann2000_n1427_1644_1741_1975 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1427 q → hit1644 q → hit1741 q → hit1975 q → False :=
  fun h2000 h1427 h1644 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2000 h2000)) (down2000 h2000)) (down1427 h1427)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_n1427_1640_1976 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1427 q → hit1640 q → hit1976 q → False :=
  fun h2000 h1427 h1640 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2000 h2000)) (down1427 h1427)) (Strict.weak (up1976 h1976))) rfl

theorem bann2000_n1442_1973 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1442 q → hit1973 q → False :=
  fun h2000 h1442 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (down1442 h1442)) rfl

theorem bann2000_n1444_1975 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1444 q → hit1975 q → False :=
  fun h2000 h1444 h1975 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2000 h2000)) (down1444 h1444)) rfl

theorem bann2000_n1453_1973 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1453 q → hit1973 q → False :=
  fun h2000 h1453 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2000 h2000)) (down1453 h1453)) (rowBound112 _rows)) rfl

theorem bann2000_n1455_1975 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1455 q → hit1975 q → False :=
  fun h2000 h1455 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2000 h2000)) (down1455 h1455)) (rowBound112 _rows)) rfl

theorem bann2000_n1502_1736_2007 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1502 q → hit1736 q → hit2007 q → False :=
  fun h2000 h1502 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2000 h2000)) (down1502 h1502)) (Strict.weak (up2007 h2007))) rfl

theorem bann2000_n1519_1887_2012 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1519 q → hit1887 q → hit2012 q → False :=
  fun h2000 h1519 _h1887 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2000 h2000)) (down1519 h1519)) (rowBound23 _rows)) rfl

theorem bann2000_n1533_1993 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1533 q → hit1993 q → False :=
  fun h2000 h1533 h1993 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2000 h2000)) (down1533 h1533)) rfl

theorem bann2000_n1555_2007 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1555 q → hit2007 q → False :=
  fun h2000 h1555 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2000 h2000)) (down2000 h2000)) (down1555 h1555)) rfl

theorem bann2000_n1555_1512 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1555 q → hit1512 q → False :=
  fun h2000 h1555 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2000 h2000)) (down1555 h1555)) (rowBound122 _rows)) rfl

theorem bann2000_n1565_2012 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1565 q → hit2012 q → False :=
  fun h2000 h1565 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2000 h2000)) (down2000 h2000)) (down1565 h1565)) rfl

theorem bann2000_n1578_2015 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1578 q → hit2015 q → False :=
  fun h2000 h1578 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2000 h2000)) (down1578 h1578)) rfl

theorem bann2000_n1580_2016 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1580 q → hit2016 q → False :=
  fun h2000 h1580 h2016 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2000 h2000)) (down1580 h1580)) rfl

theorem bann2000_n1599_2012 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1599 q → hit2012 q → False :=
  fun h2000 h1599 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2000 h2000)) (down1599 h1599)) (rowBound20 _rows)) rfl

theorem bann2000_n1694_1687 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1694 q → hit1687 q → False :=
  fun h2000 h1694 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down2000 h2000)) (down1694 h1694)) rfl

theorem bann2000_n1701_1578_1973 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1701 q → hit1578 q → hit1973 q → False :=
  fun h2000 h1701 h1578 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2000 h2000)) (down1701 h1701)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2000_n1702_1661 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1702 q → hit1661 q → False :=
  fun h2000 h1702 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down2000 h2000)) (down1702 h1702)) rfl

theorem bann2000_n1747_1739 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1747 q → hit1739 q → False :=
  fun h2000 h1747 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down2000 h2000)) (down1747 h1747)) rfl

theorem bann2000_n1973_n1550_1976 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1973 q → ¬ hit1550 q → hit1976 q → False :=
  fun h2000 h1973 h1550 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2000 h2000)) (down1973 h1973)) (down1550 h1550)) rfl

theorem bann2000_n1973_n1642_1687 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1973 q → ¬ hit1642 q → hit1687 q → False :=
  fun h2000 h1973 h1642 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2000 h2000)) (down1973 h1973)) (down1642 h1642)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2000_n1984_1991 (_rows : DoubleNear q) : ¬ hit2000 q → ¬ hit1984 q → hit1991 q → False :=
  fun h2000 h1984 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2000 h2000)) (down1984 h1984)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2002_2023_2228 (_rows : DoubleNear q) : ¬ hit2002 q → hit2023 q → hit2228 q → False :=
  fun h2002 h2023 h2228 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2002 h2002)) (Strict.weak (up2228 h2228))) rfl

theorem bann2002_2022_2213 (_rows : DoubleNear q) : ¬ hit2002 q → hit2022 q → hit2213 q → False :=
  fun h2002 h2022 h2213 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2002 h2002)) (Strict.weak (up2213 h2213))) rfl

theorem bann2002_2016_2065_2193 (_rows : DoubleNear q) : ¬ hit2002 q → hit2016 q → hit2065 q → hit2193 q → False :=
  fun h2002 h2016 h2065 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2002 h2002)) (Strict.weak (up2065 h2065))) (Strict.weak (up2193 h2193))) rfl

theorem bann2002_2001 (_rows : DoubleNear q) : ¬ hit2002 q → hit2001 q → False :=
  fun h2002 h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2002 h2002)) (rowBound122 _rows)) rfl

theorem bann2002_1834_1976 (_rows : DoubleNear q) : ¬ hit2002 q → hit1834 q → hit1976 q → False :=
  fun h2002 h1834 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2002 h2002)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann2002_1809_1976 (_rows : DoubleNear q) : ¬ hit2002 q → hit1809 q → hit1976 q → False :=
  fun h2002 h1809 h1976 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down2002 h2002)) (Strict.weak (up1976 h1976))) rfl

theorem bann2002_1807_1976 (_rows : DoubleNear q) : ¬ hit2002 q → hit1807 q → hit1976 q → False :=
  fun h2002 h1807 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2002 h2002)) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem bann2002_1556_1599_1975 (_rows : DoubleNear q) : ¬ hit2002 q → hit1556 q → hit1599 q → hit1975 q → False :=
  fun h2002 h1556 h1599 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2002 h2002)) (Strict.weak (up1599 h1599))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann2002_1466_1539_1975 (_rows : DoubleNear q) : ¬ hit2002 q → hit1466 q → hit1539 q → hit1975 q → False :=
  fun h2002 h1466 h1539 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2002 h2002)) (Strict.weak (up1539 h1539))) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann2002_1455_2015_2065 (_rows : DoubleNear q) : ¬ hit2002 q → hit1455 q → hit2015 q → hit2065 q → False :=
  fun h2002 h1455 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2002 h2002)) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) rfl

theorem bann2002_1393_1993 (_rows : DoubleNear q) : ¬ hit2002 q → hit1393 q → hit1993 q → False :=
  fun h2002 h1393 h1993 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down2002 h2002)) (Strict.weak (up1993 h1993))) rfl

theorem bann2002_n1427_1971_2228 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1427 q → hit1971 q → hit2228 q → False :=
  fun h2002 h1427 h1971 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2002 h2002)) (down1427 h1427)) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann2002_n1453_1986 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1453 q → hit1986 q → False :=
  fun h2002 h1453 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2002 h2002)) (down1453 h1453)) rfl

theorem bann2002_n1456_1455_2003 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1456 q → hit1455 q → hit2003 q → False :=
  fun h2002 h1456 h1455 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2002 h2002)) (down1456 h1456)) (Strict.weak (up2003 h2003))) rfl

theorem bann2002_n1471_1468_2010 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1471 q → hit1468 q → hit2010 q → False :=
  fun h2002 h1471 h1468 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2002 h2002)) (down1471 h1471)) (Strict.weak (up2010 h2010))) rfl

theorem bann2002_n1591_1599_1975 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1591 q → hit1599 q → hit1975 q → False :=
  fun h2002 h1591 h1599 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2002 h2002)) (down1591 h1591)) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann2002_n1702_1834_1973 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1702 q → hit1834 q → hit1973 q → False :=
  fun h2002 h1702 h1834 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2002 h2002)) (down1702 h1702)) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem bann2002_n1747_2061 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1747 q → hit2061 q → False :=
  fun h2002 h1747 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2002 h2002)) (down1747 h1747)) rfl

theorem bann2002_n1973_1975_2018 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1973 q → hit1975 q → hit2018 q → False :=
  fun h2002 _h1973 h1975 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2002 h2002)) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2002_n1976_1975_2003 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1976 q → hit1975 q → hit2003 q → False :=
  fun h2002 h1976 h1975 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2002 h2002)) (down1976 h1976)) (Strict.weak (up2003 h2003))) rfl

theorem bann2003_2023_2229 (_rows : DoubleNear q) : ¬ hit2003 q → hit2023 q → hit2229 q → False :=
  fun h2003 h2023 h2229 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2003 h2003)) (Strict.weak (up2229 h2229))) rfl

theorem bann2003_2022_2214 (_rows : DoubleNear q) : ¬ hit2003 q → hit2022 q → hit2214 q → False :=
  fun h2003 h2022 h2214 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2003 h2003)) (Strict.weak (up2214 h2214))) rfl

theorem bann2003_2018_2132 (_rows : DoubleNear q) : ¬ hit2003 q → hit2018 q → hit2132 q → False :=
  fun h2003 h2018 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2003 h2003)) (Strict.weak (up2132 h2132))) (rowBound106 _rows)) rfl

theorem bann2003_2009 (_rows : DoubleNear q) : ¬ hit2003 q → hit2009 q → False :=
  fun h2003 h2009 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2003 h2003)) (rowBound102 _rows)) rfl

theorem bann2003_1994_2229 (_rows : DoubleNear q) : ¬ hit2003 q → hit1994 q → hit2229 q → False :=
  fun h2003 h1994 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2003 h2003)) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) rfl

theorem bann2003_1976_2170 (_rows : DoubleNear q) : ¬ hit2003 q → hit1976 q → hit2170 q → False :=
  fun h2003 h1976 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2003 h2003)) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2003_1976_2061 (_rows : DoubleNear q) : ¬ hit2003 q → hit1976 q → hit2061 q → False :=
  fun h2003 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2003 h2003)) (Strict.weak (up2061 h2061))) (rowBound106 _rows)) rfl

theorem bann2003_1976_2022_2218 (_rows : DoubleNear q) : ¬ hit2003 q → hit1976 q → hit2022 q → hit2218 q → False :=
  fun h2003 h1976 h2022 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2003 h2003)) (Strict.weak (up2022 h2022))) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2003_1810_2010_2243 (_rows : DoubleNear q) : ¬ hit2003 q → hit1810 q → hit2010 q → hit2243 q → False :=
  fun h2003 h1810 h2010 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2003 h2003)) (Strict.weak (up2010 h2010))) (Strict.weak (up2243 h2243))) rfl

theorem bann2003_1599_2002_2243 (_rows : DoubleNear q) : ¬ hit2003 q → hit1599 q → hit2002 q → hit2243 q → False :=
  fun h2003 h1599 h2002 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2003 h2003)) (Strict.weak (up2002 h2002))) (Strict.weak (up2243 h2243))) rfl

theorem bann2003_1599_1833_1976_2229 (_rows : DoubleNear q) : ¬ hit2003 q → hit1599 q → hit1833 q → hit1976 q → hit2229 q → False :=
  fun h2003 h1599 h1833 h1976 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2003 h2003)) (Strict.weak (up1833 h1833))) (Strict.weak (up1976 h1976))) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) rfl

theorem bann2003_1599_1832_1976_2214 (_rows : DoubleNear q) : ¬ hit2003 q → hit1599 q → hit1832 q → hit1976 q → hit2214 q → False :=
  fun h2003 h1599 h1832 h1976 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2003 h2003)) (Strict.weak (up1832 h1832))) (Strict.weak (up1976 h1976))) (Strict.weak (up2214 h2214))) (rowBound110 _rows)) rfl

theorem bann2003_1599_1810_1993_2214_2229 (_rows : DoubleNear q) : ¬ hit2003 q → hit1599 q → hit1810 q → hit1993 q → hit2214 q → hit2229 q → False :=
  fun h2003 h1599 h1810 h1993 h2214 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2003 h2003)) (Strict.weak (up1810 h1810))) (Strict.weak (up1993 h1993))) (Strict.weak (up2214 h2214))) (Strict.weak (up2229 h2229))) rfl

theorem bann2003_1566_1810_1976 (_rows : DoubleNear q) : ¬ hit2003 q → hit1566 q → hit1810 q → hit1976 q → False :=
  fun h2003 h1566 h1810 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2003 h2003)) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann2003_1556_1741_1975_2171 (_rows : DoubleNear q) : ¬ hit2003 q → hit1556 q → hit1741 q → hit1975 q → hit2171 q → False :=
  fun h2003 h1556 h1741 h1975 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2003 h2003)) (Strict.weak (up1556 h1556))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2171 h2171))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2003_1556_1599_1976 (_rows : DoubleNear q) : ¬ hit2003 q → hit1556 q → hit1599 q → hit1976 q → False :=
  fun h2003 h1556 h1599 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2003 h2003)) (Strict.weak (up1599 h1599))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann2003_1550_2018 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit2018 q → False :=
  fun h2003 h1550 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2003_1550_2002_2246 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit2002 q → hit2246 q → False :=
  fun h2003 h1550 h2002 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_1550_1998 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1998 q → False :=
  fun h2003 h1550 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up1998 h1998))) (rowBound21 _rows)) rfl

theorem bann2003_1550_1996 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1996 q → False :=
  fun h2003 h1550 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up1996 h1996))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2003_1550_1976_2016 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1976 q → hit2016 q → False :=
  fun h2003 h1550 h1976 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_1550_1976_2015 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1976 q → hit2015 q → False :=
  fun h2003 h1550 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_1550_1810_2010_2244 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1810 q → hit2010 q → hit2244 q → False :=
  fun h2003 h1550 h1810 h2010 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (Strict.weak (up1810 h1810))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2244 h2244))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_1550_1599_2002_2241 (_rows : DoubleNear q) : ¬ hit2003 q → hit1550 q → hit1599 q → hit2002 q → hit2241 q → False :=
  fun _h2003 h1550 h1599 h2002 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2241 h2241))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_1547_1978 (_rows : DoubleNear q) : ¬ hit2003 q → hit1547 q → hit1978 q → False :=
  fun h2003 h1547 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2003 h2003)) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2003_1517_1942_1976_2088 (_rows : DoubleNear q) : ¬ hit2003 q → hit1517 q → hit1942 q → hit1976 q → hit2088 q → False :=
  fun h2003 h1517 h1942 h1976 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2003 h2003)) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem bann2003_1508_1599_2002 (_rows : DoubleNear q) : ¬ hit2003 q → hit1508 q → hit1599 q → hit2002 q → False :=
  fun h2003 h1508 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2003 h2003)) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) rfl

theorem bann2003_1484_1976 (_rows : DoubleNear q) : ¬ hit2003 q → hit1484 q → hit1976 q → False :=
  fun h2003 h1484 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2003 h2003)) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) rfl

theorem bann2003_1466_1539_1976 (_rows : DoubleNear q) : ¬ hit2003 q → hit1466 q → hit1539 q → hit1976 q → False :=
  fun h2003 h1466 h1539 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2003 h2003)) (Strict.weak (up1539 h1539))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem bann2003_1398_1976_1993 (_rows : DoubleNear q) : ¬ hit2003 q → hit1398 q → hit1976 q → hit1993 q → False :=
  fun h2003 h1398 h1976 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2003 h2003)) (Strict.weak (up1976 h1976))) (Strict.weak (up1993 h1993))) (rowBound112 _rows)) rfl

theorem bann2003_1394_1993 (_rows : DoubleNear q) : ¬ hit2003 q → hit1394 q → hit1993 q → False :=
  fun h2003 h1394 h1993 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down2003 h2003)) (Strict.weak (up1993 h1993))) rfl

theorem bann2003_1390_1550_1993 (_rows : DoubleNear q) : ¬ hit2003 q → hit1390 q → hit1550 q → hit1993 q → False :=
  fun h2003 h1390 h1550 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2003 h2003)) (Strict.weak (up1550 h1550))) (Strict.weak (up1993 h1993))) (rowBound21 _rows)) rfl

theorem bann2003_n1411_1412_2002 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1411 q → hit1412 q → hit2002 q → False :=
  fun h2003 h1411 h1412 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2003 h2003)) (down1411 h1411)) (Strict.weak (up2002 h2002))) rfl

theorem bann2003_n1468_1469_2002 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1468 q → hit1469 q → hit2002 q → False :=
  fun h2003 h1468 h1469 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2003 h2003)) (down1468 h1468)) (Strict.weak (up2002 h2002))) rfl

theorem bann2003_n1486_1487_2002 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1486 q → hit1487 q → hit2002 q → False :=
  fun h2003 h1486 h1487 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2003 h2003)) (down1486 h1486)) (Strict.weak (up2002 h2002))) rfl

theorem bann2003_n1533_1544_1560_2000 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1533 q → hit1544 q → hit1560 q → hit2000 q → False :=
  fun h2003 h1533 h1544 h1560 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2003 h2003)) (down1533 h1533)) (down1533 h1533)) (Strict.weak (up1544 h1544))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2000 h2000))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2003_n1555_1550_1640_1975_2016 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1555 q → hit1550 q → hit1640 q → hit1975 q → hit2016 q → False :=
  fun h2003 h1555 h1550 h1640 h1975 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2003 h2003)) (down1555 h1555)) (Strict.weak (up1550 h1550))) (Strict.weak (up1640 h1640))) (Strict.weak (up1975 h1975))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) rfl

theorem bann2003_n1599_2013 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1599 q → hit2013 q → False :=
  fun h2003 h1599 h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2003 h2003)) (down1599 h1599)) rfl

theorem bann2003_n1642_1505 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1642 q → hit1505 q → False :=
  fun h2003 h1642 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down2003 h2003)) (down1642 h1642)) rfl

theorem bann2003_n1645_1644_2176 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1645 q → hit1644 q → hit2176 q → False :=
  fun h2003 h1645 h1644 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2003 h2003)) (down1645 h1645)) (Strict.weak (up2176 h2176))) rfl

theorem bann2003_n1661_1741_1975_2015 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1661 q → hit1741 q → hit1975 q → hit2015 q → False :=
  fun h2003 h1661 h1741 h1975 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2003 h2003)) (down1661 h1661)) (Strict.weak (up1975 h1975))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) rfl

theorem bann2003_n1661_n1505_2018 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1661 q → ¬ hit1505 q → hit2018 q → False :=
  fun h2003 h1661 _h1505 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2003 h2003)) (down1661 h1661)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2003_n1973_1597_1942_1976 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1973 q → hit1597 q → hit1942 q → hit1976 q → False :=
  fun _h2003 _h1973 h1597 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (rowBound108 _rows)) rfl

theorem bann2003_n1973_1390_1976_1993 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1973 q → hit1390 q → hit1976 q → hit1993 q → False :=
  fun h2003 _h1973 h1390 h1976 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2003 h2003)) (Strict.weak (up1976 h1976))) (Strict.weak (up1993 h1993))) (rowBound108 _rows)) rfl

theorem bann2003_n1978_1565_1976_1998 (_rows : DoubleNear q) : ¬ hit2003 q → ¬ hit1978 q → hit1565 q → hit1976 q → hit1998 q → False :=
  fun h2003 h1978 h1565 h1976 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2003 h2003)) (down1978 h1978)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann2005_2013 (_rows : DoubleNear q) : ¬ hit2005 q → hit2013 q → False :=
  fun h2005 h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2005 h2005)) (rowBound102 _rows)) rfl

theorem bann2005_2008 (_rows : DoubleNear q) : ¬ hit2005 q → hit2008 q → False :=
  fun h2005 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2005 h2005)) (rowBound104 _rows)) rfl

theorem bann2005_2006_2065 (_rows : DoubleNear q) : ¬ hit2005 q → hit2006 q → hit2065 q → False :=
  fun h2005 h2006 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2005 h2005)) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem bann2005_2002 (_rows : DoubleNear q) : ¬ hit2005 q → hit2002 q → False :=
  fun h2005 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2005 h2005)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2005_n1702_2000 (_rows : DoubleNear q) : ¬ hit2005 q → ¬ hit1702 q → hit2000 q → False :=
  fun h2005 h1702 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (down1702 h1702)) rfl

theorem bann2006_1555_2018 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit2018 q → False :=
  fun h2006 h1555 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2006_1555_1976_2016 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1976 q → hit2016 q → False :=
  fun h2006 h1555 h1976 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2006_1555_1976_2015 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1976 q → hit2015 q → False :=
  fun h2006 h1555 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2006_1555_1973_2020 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1973 q → hit2020 q → False :=
  fun h2006 h1555 h1973 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1973 h1973))) (Strict.weak (up2020 h2020))) (rowBound110 _rows)) rfl

theorem bann2006_1555_1973_2016_2065 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1973 q → hit2016 q → hit2065 q → False :=
  fun h2006 h1555 h1973 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann2006_1555_1973_2015_2065 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1973 q → hit2015 q → hit2065 q → False :=
  fun h2006 h1555 h1973 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1973 h1973))) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem bann2006_1555_1973_1999 (_rows : DoubleNear q) : ¬ hit2006 q → hit1555 q → hit1973 q → hit1999 q → False :=
  fun h2006 h1555 h1973 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (Strict.weak (up1973 h1973))) (Strict.weak (up1999 h1999))) (rowBound112 _rows)) rfl

theorem bann2006_1512_1687 (_rows : DoubleNear q) : ¬ hit2006 q → hit1512 q → hit1687 q → False :=
  fun h2006 h1512 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2006 h2006)) (Strict.weak (up1512 h1512))) (Strict.weak (up1687 h1687))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2006_1510_1809_1973 (_rows : DoubleNear q) : ¬ hit2006 q → hit1510 q → hit1809 q → hit1973 q → False :=
  fun h2006 h1510 h1809 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2006 h2006)) (Strict.weak (up1809 h1809))) (Strict.weak (up1973 h1973))) rfl

theorem bann2006_1505_1555_1599_2002 (_rows : DoubleNear q) : ¬ hit2006 q → hit1505 q → hit1555 q → hit1599 q → hit2002 q → False :=
  fun h2006 h1505 h1555 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2006 h2006)) (Strict.weak (up1555 h1555))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2006_1496_1545 (_rows : DoubleNear q) : ¬ hit2006 q → hit1496 q → hit1545 q → False :=
  fun h2006 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2006 h2006)) (Strict.weak (up1545 h1545))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2006_n1702_1644_1975 (_rows : DoubleNear q) : ¬ hit2006 q → ¬ hit1702 q → hit1644 q → hit1975 q → False :=
  fun h2006 h1702 h1644 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2006 h2006)) (down1702 h1702)) (Strict.weak (up1975 h1975))) rfl

theorem bann2006_n1715_1973_2015 (_rows : DoubleNear q) : ¬ hit2006 q → ¬ hit1715 q → hit1973 q → hit2015 q → False :=
  fun h2006 h1715 h1973 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2006 h2006)) (down1715 h1715)) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) rfl

theorem bann2006_n1973_1555_1728_1741_1975 (_rows : DoubleNear q) : ¬ hit2006 q → ¬ hit1973 q → hit1555 q → hit1728 q → hit1741 q → hit1975 q → False :=
  fun h2006 h1973 h1555 h1728 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2006 h2006)) (down1973 h1973)) (Strict.weak (up1728 h1728))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann2007_2008 (_rows : DoubleNear q) : ¬ hit2007 q → hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2007 h2007)) (rowBound106 _rows)) rfl

theorem bann2007_1555_2000 (_rows : DoubleNear q) : ¬ hit2007 q → hit1555 q → hit2000 q → False :=
  fun h2007 h1555 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2007 h2007)) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann2008_2006_2065 (_rows : DoubleNear q) : ¬ hit2008 q → hit2006 q → hit2065 q → False :=
  fun h2008 h2006 h2065 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (Strict.weak (up2065 h2065))) rfl

theorem bann2008_2002 (_rows : DoubleNear q) : ¬ hit2008 q → hit2002 q → False :=
  fun h2008 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2008 h2008)) (rowBound23 _rows)) rfl

theorem bann2008_1810_2003 (_rows : DoubleNear q) : ¬ hit2008 q → hit1810 q → hit2003 q → False :=
  fun h2008 h1810 h2003 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2008 h2008)) (Strict.weak (up2003 h2003))) rfl

theorem bann2008_1468_1515_1687 (_rows : DoubleNear q) : ¬ hit2008 q → hit1468 q → hit1515 q → hit1687 q → False :=
  fun h2008 h1468 h1515 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2008 h2008)) (Strict.weak (up1515 h1515))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2008_n1773_2060 (_rows : DoubleNear q) : ¬ hit2008 q → ¬ hit1773 q → hit2060 q → False :=
  fun h2008 h1773 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2008 h2008)) (down1773 h1773)) rfl

theorem bann2010_2023_2231 (_rows : DoubleNear q) : ¬ hit2010 q → hit2023 q → hit2231 q → False :=
  fun h2010 h2023 h2231 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2010 h2010)) (Strict.weak (up2231 h2231))) rfl

theorem bann2010_2022_2216 (_rows : DoubleNear q) : ¬ hit2010 q → hit2022 q → hit2216 q → False :=
  fun h2010 h2022 h2216 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2010 h2010)) (Strict.weak (up2216 h2216))) rfl

theorem bann2010_2016_2065_2196 (_rows : DoubleNear q) : ¬ hit2010 q → hit2016 q → hit2065 q → hit2196 q → False :=
  fun h2010 h2016 h2065 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2010 h2010)) (Strict.weak (up2065 h2065))) (Strict.weak (up2196 h2196))) rfl

theorem bann2010_1616_1976 (_rows : DoubleNear q) : ¬ hit2010 q → hit1616 q → hit1976 q → False :=
  fun h2010 h1616 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2010 h2010)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann2010_1550_1599_2002_2246 (_rows : DoubleNear q) : ¬ hit2010 q → hit1550 q → hit1599 q → hit2002 q → hit2246 q → False :=
  fun h2010 h1550 h1599 h2002 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2010 h2010)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2010_1550_1599_2002_2241 (_rows : DoubleNear q) : ¬ hit2010 q → hit1550 q → hit1599 q → hit2002 q → hit2241 q → False :=
  fun h2010 h1550 h1599 h2002 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2010 h2010)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2241 h2241))) (rowBound52 _rows)) rfl

theorem bann2010_1517_1942_1978_2062 (_rows : DoubleNear q) : ¬ hit2010 q → hit1517 q → hit1942 q → hit1978 q → hit2062 q → False :=
  fun h2010 h1517 h1942 h1978 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2010 h2010)) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up2062 h2062))) rfl

theorem bann2010_1471_1992 (_rows : DoubleNear q) : ¬ hit2010 q → hit1471 q → hit1992 q → False :=
  fun _h2010 h1471 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1992 h1992))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem bann2010_1458_2015_2065 (_rows : DoubleNear q) : ¬ hit2010 q → hit1458 q → hit2015 q → hit2065 q → False :=
  fun h2010 h1458 h2015 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2010 h2010)) (Strict.weak (up2015 h2015))) (Strict.weak (up2065 h2065))) rfl

theorem bann2010_n1411_1415_2002 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1411 q → hit1415 q → hit2002 q → False :=
  fun h2010 h1411 h1415 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2010 h2010)) (down1411 h1411)) (Strict.weak (up2002 h2002))) rfl

theorem bann2010_n1412_1415_2003 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1412 q → hit1415 q → hit2003 q → False :=
  fun h2010 h1412 h1415 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2010 h2010)) (down1412 h1412)) (Strict.weak (up2003 h2003))) rfl

theorem bann2010_n1427_1977 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1427 q → hit1977 q → False :=
  fun h2010 h1427 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2010 h2010)) (down1427 h1427)) rfl

theorem bann2010_n1453_1989 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1453 q → hit1989 q → False :=
  fun h2010 h1453 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (down1453 h1453)) rfl

theorem bann2010_n1486_1490_2002 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1486 q → hit1490 q → hit2002 q → False :=
  fun h2010 h1486 h1490 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2010 h2010)) (down1486 h1486)) (Strict.weak (up2002 h2002))) rfl

theorem bann2010_n1545_1560_2002 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1545 q → hit1560 q → hit2002 q → False :=
  fun h2010 h1545 h1560 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2010 h2010)) (down1545 h1545)) (Strict.weak (up2002 h2002))) rfl

theorem bann2010_n1810_2024 (_rows : DoubleNear q) : ¬ hit2010 q → ¬ hit1810 q → hit2024 q → False :=
  fun h2010 h1810 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2010 h2010)) (down1810 h1810)) rfl

theorem bann2011_1565_1976_2016 (_rows : DoubleNear q) : ¬ hit2011 q → hit1565 q → hit1976 q → hit2016 q → False :=
  fun h2011 h1565 h1976 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2011 h2011)) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2011_1565_1976_2015 (_rows : DoubleNear q) : ¬ hit2011 q → hit1565 q → hit1976 q → hit2015 q → False :=
  fun h2011 h1565 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2011 h2011)) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2011_1565_1887_1978_2016 (_rows : DoubleNear q) : ¬ hit2011 q → hit1565 q → hit1887 q → hit1978 q → hit2016 q → False :=
  fun h2011 h1565 h1887 h1978 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2011 h2011)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2016 h2016))) (rowBound110 _rows)) rfl

theorem bann2011_1517_2024 (_rows : DoubleNear q) : ¬ hit2011 q → hit1517 q → hit2024 q → False :=
  fun h2011 h1517 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2011 h2011)) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) rfl

theorem bann2011_n1460_1565_1973_2016 (_rows : DoubleNear q) : ¬ hit2011 q → ¬ hit1460 q → hit1565 q → hit1973 q → hit2016 q → False :=
  fun h2011 h1460 h1565 h1973 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2011 h2011)) (down1460 h1460)) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) rfl

theorem bann2012_1565_2000 (_rows : DoubleNear q) : ¬ hit2012 q → hit1565 q → hit2000 q → False :=
  fun h2012 h1565 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2012 h2012)) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann2012_1517_2000 (_rows : DoubleNear q) : ¬ hit2012 q → hit1517 q → hit2000 q → False :=
  fun h2012 h1517 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2012 h2012)) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem bann2013_1530_1978 (_rows : DoubleNear q) : ¬ hit2013 q → hit1530 q → hit1978 q → False :=
  fun h2013 h1530 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down2013 h2013)) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann2014_1577_2031 (_rows : DoubleNear q) : ¬ hit2014 q → hit1577 q → hit2031 q → False :=
  fun h2014 h1577 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2014 h2014)) (Strict.weak (up2031 h2031))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2014_1577_2030 (_rows : DoubleNear q) : ¬ hit2014 q → hit1577 q → hit2030 q → False :=
  fun h2014 h1577 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2014 h2014)) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2015_1510_1702_1997 (_rows : DoubleNear q) : ¬ hit2015 q → hit1510 q → hit1702 q → hit1997 q → False :=
  fun h2015 h1510 h1702 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2015 h2015)) (Strict.weak (up1702 h1702))) (Strict.weak (up1997 h1997))) rfl

theorem bann2015_n1702_1673 (_rows : DoubleNear q) : ¬ hit2015 q → ¬ hit1702 q → hit1673 q → False :=
  fun h2015 h1702 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2015 h2015)) (down1702 h1702)) (rowBound112 _rows)) rfl

theorem bann2016_1565_1956_2000 (_rows : DoubleNear q) : ¬ hit2016 q → hit1565 q → hit1956 q → hit2000 q → False :=
  fun h2016 h1565 h1956 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2016 h2016)) (Strict.weak (up1956 h1956))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann2016_n1973_1728_1975 (_rows : DoubleNear q) : ¬ hit2016 q → ¬ hit1973 q → hit1728 q → hit1975 q → False :=
  fun h2016 h1973 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2016 h2016)) (down1973 h1973)) (Strict.weak (up1975 h1975))) rfl

theorem bann2017_1599_2006 (_rows : DoubleNear q) : ¬ hit2017 q → hit1599 q → hit2006 q → False :=
  fun h2017 h1599 h2006 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down2017 h2017)) (Strict.weak (up2006 h2006))) rfl

theorem bann2018_2110 (_rows : DoubleNear q) : ¬ hit2018 q → hit2110 q → False :=
  fun h2018 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2018 h2018)) (rowBound106 _rows)) rfl

theorem bann2022_2000_2167 (_rows : DoubleNear q) : ¬ hit2022 q → hit2000 q → hit2167 q → False :=
  fun h2022 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2022 h2022)) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) rfl

theorem bann2022_1599_1803_2000_2229 (_rows : DoubleNear q) : ¬ hit2022 q → hit1599 q → hit1803 q → hit2000 q → hit2229 q → False :=
  fun h2022 h1599 h1803 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2022 h2022)) (Strict.weak (up1803 h1803))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) rfl

theorem bann2022_1575_2000_2065 (_rows : DoubleNear q) : ¬ hit2022 q → hit1575 q → hit2000 q → hit2065 q → False :=
  fun h2022 h1575 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2022 h2022)) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem bann2022_1569_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1569 q → hit2000 q → False :=
  fun h2022 h1569 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2022 h2022)) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann2022_1565_1942_1976_2016_2065_2187 (_rows : DoubleNear q) : ¬ hit2022 q → hit1565 q → hit1942 q → hit1976 q → hit2016 q → hit2065 q → hit2187 q → False :=
  fun h2022 h1565 h1942 h1976 h2016 h2065 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2022 h2022)) (Strict.weak (up1565 h1565))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2187 h2187))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2022_1565_1942_1973_2016_2065_2187 (_rows : DoubleNear q) : ¬ hit2022 q → hit1565 q → hit1942 q → hit1973 q → hit2016 q → hit2065 q → hit2187 q → False :=
  fun h2022 _h1565 _h1942 _h1973 h2016 h2065 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2022 h2022)) (Strict.weak (up2065 h2065))) (Strict.weak (up2187 h2187))) (rowBound113 _rows)) rfl

theorem bann2022_1559_1810_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1559 q → hit1810 q → hit2000 q → False :=
  fun h2022 h1559 h1810 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2022 h2022)) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) rfl

theorem bann2022_1555_1599_1675_1976_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1555 q → hit1599 q → hit1675 q → hit1976 q → hit2000 q → False :=
  fun h2022 h1555 _h1599 h1675 _h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2022 h2022)) (Strict.weak (up1675 h1675))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem bann2022_1555_1559_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1555 q → hit1559 q → hit2000 q → False :=
  fun h2022 h1555 h1559 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2022 h2022)) (Strict.weak (up1559 h1559))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann2022_1550_1592_1942_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1550 q → hit1592 q → hit1942 q → hit2000 q → False :=
  fun h2022 _h1550 h1592 _h1942 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2022 h2022)) (Strict.weak (up2000 h2000))) (rowBound102 _rows)) rfl

theorem bann2022_1544_1640_2000_2179 (_rows : DoubleNear q) : ¬ hit2022 q → hit1544 q → hit1640 q → hit2000 q → hit2179 q → False :=
  fun h2022 h1544 h1640 h2000 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2022 h2022)) (Strict.weak (up1640 h1640))) (Strict.weak (up2000 h2000))) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) rfl

theorem bann2022_1544_1599_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1544 q → hit1599 q → hit2000 q → False :=
  fun h2022 h1544 h1599 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2022 h2022)) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) rfl

theorem bann2022_1544_1565_2000 (_rows : DoubleNear q) : ¬ hit2022 q → hit1544 q → hit1565 q → hit2000 q → False :=
  fun h2022 h1544 h1565 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2022 h2022)) (Strict.weak (up1565 h1565))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann2022_n1453_1450_2000 (_rows : DoubleNear q) : ¬ hit2022 q → ¬ hit1453 q → hit1450 q → hit2000 q → False :=
  fun h2022 h1453 h1450 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2022 h2022)) (down1453 h1453)) (Strict.weak (up2000 h2000))) rfl

theorem bann2022_n1793_1575_1741_2000 (_rows : DoubleNear q) : ¬ hit2022 q → ¬ hit1793 q → hit1575 q → hit1741 q → hit2000 q → False :=
  fun h2022 h1793 h1575 h1741 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2022 h2022)) (down1793 h1793)) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_1583_2000_2173 (_rows : DoubleNear q) : ¬ hit2023 q → hit1583 q → hit2000 q → hit2173 q → False :=
  fun h2023 h1583 h2000 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2023 h2023)) (Strict.weak (up2000 h2000))) (Strict.weak (up2173 h2173))) rfl

theorem bann2023_1570_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1570 q → hit2000 q → False :=
  fun h2023 h1570 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2023 h2023)) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_1565_1935_1942_2000_2078 (_rows : DoubleNear q) : ¬ hit2023 q → hit1565 q → hit1935 q → hit1942 q → hit2000 q → hit2078 q → False :=
  fun h2023 h1565 h1935 _h1942 h2000 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2023 h2023)) (down2023 h2023)) (Strict.weak (up1565 h1565))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2078 h2078))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2023_1565_1810_2000_2143 (_rows : DoubleNear q) : ¬ hit2023 q → hit1565 q → hit1810 q → hit2000 q → hit2143 q → False :=
  fun h2023 h1565 h1810 h2000 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2023 h2023)) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2143 h2143))) rfl

theorem bann2023_1565_1810_2000_2093 (_rows : DoubleNear q) : ¬ hit2023 q → hit1565 q → hit1810 q → hit2000 q → hit2093 q → False :=
  fun h2023 h1565 h1810 h2000 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2023 h2023)) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) (Strict.weak (up2093 h2093))) rfl

theorem bann2023_1565_1583_1810_1887_1978_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1565 q → hit1583 q → hit1810 q → hit1887 q → hit1978 q → hit2000 q → False :=
  fun h2023 h1565 h1583 h1810 h1887 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2023 h2023)) (Strict.weak (up1583 h1583))) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound110 _rows)) rfl

theorem bann2023_1560_1810_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1560 q → hit1810 q → hit2000 q → False :=
  fun h2023 h1560 h1810 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2023 h2023)) (Strict.weak (up1810 h1810))) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_1555_1782_1971_2016_2065 (_rows : DoubleNear q) : ¬ hit2023 q → hit1555 q → hit1782 q → hit1971 q → hit2016 q → hit2065 q → False :=
  fun h2023 h1555 h1782 h1971 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2023 h2023)) (Strict.weak (up1782 h1782))) (Strict.weak (up1971 h1971))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann2023_1555_1777_2000_2065 (_rows : DoubleNear q) : ¬ hit2023 q → hit1555 q → hit1777 q → hit2000 q → hit2065 q → False :=
  fun h2023 h1555 h1777 h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2023 h2023)) (Strict.weak (up1777 h1777))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2065 h2065))) rfl

theorem bann2023_1545_1599_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1545 q → hit1599 q → hit2000 q → False :=
  fun h2023 h1545 h1599 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2023 h2023)) (Strict.weak (up1599 h1599))) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_1545_1596 (_rows : DoubleNear q) : ¬ hit2023 q → hit1545 q → hit1596 q → False :=
  fun h2023 h1545 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2023 h2023)) (Strict.weak (up1596 h1596))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2023_1503_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1503 q → hit2000 q → False :=
  fun h2023 h1503 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down2023 h2023)) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem bann2023_1466_1993 (_rows : DoubleNear q) : ¬ hit2023 q → hit1466 q → hit1993 q → False :=
  fun h2023 h1466 h1993 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down2023 h2023)) (Strict.weak (up1993 h1993))) rfl

theorem bann2023_1466_1533_2000 (_rows : DoubleNear q) : ¬ hit2023 q → hit1466 q → hit1533 q → hit2000 q → False :=
  fun h2023 h1466 h1533 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2023 h2023)) (Strict.weak (up1533 h1533))) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_n1661_1640_1804_1978_2000 (_rows : DoubleNear q) : ¬ hit2023 q → ¬ hit1661 q → hit1640 q → hit1804 q → hit1978 q → hit2000 q → False :=
  fun h2023 _h1661 _h1640 h1804 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2023 h2023)) (Strict.weak (up1978 h1978))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2023_n1973_1971_2000 (_rows : DoubleNear q) : ¬ hit2023 q → ¬ hit1973 q → hit1971 q → hit2000 q → False :=
  fun h2023 h1973 h1971 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2023 h2023)) (down1973 h1973)) (Strict.weak (up2000 h2000))) rfl

theorem bann2023_n1973_1637_1975_2000 (_rows : DoubleNear q) : ¬ hit2023 q → ¬ hit1973 q → hit1637 q → hit1975 q → hit2000 q → False :=
  fun h2023 h1973 h1637 h1975 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2023 h2023)) (down1973 h1973)) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem bann2024_1810_2010 (_rows : DoubleNear q) : ¬ hit2024 q → hit1810 q → hit2010 q → False :=
  fun h2024 h1810 h2010 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2024 h2024)) (Strict.weak (up2010 h2010))) rfl

theorem bann2024_1599_2002 (_rows : DoubleNear q) : ¬ hit2024 q → hit1599 q → hit2002 q → False :=
  fun h2024 h1599 h2002 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down2024 h2024)) (Strict.weak (up2002 h2002))) rfl

theorem bann2028_2014_2030_2083 (_rows : DoubleNear q) : ¬ hit2028 q → hit2014 q → hit2030 q → hit2083 q → False :=
  fun h2028 h2014 h2030 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2028 h2028)) (Strict.weak (up2030 h2030))) (Strict.weak (up2083 h2083))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2028_1577_2026_2083 (_rows : DoubleNear q) : ¬ hit2028 q → hit1577 q → hit2026 q → hit2083 q → False :=
  fun h2028 h1577 h2026 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2028 h2028)) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2083 h2083))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem bann2028_1577_2025_2083 (_rows : DoubleNear q) : ¬ hit2028 q → hit1577 q → hit2025 q → hit2083 q → False :=
  fun h2028 h1577 h2025 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2028 h2028)) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2083 h2083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem bann2028_1428_1914_2014_2031_2083 (_rows : DoubleNear q) : ¬ hit2028 q → hit1428 q → hit1914 q → hit2014 q → hit2031 q → hit2083 q → False :=
  fun h2028 h1428 h1914 h2014 h2031 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2028 h2028)) (down2028 h2028)) (Strict.weak (up1914 h1914))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2031 h2031))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2030_1428_1577_2027 (_rows : DoubleNear q) : ¬ hit2030 q → hit1428 q → hit1577 q → hit2027 q → False :=
  fun h2030 h1428 h1577 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2030 h2030)) (Strict.weak (up1577 h1577))) (Strict.weak (up2027 h2027))) (rowBound102 _rows)) rfl

theorem bann2032_2014_2030_2086 (_rows : DoubleNear q) : ¬ hit2032 q → hit2014 q → hit2030 q → hit2086 q → False :=
  fun h2032 h2014 h2030 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2032 h2032)) (Strict.weak (up2030 h2030))) (Strict.weak (up2086 h2086))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2032_1577_2026_2086 (_rows : DoubleNear q) : ¬ hit2032 q → hit1577 q → hit2026 q → hit2086 q → False :=
  fun h2032 h1577 h2026 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2032 h2032)) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2086 h2086))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem bann2032_1577_2025_2086 (_rows : DoubleNear q) : ¬ hit2032 q → hit1577 q → hit2025 q → hit2086 q → False :=
  fun h2032 h1577 h2025 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2032 h2032)) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2086 h2086))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem bann2032_1428_1577_1914_2031_2086 (_rows : DoubleNear q) : ¬ hit2032 q → hit1428 q → hit1577 q → hit1914 q → hit2031 q → hit2086 q → False :=
  fun h2032 h1428 h1577 h1914 h2031 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2032 h2032)) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2037_2043_2150 (_rows : DoubleNear q) : ¬ hit2037 q → hit2043 q → hit2150 q → False :=
  fun h2037 h2043 h2150 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2037 h2037)) (Strict.weak (up2150 h2150))) rfl

theorem bann2037_2036_2047 (_rows : DoubleNear q) : ¬ hit2037 q → hit2036 q → hit2047 q → False :=
  fun h2037 h2036 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (Strict.weak (up2047 h2047))) (rowBound106 _rows)) rfl

theorem bann2037_2033_2211 (_rows : DoubleNear q) : ¬ hit2037 q → hit2033 q → hit2211 q → False :=
  fun h2037 h2033 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2037 h2037)) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) rfl

theorem bann2037_2000_2188_2226 (_rows : DoubleNear q) : ¬ hit2037 q → hit2000 q → hit2188 q → hit2226 q → False :=
  fun h2037 h2000 h2188 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2037 h2037)) (Strict.weak (up2188 h2188))) (Strict.weak (up2226 h2226))) rfl

theorem bann2037_2000_2187_2211 (_rows : DoubleNear q) : ¬ hit2037 q → hit2000 q → hit2187 q → hit2211 q → False :=
  fun h2037 h2000 h2187 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2037 h2037)) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) rfl

theorem bann2037_1973_2224 (_rows : DoubleNear q) : ¬ hit2037 q → hit1973 q → hit2224 q → False :=
  fun h2037 h1973 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2037 h2037)) (Strict.weak (up2224 h2224))) (rowBound120 _rows)) rfl

theorem bann2037_1973_2036 (_rows : DoubleNear q) : ¬ hit2037 q → hit1973 q → hit2036 q → False :=
  fun h2037 h1973 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2037 h2037)) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2037_1971_2226 (_rows : DoubleNear q) : ¬ hit2037 q → hit1971 q → hit2226 q → False :=
  fun h2037 h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2037 h2037)) (Strict.weak (up2226 h2226))) (rowBound110 _rows)) rfl

theorem bann2037_1962_2042 (_rows : DoubleNear q) : ¬ hit2037 q → hit1962 q → hit2042 q → False :=
  fun h2037 h1962 h2042 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2037 h2037)) (Strict.weak (up2042 h2042))) rfl

theorem bann2037_1942_2041 (_rows : DoubleNear q) : ¬ hit2037 q → hit1942 q → hit2041 q → False :=
  fun h2037 h1942 h2041 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2037 h2037)) (Strict.weak (up2041 h2041))) rfl

theorem bann2037_1793_2039 (_rows : DoubleNear q) : ¬ hit2037 q → hit1793 q → hit2039 q → False :=
  fun h2037 h1793 h2039 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2037 h2037)) (Strict.weak (up2039 h2039))) rfl

theorem bann2037_1702_2040 (_rows : DoubleNear q) : ¬ hit2037 q → hit1702 q → hit2040 q → False :=
  fun h2037 h1702 h2040 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2037 h2037)) (Strict.weak (up2040 h2040))) rfl

theorem bann2037_1702_2038 (_rows : DoubleNear q) : ¬ hit2037 q → hit1702 q → hit2038 q → False :=
  fun h2037 h1702 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2037 h2037)) (Strict.weak (up2038 h2038))) (rowBound104 _rows)) rfl

theorem bann2037_1702_2034_2228 (_rows : DoubleNear q) : ¬ hit2037 q → hit1702 q → hit2034 q → hit2228 q → False :=
  fun h2037 h1702 h2034 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2037 h2037)) (Strict.weak (up2034 h2034))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2037_1547_1782_1973 (_rows : DoubleNear q) : ¬ hit2037 q → hit1547 q → hit1782 q → hit1973 q → False :=
  fun h2037 h1547 h1782 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2037 h2037)) (Strict.weak (up1782 h1782))) (Strict.weak (up1973 h1973))) rfl

theorem bann2037_1540_2226 (_rows : DoubleNear q) : ¬ hit2037 q → hit1540 q → hit2226 q → False :=
  fun h2037 h1540 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2037 h2037)) (Strict.weak (up2226 h2226))) (rowBound21 _rows)) rfl

theorem bann2037_1539_2211 (_rows : DoubleNear q) : ¬ hit2037 q → hit1539 q → hit2211 q → False :=
  fun h2037 h1539 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2037 h2037)) (Strict.weak (up2211 h2211))) (rowBound21 _rows)) rfl

theorem bann2037_n1801_1942_1973 (_rows : DoubleNear q) : ¬ hit2037 q → ¬ hit1801 q → hit1942 q → hit1973 q → False :=
  fun h2037 h1801 h1942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2037 h2037)) (down1801 h1801)) (Strict.weak (up1973 h1973))) rfl

theorem bann2037_n1971_1973_2034 (_rows : DoubleNear q) : ¬ hit2037 q → ¬ hit1971 q → hit1973 q → hit2034 q → False :=
  fun h2037 h1971 h1973 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2037 h2037)) (down1971 h1971)) (Strict.weak (up2034 h2034))) rfl

theorem bann2039_n1793_2037 (_rows : DoubleNear q) : ¬ hit2039 q → ¬ hit1793 q → hit2037 q → False :=
  fun h2039 h1793 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2039 h2039)) (down1793 h1793)) rfl

theorem bann2040_1976_2190 (_rows : DoubleNear q) : ¬ hit2040 q → hit1976 q → hit2190 q → False :=
  fun h2040 h1976 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2040 h2040)) (Strict.weak (up2190 h2190))) (rowBound112 _rows)) rfl

theorem bann2040_n1801_1942_1976 (_rows : DoubleNear q) : ¬ hit2040 q → ¬ hit1801 q → hit1942 q → hit1976 q → False :=
  fun h2040 h1801 h1942 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2040 h2040)) (down1801 h1801)) (Strict.weak (up1976 h1976))) rfl

theorem bann2043_1578_1973 (_rows : DoubleNear q) : ¬ hit2043 q → hit1578 q → hit1973 q → False :=
  fun h2043 h1578 h1973 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down2043 h2043)) (Strict.weak (up1973 h1973))) rfl

theorem bann2043_1555_1599_1973_2036 (_rows : DoubleNear q) : ¬ hit2043 q → hit1555 q → hit1599 q → hit1973 q → hit2036 q → False :=
  fun h2043 h1555 h1599 h1973 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2043 h2043)) (Strict.weak (up1599 h1599))) (Strict.weak (up1973 h1973))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) rfl

theorem bann2046_1681_1976 (_rows : DoubleNear q) : ¬ hit2046 q → hit1681 q → hit1976 q → False :=
  fun h2046 h1681 h1976 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down2046 h2046)) (Strict.weak (up1976 h1976))) rfl

theorem bann2047_2000_2045_2226 (_rows : DoubleNear q) : ¬ hit2047 q → hit2000 q → hit2045 q → hit2226 q → False :=
  fun h2047 h2000 h2045 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2047 h2047)) (Strict.weak (up2045 h2045))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann2047_2000_2044_2211 (_rows : DoubleNear q) : ¬ hit2047 q → hit2000 q → hit2044 q → hit2211 q → False :=
  fun h2047 h2000 h2044 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2047 h2047)) (Strict.weak (up2044 h2044))) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) rfl

theorem bann2047_1973_2054_2150 (_rows : DoubleNear q) : ¬ hit2047 q → hit1973 q → hit2054 q → hit2150 q → False :=
  fun h2047 h1973 h2054 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2047 h2047)) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2047_1591_2151 (_rows : DoubleNear q) : ¬ hit2047 q → hit1591 q → hit2151 q → False :=
  fun h2047 h1591 h2151 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down2047 h2047)) (Strict.weak (up2151 h2151))) rfl

theorem bann2047_1560_1801_1887_2231 (_rows : DoubleNear q) : ¬ hit2047 q → hit1560 q → hit1801 q → hit1887 q → hit2231 q → False :=
  fun h2047 h1560 h1801 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2047 h2047)) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) rfl

theorem bann2047_1550_1973 (_rows : DoubleNear q) : ¬ hit2047 q → hit1550 q → hit1973 q → False :=
  fun h2047 h1550 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2047 h2047)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2047_1458_1887 (_rows : DoubleNear q) : ¬ hit2047 q → hit1458 q → hit1887 q → False :=
  fun h2047 h1458 h1887 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down2047 h2047)) (Strict.weak (up1887 h1887))) rfl

theorem bann2047_1456 (_rows : DoubleNear q) : ¬ hit2047 q → hit1456 q → False :=
  fun h2047 h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down2047 h2047)) (rowBound20 _rows)) rfl

theorem bann2047_1453_2065 (_rows : DoubleNear q) : ¬ hit2047 q → hit1453 q → hit2065 q → False :=
  fun h2047 h1453 h2065 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down2047 h2047)) (Strict.weak (up2065 h2065))) rfl

theorem bann2047_1453_2050 (_rows : DoubleNear q) : ¬ hit2047 q → hit1453 q → hit2050 q → False :=
  fun h2047 h1453 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2047 h2047)) (down2047 h2047)) (Strict.weak (up2050 h2050))) (rowBound20 _rows)) rfl

theorem bann2047_1453_1887_2052 (_rows : DoubleNear q) : ¬ hit2047 q → hit1453 q → hit1887 q → hit2052 q → False :=
  fun h2047 h1453 h1887 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2047 h2047)) (down2047 h2047)) (Strict.weak (up1887 h1887))) (Strict.weak (up2052 h2052))) rfl

theorem bann2047_n1576_1451 (_rows : DoubleNear q) : ¬ hit2047 q → ¬ hit1576 q → hit1451 q → False :=
  fun h2047 h1576 h1451 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down2047 h2047)) (down1576 h1576)) rfl

theorem bann2047_n1580_1461 (_rows : DoubleNear q) : ¬ hit2047 q → ¬ hit1580 q → hit1461 q → False :=
  fun h2047 h1580 h1461 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down2047 h2047)) (down1580 h1580)) rfl

theorem bann2047_n1661_1973 (_rows : DoubleNear q) : ¬ hit2047 q → ¬ hit1661 q → hit1973 q → False :=
  fun h2047 h1661 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2047 h2047)) (down1661 h1661)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2050_2051 (_rows : DoubleNear q) : ¬ hit2050 q → hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2050 h2050)) (rowBound102 _rows)) rfl

theorem bann2050_2048 (_rows : DoubleNear q) : ¬ hit2050 q → hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2050 h2050)) (rowBound104 _rows)) rfl

theorem bann2056_2089_2187 (_rows : DoubleNear q) : ¬ hit2056 q → hit2089 q → hit2187 q → False :=
  fun h2056 h2089 h2187 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2056 h2056)) (Strict.weak (up2187 h2187))) rfl

theorem bann2056_1981_2083 (_rows : DoubleNear q) : ¬ hit2056 q → hit1981 q → hit2083 q → False :=
  fun h2056 h1981 h2083 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2056 h2056)) (Strict.weak (up2083 h2083))) rfl

theorem bann2056_1981_2065_2079 (_rows : DoubleNear q) : ¬ hit2056 q → hit1981 q → hit2065 q → hit2079 q → False :=
  fun h2056 h1981 h2065 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2056 h2056)) (Strict.weak (up2065 h2065))) (Strict.weak (up2079 h2079))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2056_1776_2067 (_rows : DoubleNear q) : ¬ hit2056 q → hit1776 q → hit2067 q → False :=
  fun h2056 h1776 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2056 h2056)) (Strict.weak (up2067 h2067))) (rowBound23 _rows)) rfl

theorem bann2056_1636_2067 (_rows : DoubleNear q) : ¬ hit2056 q → hit1636 q → hit2067 q → False :=
  fun h2056 h1636 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2056 h2056)) (Strict.weak (up2067 h2067))) (rowBound104 _rows)) rfl

theorem bann2056_1599_2067_2237 (_rows : DoubleNear q) : ¬ hit2056 q → hit1599 q → hit2067 q → hit2237 q → False :=
  fun h2056 h1599 h2067 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2056 h2056)) (Strict.weak (up2067 h2067))) (Strict.weak (up2237 h2237))) rfl

theorem bann2056_1559_1702_2067 (_rows : DoubleNear q) : ¬ hit2056 q → hit1559 q → hit1702 q → hit2067 q → False :=
  fun h2056 h1559 h1702 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2056 h2056)) (Strict.weak (up1702 h1702))) (Strict.weak (up2067 h2067))) (rowBound23 _rows)) rfl

theorem bann2056_1550_1992 (_rows : DoubleNear q) : ¬ hit2056 q → hit1550 q → hit1992 q → False :=
  fun h2056 h1550 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2056 h2056)) (Strict.weak (up1992 h1992))) (rowBound20 _rows)) rfl

theorem bann2056_1550_1776_1810_2003 (_rows : DoubleNear q) : ¬ hit2056 q → hit1550 q → hit1776 q → hit1810 q → hit2003 q → False :=
  fun h2056 h1550 h1776 h1810 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2056 h2056)) (Strict.weak (up1776 h1776))) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2056_1511_1690 (_rows : DoubleNear q) : ¬ hit2056 q → hit1511 q → hit1690 q → False :=
  fun h2056 h1511 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2056 h2056)) (Strict.weak (up1690 h1690))) (rowBound122 _rows)) rfl

theorem bann2056_1502_2214 (_rows : DoubleNear q) : ¬ hit2056 q → hit1502 q → hit2214 q → False :=
  fun h2056 h1502 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2056 h2056)) (Strict.weak (up1502 h1502))) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann2056_1450_2060 (_rows : DoubleNear q) : ¬ hit2056 q → hit1450 q → hit2060 q → False :=
  fun h2056 h1450 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2056 h2056)) (Strict.weak (up2060 h2060))) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

