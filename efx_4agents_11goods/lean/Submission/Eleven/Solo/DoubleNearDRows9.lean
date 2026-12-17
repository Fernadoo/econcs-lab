import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows8
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2056_1439_2064 (_rows : DoubleNear q) : ¬ hit2056 q → hit1439 q → hit2064 q → False :=
  fun h2056 h1439 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2056 h2056)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) rfl

theorem bann2056_1425_2088 (_rows : DoubleNear q) : ¬ hit2056 q → hit1425 q → hit2088 q → False :=
  fun h2056 h1425 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2056 h2056)) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem bann2056_1425_2060 (_rows : DoubleNear q) : ¬ hit2056 q → hit1425 q → hit2060 q → False :=
  fun h2056 h1425 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2056 h2056)) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem bann2056_n1702_1675 (_rows : DoubleNear q) : ¬ hit2056 q → ¬ hit1702 q → hit1675 q → False :=
  fun h2056 h1702 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down2056 h2056)) (down1702 h1702)) rfl

theorem bann2056_n1962_1544_1687 (_rows : DoubleNear q) : ¬ hit2056 q → ¬ hit1962 q → hit1544 q → hit1687 q → False :=
  fun h2056 h1962 h1544 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2056 h2056)) (down1962 h1962)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2056_n1973_1970_2214 (_rows : DoubleNear q) : ¬ hit2056 q → ¬ hit1973 q → hit1970 q → hit2214 q → False :=
  fun _h2056 h1973 h1970 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1973 h1973)) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2057_2168_2227 (_rows : DoubleNear q) : ¬ hit2057 q → hit2168 q → hit2227 q → False :=
  fun _h2057 h2168 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2227 h2227))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2057_1637_2067 (_rows : DoubleNear q) : ¬ hit2057 q → hit1637 q → hit2067 q → False :=
  fun h2057 h1637 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2057 h2057)) (Strict.weak (up2067 h2067))) (rowBound104 _rows)) rfl

theorem bann2057_1599_2067_2238 (_rows : DoubleNear q) : ¬ hit2057 q → hit1599 q → hit2067 q → hit2238 q → False :=
  fun h2057 h1599 h2067 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2057 h2057)) (Strict.weak (up2067 h2067))) (Strict.weak (up2238 h2238))) rfl

theorem bann2057_1593_2152 (_rows : DoubleNear q) : ¬ hit2057 q → hit1593 q → hit2152 q → False :=
  fun h2057 h1593 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2057 h2057)) (Strict.weak (up2152 h2152))) (rowBound23 _rows)) rfl

theorem bann2057_1570_2003 (_rows : DoubleNear q) : ¬ hit2057 q → hit1570 q → hit2003 q → False :=
  fun h2057 h1570 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2057 h2057)) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2057_1570_1973_2089 (_rows : DoubleNear q) : ¬ hit2057 q → hit1570 q → hit1973 q → hit2089 q → False :=
  fun h2057 h1570 h1973 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2057 h2057)) (Strict.weak (up1973 h1973))) (Strict.weak (up2089 h2089))) (rowBound110 _rows)) rfl

theorem bann2057_1550_1994 (_rows : DoubleNear q) : ¬ hit2057 q → hit1550 q → hit1994 q → False :=
  fun h2057 h1550 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2057 h2057)) (Strict.weak (up1994 h1994))) (rowBound20 _rows)) rfl

theorem bann2057_1408_1487 (_rows : DoubleNear q) : ¬ hit2057 q → hit1408 q → hit1487 q → False :=
  fun _h2057 h1408 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1487 h1487))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2057_n1508_1503_1550_2003 (_rows : DoubleNear q) : ¬ hit2057 q → ¬ hit1508 q → hit1503 q → hit1550 q → hit2003 q → False :=
  fun h2057 h1508 h1503 h1550 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down2057 h2057)) (down1508 h1508)) (Strict.weak (up1550 h1550))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2057_n1512_1503_1550_2002 (_rows : DoubleNear q) : ¬ hit2057 q → ¬ hit1512 q → hit1503 q → hit1550 q → hit2002 q → False :=
  fun h2057 h1512 h1503 h1550 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down2057 h2057)) (down2057 h2057)) (down1512 h1512)) (Strict.weak (up1503 h1503))) (Strict.weak (up1550 h1550))) (Strict.weak (up2002 h2002))) (rowBound20 _rows)) rfl

theorem bann2057_n1639_1503_1687 (_rows : DoubleNear q) : ¬ hit2057 q → ¬ hit1639 q → hit1503 q → hit1687 q → False :=
  fun h2057 h1639 h1503 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down2057 h2057)) (down1639 h1639)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) rfl

theorem bann2057_n1661_1621_2003 (_rows : DoubleNear q) : ¬ hit2057 q → ¬ hit1661 q → hit1621 q → hit2003 q → False :=
  fun h2057 h1661 h1621 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2057 h2057)) (down1661 h1661)) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2057_n1793_1560_1687 (_rows : DoubleNear q) : ¬ hit2057 q → ¬ hit1793 q → hit1560 q → hit1687 q → False :=
  fun h2057 h1793 h1560 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2057 h2057)) (down1793 h1793)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2060_1773_2008 (_rows : DoubleNear q) : ¬ hit2060 q → hit1773 q → hit2008 q → False :=
  fun h2060 h1773 h2008 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2060 h2060)) (Strict.weak (up2008 h2008))) rfl

theorem bann2061_2087 (_rows : DoubleNear q) : ¬ hit2061 q → hit2087 q → False :=
  fun h2061 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2061 h2061)) (rowBound110 _rows)) rfl

theorem bann2061_2059 (_rows : DoubleNear q) : ¬ hit2061 q → hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2061 h2061)) (rowBound112 _rows)) rfl

theorem bann2061_1547_2088 (_rows : DoubleNear q) : ¬ hit2061 q → hit1547 q → hit2088 q → False :=
  fun h2061 h1547 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2061 h2061)) (Strict.weak (up2088 h2088))) (rowBound28 _rows)) rfl

theorem bann2061_n1431_1508 (_rows : DoubleNear q) : ¬ hit2061 q → ¬ hit1431 q → hit1508 q → False :=
  fun h2061 h1431 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down2061 h2061)) (down1431 h1431)) rfl

theorem bann2061_n1702_1686 (_rows : DoubleNear q) : ¬ hit2061 q → ¬ hit1702 q → hit1686 q → False :=
  fun h2061 h1702 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2061 h2061)) (down1702 h1702)) (rowBound108 _rows)) rfl

theorem bann2063_2089 (_rows : DoubleNear q) : ¬ hit2063 q → hit2089 q → False :=
  fun h2063 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2063 h2063)) (rowBound110 _rows)) rfl

theorem bann2064_2060 (_rows : DoubleNear q) : ¬ hit2064 q → hit2060 q → False :=
  fun h2064 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2064 h2064)) (rowBound23 _rows)) rfl

theorem bann2065_2088 (_rows : DoubleNear q) : ¬ hit2065 q → hit2088 q → False :=
  fun h2065 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2065 h2065)) (rowBound24 _rows)) rfl

theorem bann2065_2084 (_rows : DoubleNear q) : ¬ hit2065 q → hit2084 q → False :=
  fun h2065 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2065 h2065)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2065_2080 (_rows : DoubleNear q) : ¬ hit2065 q → hit2080 q → False :=
  fun h2065 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2065 h2065)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2065_2079 (_rows : DoubleNear q) : ¬ hit2065 q → hit2079 q → False :=
  fun h2065 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2065 h2065)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2065_2078 (_rows : DoubleNear q) : ¬ hit2065 q → hit2078 q → False :=
  fun h2065 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2065 h2065)) (down2065 h2065)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_2074 (_rows : DoubleNear q) : ¬ hit2065 q → hit2074 q → False :=
  fun h2065 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2065 h2065)) (down2065 h2065)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_2072 (_rows : DoubleNear q) : ¬ hit2065 q → hit2072 q → False :=
  fun h2065 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2065 h2065)) (down2065 h2065)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_2070 (_rows : DoubleNear q) : ¬ hit2065 q → hit2070 q → False :=
  fun h2065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2065 h2065)) (down2065 h2065)) (rowBound20 _rows)) rfl

theorem bann2065_2067 (_rows : DoubleNear q) : ¬ hit2065 q → hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2065 h2065)) (down2065 h2065)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_2061 (_rows : DoubleNear q) : ¬ hit2065 q → hit2061 q → False :=
  fun h2065 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2065 h2065)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2065_2060 (_rows : DoubleNear q) : ¬ hit2065 q → hit2060 q → False :=
  fun h2065 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2065 h2065)) (rowBound25 _rows)) rfl

theorem bann2065_2057 (_rows : DoubleNear q) : ¬ hit2065 q → hit2057 q → False :=
  fun h2065 h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2065 h2065)) (rowBound119 _rows)) rfl

theorem bann2065_2056 (_rows : DoubleNear q) : ¬ hit2065 q → hit2056 q → False :=
  fun h2065 h2056 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2065 h2065)) (rowBound117 _rows)) rfl

theorem bann2065_2055 (_rows : DoubleNear q) : ¬ hit2065 q → hit2055 q → False :=
  fun h2065 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2065 h2065)) (rowBound110 _rows)) rfl

theorem bann2065_2003 (_rows : DoubleNear q) : ¬ hit2065 q → hit2003 q → False :=
  fun h2065 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2065 h2065)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_2000_2053 (_rows : DoubleNear q) : ¬ hit2065 q → hit2000 q → hit2053 q → False :=
  fun h2065 h2000 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2065 h2065)) (Strict.weak (up2053 h2053))) (rowBound110 _rows)) rfl

theorem bann2065_1973_2064 (_rows : DoubleNear q) : ¬ hit2065 q → hit1973 q → hit2064 q → False :=
  fun h2065 h1973 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2065 h2065)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2065_1887_2179 (_rows : DoubleNear q) : ¬ hit2065 q → hit1887 q → hit2179 q → False :=
  fun h2065 h1887 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2065 h2065)) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) rfl

theorem bann2065_1771_1817 (_rows : DoubleNear q) : ¬ hit2065 q → hit1771 q → hit1817 q → False :=
  fun h2065 h1771 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2065 h2065)) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2065_1750_1975 (_rows : DoubleNear q) : ¬ hit2065 q → hit1750 q → hit1975 q → False :=
  fun h2065 h1750 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2065 h2065)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) rfl

theorem bann2065_1748_1975 (_rows : DoubleNear q) : ¬ hit2065 q → hit1748 q → hit1975 q → False :=
  fun h2065 h1748 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2065 h2065)) (Strict.weak (up1975 h1975))) (rowBound112 _rows)) rfl

theorem bann2065_1740_2024 (_rows : DoubleNear q) : ¬ hit2065 q → hit1740 q → hit2024 q → False :=
  fun h2065 h1740 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2065 h2065)) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2065_1702_2000_2069 (_rows : DoubleNear q) : ¬ hit2065 q → hit1702 q → hit2000 q → hit2069 q → False :=
  fun h2065 h1702 h2000 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2065 h2065)) (Strict.weak (up2000 h2000))) (Strict.weak (up2069 h2069))) rfl

theorem bann2065_1687_2005 (_rows : DoubleNear q) : ¬ hit2065 q → hit1687 q → hit2005 q → False :=
  fun h2065 h1687 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2065 h2065)) (Strict.weak (up2005 h2005))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2065_1603_1687 (_rows : DoubleNear q) : ¬ hit2065 q → hit1603 q → hit1687 q → False :=
  fun h2065 h1603 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2065 h2065)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2065_1567_1887_2173 (_rows : DoubleNear q) : ¬ hit2065 q → hit1567 q → hit1887 q → hit2173 q → False :=
  fun h2065 h1567 h1887 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2065 h2065)) (Strict.weak (up1887 h1887))) (Strict.weak (up2173 h2173))) rfl

theorem bann2065_1565_1877_1893_2000_2047 (_rows : DoubleNear q) : ¬ hit2065 q → hit1565 q → hit1877 q → hit1893 q → hit2000 q → hit2047 q → False :=
  fun _h2065 h1565 h1877 h1893 h2000 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1877 h1877))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2065_1565_1876_1893_2000_2047_2226 (_rows : DoubleNear q) : ¬ hit2065 q → hit1565 q → hit1876 q → hit1893 q → hit2000 q → hit2047 q → hit2226 q → False :=
  fun h2065 h1565 h1876 h1893 h2000 h2047 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2065 h2065)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1876 h1876))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2065_1565_1875_1893_2000_2047_2211 (_rows : DoubleNear q) : ¬ hit2065 q → hit1565 q → hit1875 q → hit1893 q → hit2000 q → hit2047 q → hit2211 q → False :=
  fun h2065 h1565 h1875 h1893 h2000 h2047 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2065 h2065)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1875 h1875))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2065_1555_1599_1741_2118 (_rows : DoubleNear q) : ¬ hit2065 q → hit1555 q → hit1599 q → hit1741 q → hit2118 q → False :=
  fun h2065 h1555 h1599 h1741 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2065 h2065)) (Strict.weak (up1599 h1599))) (Strict.weak (up1741 h1741))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) rfl

theorem bann2065_1552_2173 (_rows : DoubleNear q) : ¬ hit2065 q → hit1552 q → hit2173 q → False :=
  fun h2065 h1552 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2065 h2065)) (Strict.weak (up2173 h2173))) (rowBound20 _rows)) rfl

theorem bann2065_1550_2000 (_rows : DoubleNear q) : ¬ hit2065 q → hit1550 q → hit2000 q → False :=
  fun h2065 h1550 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2065 h2065)) (Strict.weak (up2000 h2000))) (rowBound20 _rows)) rfl

theorem bann2065_1487 (_rows : DoubleNear q) : ¬ hit2065 q → hit1487 q → False :=
  fun h2065 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2065 h2065)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_1486_1741 (_rows : DoubleNear q) : ¬ hit2065 q → hit1486 q → hit1741 q → False :=
  fun h2065 h1486 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2065 h2065)) (Strict.weak (up1741 h1741))) (rowBound120 _rows)) rfl

theorem bann2065_1471_1887 (_rows : DoubleNear q) : ¬ hit2065 q → hit1471 q → hit1887 q → False :=
  fun h2065 h1471 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2065 h2065)) (Strict.weak (up1887 h1887))) (rowBound118 _rows)) rfl

theorem bann2065_1453_1748_2024 (_rows : DoubleNear q) : ¬ hit2065 q → hit1453 q → hit1748 q → hit2024 q → False :=
  fun h2065 h1453 h1748 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2065 h2065)) (Strict.weak (up1748 h1748))) (Strict.weak (up2024 h2024))) (rowBound102 _rows)) rfl

theorem bann2065_1453_1739_2186 (_rows : DoubleNear q) : ¬ hit2065 q → hit1453 q → hit1739 q → hit2186 q → False :=
  fun h2065 h1453 h1739 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2065 h2065)) (Strict.weak (up1739 h1739))) (Strict.weak (up2186 h2186))) (rowBound102 _rows)) rfl

theorem bann2065_1427_2000_2085 (_rows : DoubleNear q) : ¬ hit2065 q → hit1427 q → hit2000 q → hit2085 q → False :=
  fun h2065 h1427 h2000 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2065 h2065)) (Strict.weak (up2000 h2000))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem bann2065_1427_2000_2081 (_rows : DoubleNear q) : ¬ hit2065 q → hit1427 q → hit2000 q → hit2081 q → False :=
  fun h2065 h1427 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2065 h2065)) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem bann2065_n1453_2047 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1453 q → hit2047 q → False :=
  fun h2065 h1453 h2047 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2065 h2065)) (down1453 h1453)) rfl

theorem bann2065_n1510_1511 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1510 q → hit1511 q → False :=
  fun h2065 h1510 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down2065 h2065)) (down1510 h1510)) rfl

theorem bann2065_n1555_2071 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1555 q → hit2071 q → False :=
  fun h2065 h1555 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2065 h2065)) (down2065 h2065)) (down1555 h1555)) rfl

theorem bann2065_n1580_2089 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1580 q → hit2089 q → False :=
  fun h2065 h1580 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2065 h2065)) (down2065 h2065)) (down1580 h1580)) rfl

theorem bann2065_n1602_1603 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1602 q → hit1603 q → False :=
  fun h2065 h1602 h1603 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down2065 h2065)) (down1602 h1602)) rfl

theorem bann2065_n1636_1592_1887 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1636 q → hit1592 q → hit1887 q → False :=
  fun h2065 h1636 h1592 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2065 h2065)) (down1636 h1636)) (Strict.weak (up1887 h1887))) rfl

theorem bann2065_n1639_1687 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1639 q → hit1687 q → False :=
  fun h2065 h1639 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2065 h2065)) (down1639 h1639)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2065_n1661_2000 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1661 q → hit2000 q → False :=
  fun h2065 h1661 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2065 h2065)) (down1661 h1661)) (rowBound20 _rows)) rfl

theorem bann2065_n1789_1736 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1789 q → hit1736 q → False :=
  fun h2065 h1789 h1736 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down2065 h2065)) (down1789 h1789)) rfl

theorem bann2065_n1792_1702_1742 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1792 q → hit1702 q → hit1742 q → False :=
  fun h2065 h1792 h1702 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2065 h2065)) (down1792 h1792)) (Strict.weak (up1742 h1742))) (rowBound102 _rows)) rfl

theorem bann2065_n1793_1741 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1793 q → hit1741 q → False :=
  fun h2065 h1793 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down2065 h2065)) (down1793 h1793)) rfl

theorem bann2065_n1962_1887 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1962 q → hit1887 q → False :=
  fun h2065 h1962 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2065 h2065)) (down1962 h1962)) rfl

theorem bann2065_n1973_1976 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1973 q → hit1976 q → False :=
  fun h2065 h1973 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2065 h2065)) (down1973 h1973)) (rowBound20 _rows)) rfl

theorem bann2065_n1973_1887_1978 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1973 q → hit1887 q → hit1978 q → False :=
  fun h2065 h1973 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2065 h2065)) (down1973 h1973)) (Strict.weak (up1978 h1978))) rfl

theorem bann2065_n1973_1741_1975 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit1973 q → hit1741 q → hit1975 q → False :=
  fun h2065 h1973 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2065 h2065)) (down1973 h1973)) (Strict.weak (up1975 h1975))) rfl

theorem bann2065_n2047_1741_2049 (_rows : DoubleNear q) : ¬ hit2065 q → ¬ hit2047 q → hit1741 q → hit2049 q → False :=
  fun h2065 h2047 h1741 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2065 h2065)) (down2047 h2047)) (Strict.weak (up2049 h2049))) rfl

theorem bann2066_1487_1545 (_rows : DoubleNear q) : ¬ hit2066 q → hit1487 q → hit1545 q → False :=
  fun h2066 h1487 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2066 h2066)) (Strict.weak (up1545 h1545))) (rowBound20 _rows)) rfl

theorem bann2067_2089_2193 (_rows : DoubleNear q) : ¬ hit2067 q → hit2089 q → hit2193 q → False :=
  fun h2067 h2089 h2193 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2067 h2067)) (Strict.weak (up2193 h2193))) rfl

theorem bann2067_2066 (_rows : DoubleNear q) : ¬ hit2067 q → hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2067 h2067)) (rowBound122 _rows)) rfl

theorem bann2067_1975_2061 (_rows : DoubleNear q) : ¬ hit2067 q → hit1975 q → hit2061 q → False :=
  fun h2067 h1975 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2067 h2067)) (Strict.weak (up2061 h2061))) (rowBound108 _rows)) rfl

theorem bann2067_1555_2002_2074 (_rows : DoubleNear q) : ¬ hit2067 q → hit1555 q → hit2002 q → hit2074 q → False :=
  fun h2067 h1555 h2002 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2067 h2067)) (Strict.weak (up2002 h2002))) (Strict.weak (up2074 h2074))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2067_1555_1741_1975_2088 (_rows : DoubleNear q) : ¬ hit2067 q → hit1555 q → hit1741 q → hit1975 q → hit2088 q → False :=
  fun h2067 h1555 h1741 h1975 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2067 h2067)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2088 h2088))) (rowBound110 _rows)) rfl

theorem bann2067_1555_1741_1975_2060 (_rows : DoubleNear q) : ¬ hit2067 q → hit1555 q → hit1741 q → hit1975 q → hit2060 q → False :=
  fun h2067 h1555 h1741 h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2067 h2067)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem bann2067_1555_1599_2002_2068 (_rows : DoubleNear q) : ¬ hit2067 q → hit1555 q → hit1599 q → hit2002 q → hit2068 q → False :=
  fun h2067 h1555 h1599 h2002 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2067 h2067)) (Strict.weak (up1599 h1599))) (Strict.weak (up2002 h2002))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2067_1550_2002 (_rows : DoubleNear q) : ¬ hit2067 q → hit1550 q → hit2002 q → False :=
  fun h2067 h1550 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2067 h2067)) (Strict.weak (up2002 h2002))) (rowBound20 _rows)) rfl

theorem bann2067_1444_2064 (_rows : DoubleNear q) : ¬ hit2067 q → hit1444 q → hit2064 q → False :=
  fun h2067 h1444 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2067 h2067)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) rfl

theorem bann2067_n1978_1975_2074 (_rows : DoubleNear q) : ¬ hit2067 q → ¬ hit1978 q → hit1975 q → hit2074 q → False :=
  fun h2067 h1978 h1975 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2067 h2067)) (down1978 h1978)) (Strict.weak (up2074 h2074))) rfl

theorem bann2068_2089_2194 (_rows : DoubleNear q) : ¬ hit2068 q → hit2089 q → hit2194 q → False :=
  fun h2068 h2089 h2194 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2068 h2068)) (Strict.weak (up2194 h2194))) rfl

theorem bann2068_2073 (_rows : DoubleNear q) : ¬ hit2068 q → hit2073 q → False :=
  fun h2068 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2068 h2068)) (rowBound102 _rows)) rfl

theorem bann2068_1550_2003 (_rows : DoubleNear q) : ¬ hit2068 q → hit1550 q → hit2003 q → False :=
  fun h2068 h1550 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2068 h2068)) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2068_1445_2064 (_rows : DoubleNear q) : ¬ hit2068 q → hit1445 q → hit2064 q → False :=
  fun h2068 h1445 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2068 h2068)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) rfl

theorem bann2068_n1599_2078 (_rows : DoubleNear q) : ¬ hit2068 q → ¬ hit1599 q → hit2078 q → False :=
  fun h2068 h1599 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2068 h2068)) (down1599 h1599)) rfl

theorem bann2068_n1642_1555_1599_2059 (_rows : DoubleNear q) : ¬ hit2068 q → ¬ hit1642 q → hit1555 q → hit1599 q → hit2059 q → False :=
  fun _h2068 _h1642 h1555 h1599 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1599 h1599))) (Strict.weak (up2059 h2059))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2068_n1810_2072 (_rows : DoubleNear q) : ¬ hit2068 q → ¬ hit1810 q → hit2072 q → False :=
  fun h2068 h1810 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2068 h2068)) (down1810 h1810)) rfl

theorem bann2071_1555_2065 (_rows : DoubleNear q) : ¬ hit2071 q → hit1555 q → hit2065 q → False :=
  fun h2071 h1555 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2071 h2071)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) rfl

theorem bann2072_2067 (_rows : DoubleNear q) : ¬ hit2072 q → hit2067 q → False :=
  fun h2072 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2072 h2072)) (rowBound23 _rows)) rfl

theorem bann2072_1817_2078 (_rows : DoubleNear q) : ¬ hit2072 q → hit1817 q → hit2078 q → False :=
  fun h2072 h1817 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2072 h2072)) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem bann2072_1810_2068 (_rows : DoubleNear q) : ¬ hit2072 q → hit1810 q → hit2068 q → False :=
  fun h2072 h1810 h2068 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2072 h2072)) (Strict.weak (up2068 h2068))) rfl

theorem bann2072_1555_2000_2068 (_rows : DoubleNear q) : ¬ hit2072 q → hit1555 q → hit2000 q → hit2068 q → False :=
  fun h2072 h1555 h2000 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2072 h2072)) (Strict.weak (up2000 h2000))) (Strict.weak (up2068 h2068))) (rowBound20 _rows)) rfl

theorem bann2072_1555_1976_2000_2082 (_rows : DoubleNear q) : ¬ hit2072 q → hit1555 q → hit1976 q → hit2000 q → hit2082 q → False :=
  fun h2072 h1555 h1976 h2000 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2072 h2072)) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (Strict.weak (up2082 h2082))) (rowBound20 _rows)) rfl

theorem bann2072_1555_1741_1975_2000_2060 (_rows : DoubleNear q) : ¬ hit2072 q → hit1555 q → hit1741 q → hit1975 q → hit2000 q → hit2060 q → False :=
  fun h2072 h1555 h1741 h1975 h2000 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2072 h2072)) (Strict.weak (up1555 h1555))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2000 h2000))) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) rfl

theorem bann2072_1550_1810_2003 (_rows : DoubleNear q) : ¬ hit2072 q → hit1550 q → hit1810 q → hit2003 q → False :=
  fun h2072 h1550 h1810 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2072 h2072)) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2072_1512_1976_2085 (_rows : DoubleNear q) : ¬ hit2072 q → hit1512 q → hit1976 q → hit2085 q → False :=
  fun h2072 h1512 h1976 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2072 h2072)) (Strict.weak (up1976 h1976))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2072_1512_1976_2081 (_rows : DoubleNear q) : ¬ hit2072 q → hit1512 q → hit1976 q → hit2081 q → False :=
  fun h2072 h1512 h1976 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2072 h2072)) (Strict.weak (up1976 h1976))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2072_1512_1741_1975_2085 (_rows : DoubleNear q) : ¬ hit2072 q → hit1512 q → hit1741 q → hit1975 q → hit2085 q → False :=
  fun h2072 h1512 h1741 h1975 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2072 h2072)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem bann2072_1488_1545 (_rows : DoubleNear q) : ¬ hit2072 q → hit1488 q → hit1545 q → False :=
  fun h2072 h1488 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2072 h2072)) (Strict.weak (up1488 h1488))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann2074_2089_2196 (_rows : DoubleNear q) : ¬ hit2074 q → hit2089 q → hit2196 q → False :=
  fun h2074 h2089 h2196 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2074 h2074)) (Strict.weak (up2196 h2196))) rfl

theorem bann2074_1978_2061 (_rows : DoubleNear q) : ¬ hit2074 q → hit1978 q → hit2061 q → False :=
  fun h2074 h1978 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2074 h2074)) (Strict.weak (up2061 h2061))) (rowBound108 _rows)) rfl

theorem bann2074_1447_2064 (_rows : DoubleNear q) : ¬ hit2074 q → hit1447 q → hit2064 q → False :=
  fun h2074 h1447 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2074 h2074)) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) rfl

theorem bann2076_1565_2065 (_rows : DoubleNear q) : ¬ hit2076 q → hit1565 q → hit2065 q → False :=
  fun h2076 h1565 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2076 h2076)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) rfl

theorem bann2078_2074 (_rows : DoubleNear q) : ¬ hit2078 q → hit2074 q → False :=
  fun h2078 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2078 h2078)) (rowBound23 _rows)) rfl

theorem bann2078_1603_2072 (_rows : DoubleNear q) : ¬ hit2078 q → hit1603 q → hit2072 q → False :=
  fun h2078 h1603 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2078 h2078)) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) rfl

theorem bann2078_1550_1599_2003 (_rows : DoubleNear q) : ¬ hit2078 q → hit1550 q → hit1599 q → hit2003 q → False :=
  fun h2078 h1550 h1599 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2078 h2078)) (Strict.weak (up1599 h1599))) (Strict.weak (up2003 h2003))) (rowBound20 _rows)) rfl

theorem bann2078_1517_1976_2085 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1976 q → hit2085 q → False :=
  fun h2078 h1517 h1976 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1976 h1976))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2078_1517_1976_2081 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1976 q → hit2081 q → False :=
  fun h2078 h1517 h1976 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1976 h1976))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2078_1517_1973_2081 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1973 q → hit2081 q → False :=
  fun h2078 h1517 h1973 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1517 h1517))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2078_1517_1887_1978_2085 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1887 q → hit1978 q → hit2085 q → False :=
  fun h2078 h1517 h1887 h1978 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2085 h2085))) (rowBound110 _rows)) rfl

theorem bann2078_1517_1887_1978_2082 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1887 q → hit1978 q → hit2082 q → False :=
  fun h2078 h1517 h1887 h1978 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2082 h2082))) (rowBound122 _rows)) rfl

theorem bann2078_1517_1887_1978_2081 (_rows : DoubleNear q) : ¬ hit2078 q → hit1517 q → hit1887 q → hit1978 q → hit2081 q → False :=
  fun h2078 h1517 h1887 h1978 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem bann2078_1508_1609_1976 (_rows : DoubleNear q) : ¬ hit2078 q → hit1508 q → hit1609 q → hit1976 q → False :=
  fun h2078 h1508 h1609 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2078 h2078)) (Strict.weak (up1609 h1609))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2078_1508_1606_1976 (_rows : DoubleNear q) : ¬ hit2078 q → hit1508 q → hit1606 q → hit1976 q → False :=
  fun h2078 h1508 h1606 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2078 h2078)) (Strict.weak (up1606 h1606))) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2078_n1512_1517_2072 (_rows : DoubleNear q) : ¬ hit2078 q → ¬ hit1512 q → hit1517 q → hit2072 q → False :=
  fun h2078 h1512 h1517 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (down1512 h1512)) (Strict.weak (up2072 h2072))) rfl

theorem bann2078_n1517_1508_1603 (_rows : DoubleNear q) : ¬ hit2078 q → ¬ hit1517 q → hit1508 q → hit1603 q → False :=
  fun h2078 h1517 h1508 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2078 h2078)) (down1517 h1517)) (Strict.weak (up1603 h1603))) rfl

theorem bann2078_n1642_1517_2082 (_rows : DoubleNear q) : ¬ hit2078 q → ¬ hit1642 q → hit1517 q → hit2082 q → False :=
  fun h2078 h1642 h1517 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (down1642 h1642)) (Strict.weak (up2082 h2082))) (rowBound20 _rows)) rfl

theorem bann2078_n1973_1508_1978 (_rows : DoubleNear q) : ¬ hit2078 q → ¬ hit1973 q → hit1508 q → hit1978 q → False :=
  fun h2078 h1973 h1508 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2078 h2078)) (down1973 h1973)) (Strict.weak (up1978 h1978))) (rowBound20 _rows)) rfl

theorem bann2078_n1978_n1427_1517_1565_1976_2062 (_rows : DoubleNear q) : ¬ hit2078 q → ¬ hit1978 q → ¬ hit1427 q → hit1517 q → hit1565 q → hit1976 q → hit2062 q → False :=
  fun h2078 h1978 h1427 h1517 h1565 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2078 h2078)) (down2078 h2078)) (down1978 h1978)) (down1978 h1978)) (down1427 h1427)) (down1427 h1427)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann2081_1820_2078 (_rows : DoubleNear q) : ¬ hit2081 q → hit1820 q → hit2078 q → False :=
  fun h2081 h1820 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2081 h2081)) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) rfl

theorem bann2081_1606_2072 (_rows : DoubleNear q) : ¬ hit2081 q → hit1606 q → hit2072 q → False :=
  fun h2081 h1606 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2081 h2081)) (Strict.weak (up2072 h2072))) (rowBound52 _rows)) rfl

theorem bann2082_n1702_1680 (_rows : DoubleNear q) : ¬ hit2082 q → ¬ hit1702 q → hit1680 q → False :=
  fun h2082 h1702 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down2082 h2082)) (down1702 h1702)) rfl

theorem bann2083_1420_1577_2136 (_rows : DoubleNear q) : ¬ hit2083 q → hit1420 q → hit1577 q → hit2136 q → False :=
  fun h2083 h1420 h1577 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2083 h2083)) (Strict.weak (up1577 h1577))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann2083_n1973_1887_2179 (_rows : DoubleNear q) : ¬ hit2083 q → ¬ hit1973 q → hit1887 q → hit2179 q → False :=
  fun h2083 h1973 h1887 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2083 h2083)) (down1973 h1973)) (Strict.weak (up2179 h2179))) rfl

theorem bann2089_2088 (_rows : DoubleNear q) : ¬ hit2089 q → hit2088 q → False :=
  fun h2089 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound23 _rows)) rfl

theorem bann2089_n1702_1741_1834 (_rows : DoubleNear q) : ¬ hit2089 q → ¬ hit1702 q → hit1741 q → hit1834 q → False :=
  fun h2089 h1702 h1741 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2089 h2089)) (down1702 h1702)) (Strict.weak (up1834 h1834))) rfl

theorem bann2089_n1702_1616_1887 (_rows : DoubleNear q) : ¬ hit2089 q → ¬ hit1702 q → hit1616 q → hit1887 q → False :=
  fun h2089 h1702 h1616 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2089 h2089)) (down1702 h1702)) (Strict.weak (up1887 h1887))) rfl

theorem bann2096_2092_2213 (_rows : DoubleNear q) : ¬ hit2096 q → hit2092 q → hit2213 q → False :=
  fun h2096 h2092 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2096 h2096)) (Strict.weak (up2213 h2213))) (rowBound28 _rows)) rfl

theorem bann2096_2092_2211 (_rows : DoubleNear q) : ¬ hit2096 q → hit2092 q → hit2211 q → False :=
  fun h2096 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2096 h2096)) (down2096 h2096)) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann2096_2000_2148 (_rows : DoubleNear q) : ¬ hit2096 q → hit2000 q → hit2148 q → False :=
  fun h2096 h2000 h2148 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2096 h2096)) (Strict.weak (up2148 h2148))) rfl

theorem bann2096_1782_2097 (_rows : DoubleNear q) : ¬ hit2096 q → hit1782 q → hit2097 q → False :=
  fun h2096 h1782 h2097 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2096 h2096)) (Strict.weak (up2097 h2097))) rfl

theorem bann2096_1741_1986 (_rows : DoubleNear q) : ¬ hit2096 q → hit1741 q → hit1986 q → False :=
  fun h2096 h1741 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2096 h2096)) (Strict.weak (up1986 h1986))) (rowBound110 _rows)) rfl

theorem bann2096_1741_1970_2213 (_rows : DoubleNear q) : ¬ hit2096 q → hit1741 q → hit1970 q → hit2213 q → False :=
  fun h2096 h1741 h1970 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2096 h2096)) (Strict.weak (up1970 h1970))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2096_1565_1887_1942_2000_2092_2216 (_rows : DoubleNear q) : ¬ hit2096 q → hit1565 q → hit1887 q → hit1942 q → hit2000 q → hit2092 q → hit2216 q → False :=
  fun h2096 h1565 h1887 h1942 h2000 h2092 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2096 h2096)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2000 h2000))) (Strict.weak (up2092 h2092))) (Strict.weak (up2216 h2216))) rfl

theorem bann2096_1544_1741_1782_2000_2213 (_rows : DoubleNear q) : ¬ hit2096 q → hit1544 q → hit1741 q → hit1782 q → hit2000 q → hit2213 q → False :=
  fun h2096 h1544 h1741 h1782 h2000 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2096 h2096)) (Strict.weak (up1741 h1741))) (Strict.weak (up1782 h1782))) (Strict.weak (up2000 h2000))) (Strict.weak (up2213 h2213))) rfl

theorem bann2096_1427_2099 (_rows : DoubleNear q) : ¬ hit2096 q → hit1427 q → hit2099 q → False :=
  fun h2096 h1427 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2096 h2096)) (Strict.weak (up2099 h2099))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2096_n1553_1545_1741_2228 (_rows : DoubleNear q) : ¬ hit2096 q → ¬ hit1553 q → hit1545 q → hit1741 q → hit2228 q → False :=
  fun h2096 h1553 h1545 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2096 h2096)) (down1553 h1553)) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) rfl

theorem bann2096_n1801_1810_1973_2150 (_rows : DoubleNear q) : ¬ hit2096 q → ¬ hit1801 q → hit1810 q → hit1973 q → hit2150 q → False :=
  fun _h2096 h1801 h1810 h1973 _h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1801 h1801)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2098_1560_2000_2229 (_rows : DoubleNear q) : ¬ hit2098 q → hit1560 q → hit2000 q → hit2229 q → False :=
  fun h2098 h1560 h2000 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2098 h2098)) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (rowBound20 _rows)) rfl

theorem bann2099_1991_2065 (_rows : DoubleNear q) : ¬ hit2099 q → hit1991 q → hit2065 q → False :=
  fun h2099 h1991 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2099 h2099)) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann2116_2040 (_rows : DoubleNear q) : ¬ hit2116 q → hit2040 q → False :=
  fun h2116 h2040 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2116 h2116)) (rowBound20 _rows)) rfl

theorem bann2116_1887_2042 (_rows : DoubleNear q) : ¬ hit2116 q → hit1887 q → hit2042 q → False :=
  fun h2116 h1887 h2042 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2116 h2116)) (Strict.weak (up2042 h2042))) rfl

theorem bann2116_1782_2117 (_rows : DoubleNear q) : ¬ hit2116 q → hit1782 q → hit2117 q → False :=
  fun h2116 h1782 h2117 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2116 h2116)) (Strict.weak (up2117 h2117))) rfl

theorem bann2116_1702_2119 (_rows : DoubleNear q) : ¬ hit2116 q → hit1702 q → hit2119 q → False :=
  fun h2116 h1702 h2119 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2116 h2116)) (Strict.weak (up2119 h2119))) rfl

theorem bann2116_1565_1976_2036 (_rows : DoubleNear q) : ¬ hit2116 q → hit1565 q → hit1976 q → hit2036 q → False :=
  fun h2116 h1565 h1976 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2116 h2116)) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1555_1741_2000_2112_2211 (_rows : DoubleNear q) : ¬ hit2116 q → hit1555 q → hit1741 q → hit2000 q → hit2112 q → hit2211 q → False :=
  fun h2116 h1555 h1741 h2000 h2112 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2116 h2116)) (Strict.weak (up1741 h1741))) (Strict.weak (up2000 h2000))) (Strict.weak (up2112 h2112))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) rfl

theorem bann2116_n1673_2036 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1673 q → hit2036 q → False :=
  fun h2116 h1673 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2116 h2116)) (down2116 h2116)) (down1673 h1673)) (Strict.weak (up2036 h2036))) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2118_n1973_1975_2116 (_rows : DoubleNear q) : ¬ hit2118 q → ¬ hit1973 q → hit1975 q → hit2116 q → False :=
  fun h2118 h1973 h1975 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2118 h2118)) (down1973 h1973)) (Strict.weak (up2116 h2116))) rfl

theorem bann2119_2117 (_rows : DoubleNear q) : ¬ hit2119 q → hit2117 q → False :=
  fun h2119 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2119 h2119)) (rowBound104 _rows)) rfl

theorem bann2119_2040_2065 (_rows : DoubleNear q) : ¬ hit2119 q → hit2040 q → hit2065 q → False :=
  fun h2119 h2040 h2065 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2119 h2119)) (Strict.weak (up2065 h2065))) rfl

theorem bann2119_n1975_1976_2118 (_rows : DoubleNear q) : ¬ hit2119 q → ¬ hit1975 q → hit1976 q → hit2118 q → False :=
  fun h2119 h1975 h1976 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2119 h2119)) (down1975 h1975)) (Strict.weak (up2118 h2118))) rfl

theorem bann2130_2133 (_rows : DoubleNear q) : ¬ hit2130 q → hit2133 q → False :=
  fun h2130 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2130 h2130)) (down2130 h2130)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem bann2130_1741_1975 (_rows : DoubleNear q) : ¬ hit2130 q → hit1741 q → hit1975 q → False :=
  fun h2130 h1741 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2130 h2130)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2132_n1661_1976 (_rows : DoubleNear q) : ¬ hit2132 q → ¬ hit1661 q → hit1976 q → False :=
  fun h2132 h1661 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2132 h2132)) (down1661 h1661)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2133_1565_2037_2065 (_rows : DoubleNear q) : ¬ hit2133 q → hit1565 q → hit2037 q → hit2065 q → False :=
  fun h2133 h1565 h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2133 h2133)) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound122 _rows)) rfl

theorem bann2133_1427_1471_1687 (_rows : DoubleNear q) : ¬ hit2133 q → hit1427 q → hit1471 q → hit1687 q → False :=
  fun h2133 h1427 h1471 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2133 h2133)) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1687 h1687))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2142_1920 (_rows : DoubleNear q) : ¬ hit2142 q → hit1920 q → False :=
  fun h2142 h1920 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2142 h2142)) (rowBound104 _rows)) rfl

theorem bann2142_1768 (_rows : DoubleNear q) : ¬ hit2142 q → hit1768 q → False :=
  fun h2142 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2142 h2142)) (rowBound102 _rows)) rfl

theorem bann2143_2057 (_rows : DoubleNear q) : ¬ hit2143 q → hit2057 q → False :=
  fun h2143 h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2143 h2143)) (rowBound52 _rows)) rfl

theorem bann2143_1769 (_rows : DoubleNear q) : ¬ hit2143 q → hit1769 q → False :=
  fun h2143 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down2143 h2143)) (rowBound102 _rows)) rfl

theorem bann2143_1583_2176 (_rows : DoubleNear q) : ¬ hit2143 q → hit1583 q → hit2176 q → False :=
  fun h2143 h1583 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2143 h2143)) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2143_1560_1687 (_rows : DoubleNear q) : ¬ hit2143 q → hit1560 q → hit1687 q → False :=
  fun h2143 h1560 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2143 h2143)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2143_1545_1687 (_rows : DoubleNear q) : ¬ hit2143 q → hit1545 q → hit1687 q → False :=
  fun h2143 h1545 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2143 h2143)) (Strict.weak (up1687 h1687))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2143_1540_2047 (_rows : DoubleNear q) : ¬ hit2143 q → hit1540 q → hit2047 q → False :=
  fun h2143 h1540 h2047 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down2143 h2143)) (Strict.weak (up2047 h2047))) rfl

theorem bann2143_1503_1599_2152 (_rows : DoubleNear q) : ¬ hit2143 q → hit1503 q → hit1599 q → hit2152 q → False :=
  fun h2143 h1503 h1599 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down2143 h2143)) (Strict.weak (up1599 h1599))) (Strict.weak (up2152 h2152))) (rowBound52 _rows)) rfl

theorem bann2143_n1599_1560 (_rows : DoubleNear q) : ¬ hit2143 q → ¬ hit1599 q → hit1560 q → False :=
  fun h2143 h1599 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2143 h2143)) (down1599 h1599)) (rowBound20 _rows)) rfl

theorem bann2143_n1810_1545 (_rows : DoubleNear q) : ¬ hit2143 q → ¬ hit1810 q → hit1545 q → False :=
  fun h2143 h1810 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2143 h2143)) (down1810 h1810)) (rowBound20 _rows)) rfl

theorem bann2143_n2000_2093 (_rows : DoubleNear q) : ¬ hit2143 q → ¬ hit2000 q → hit2093 q → False :=
  fun h2143 h2000 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2143 h2143)) (down2000 h2000)) rfl

theorem bann2145_1540_2065_2226 (_rows : DoubleNear q) : ¬ hit2145 q → hit1540 q → hit2065 q → hit2226 q → False :=
  fun h2145 h1540 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2145 h2145)) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) rfl

theorem bann2146_2145 (_rows : DoubleNear q) : ¬ hit2146 q → hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2146 h2146)) (rowBound122 _rows)) rfl

theorem bann2146_2060 (_rows : DoubleNear q) : ¬ hit2146 q → hit2060 q → False :=
  fun h2146 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2146 h2146)) (rowBound52 _rows)) rfl

theorem bann2146_n1427_1887_2188_2231 (_rows : DoubleNear q) : ¬ hit2146 q → ¬ hit1427 q → hit1887 q → hit2188 q → hit2231 q → False :=
  fun h2146 h1427 h1887 h2188 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2146 h2146)) (down1427 h1427)) (Strict.weak (up2188 h2188))) (Strict.weak (up2231 h2231))) rfl

theorem bann2148_2187_2214 (_rows : DoubleNear q) : ¬ hit2148 q → hit2187 q → hit2214 q → False :=
  fun h2148 h2187 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2148 h2148)) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2148_2142_2211 (_rows : DoubleNear q) : ¬ hit2148 q → hit2142 q → hit2211 q → False :=
  fun h2148 h2142 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2148 h2148)) (down2148 h2148)) (Strict.weak (up2142 h2142))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann2148_2000_2143_2226 (_rows : DoubleNear q) : ¬ hit2148 q → hit2000 q → hit2143 q → hit2226 q → False :=
  fun h2148 h2000 h2143 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2148 h2148)) (Strict.weak (up2143 h2143))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann2148_1782_2151 (_rows : DoubleNear q) : ¬ hit2148 q → hit1782 q → hit2151 q → False :=
  fun h2148 h1782 h2151 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2148 h2148)) (Strict.weak (up2151 h2151))) rfl

theorem bann2148_1769_2000_2226 (_rows : DoubleNear q) : ¬ hit2148 q → hit1769 q → hit2000 q → hit2226 q → False :=
  fun h2148 h1769 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2148 h2148)) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2148_1560_1887_2226 (_rows : DoubleNear q) : ¬ hit2148 q → hit1560 q → hit1887 q → hit2226 q → False :=
  fun h2148 h1560 h1887 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2148 h2148)) (Strict.weak (up1887 h1887))) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) rfl

theorem bann2148_1560_1887_1942_2231 (_rows : DoubleNear q) : ¬ hit2148 q → hit1560 q → hit1887 q → hit1942 q → hit2231 q → False :=
  fun h2148 h1560 h1887 h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2148 h2148)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up2231 h2231))) rfl

theorem bann2148_1545_2226 (_rows : DoubleNear q) : ¬ hit2148 q → hit1545 q → hit2226 q → False :=
  fun h2148 h1545 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2148 h2148)) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2148_1545_1702_1741_2228 (_rows : DoubleNear q) : ¬ hit2148 q → hit1545 q → hit1702 q → hit1741 q → hit2228 q → False :=
  fun h2148 h1545 h1702 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2148 h2148)) (Strict.weak (up1702 h1702))) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem bann2148_n1578_1539_2211 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit1578 q → hit1539 q → hit2211 q → False :=
  fun h2148 h1578 h1539 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2148 h2148)) (down1578 h1578)) (Strict.weak (up2211 h2211))) rfl

theorem bann2148_n1580_1582_2211 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit1580 q → hit1582 q → hit2211 q → False :=
  fun h2148 h1580 h1582 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2148 h2148)) (down1580 h1580)) (Strict.weak (up2211 h2211))) rfl

theorem bann2148_n1599_1687 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit1599 q → hit1687 q → False :=
  fun h2148 h1599 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2148 h2148)) (down1599 h1599)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2148_n1661_1984 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit1661 q → hit1984 q → False :=
  fun h2148 h1661 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2148 h2148)) (down1661 h1661)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2148_n2000_2096 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit2000 q → hit2096 q → False :=
  fun h2148 h2000 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2148 h2148)) (down2000 h2000)) rfl

theorem bann2148_n2000_1984_2065 (_rows : DoubleNear q) : ¬ hit2148 q → ¬ hit2000 q → hit1984 q → hit2065 q → False :=
  fun h2148 h2000 h1984 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2148 h2148)) (down2000 h2000)) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem bann2149_n1508_1976_2162 (_rows : DoubleNear q) : ¬ hit2149 q → ¬ hit1508 q → hit1976 q → hit2162 q → False :=
  fun h2149 h1508 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2149 h2149)) (down1508 h1508)) (Strict.weak (up2162 h2162))) rfl

theorem bann2150_2166 (_rows : DoubleNear q) : ¬ hit2150 q → hit2166 q → False :=
  fun h2150 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2150 h2150)) (rowBound24 _rows)) rfl

theorem bann2150_2164 (_rows : DoubleNear q) : ¬ hit2150 q → hit2164 q → False :=
  fun h2150 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2150 h2150)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2150_2161 (_rows : DoubleNear q) : ¬ hit2150 q → hit2161 q → False :=
  fun h2150 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2150 h2150)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2150_2147 (_rows : DoubleNear q) : ¬ hit2150 q → hit2147 q → False :=
  fun h2150 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2150 h2150)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2150_2088 (_rows : DoubleNear q) : ¬ hit2150 q → hit2088 q → False :=
  fun h2150 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2150 h2150)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem bann2150_2084 (_rows : DoubleNear q) : ¬ hit2150 q → hit2084 q → False :=
  fun h2150 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2150 h2150)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2150_2074 (_rows : DoubleNear q) : ¬ hit2150 q → hit2074 q → False :=
  fun h2150 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2150 h2150)) (down2150 h2150)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2150_2065 (_rows : DoubleNear q) : ¬ hit2150 q → hit2065 q → False :=
  fun h2150 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2150 h2150)) (rowBound52 _rows)) rfl

theorem bann2150_2060 (_rows : DoubleNear q) : ¬ hit2150 q → hit2060 q → False :=
  fun h2150 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2150 h2150)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem bann2150_2057 (_rows : DoubleNear q) : ¬ hit2150 q → hit2057 q → False :=
  fun h2150 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2150 h2150)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem bann2150_2056 (_rows : DoubleNear q) : ¬ hit2150 q → hit2056 q → False :=
  fun h2150 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2150 h2150)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem bann2150_1870_2086 (_rows : DoubleNear q) : ¬ hit2150 q → hit1870 q → hit2086 q → False :=
  fun h2150 h1870 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2150 h2150)) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann2151_1545_1741_2228 (_rows : DoubleNear q) : ¬ hit2151 q → hit1545 q → hit1741 q → hit2228 q → False :=
  fun h2151 h1545 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2151 h2151)) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) rfl

theorem bann2151_1544_2065_2211 (_rows : DoubleNear q) : ¬ hit2151 q → hit1544 q → hit2065 q → hit2211 q → False :=
  fun h2151 h1544 h2065 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2151 h2151)) (Strict.weak (up2065 h2065))) (Strict.weak (up2211 h2211))) rfl

theorem bann2151_1544_1741_2213 (_rows : DoubleNear q) : ¬ hit2151 q → hit1544 q → hit1741 q → hit2213 q → False :=
  fun h2151 h1544 h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2151 h2151)) (Strict.weak (up1741 h1741))) (Strict.weak (up2213 h2213))) rfl

theorem bann2152_2067 (_rows : DoubleNear q) : ¬ hit2152 q → hit2067 q → False :=
  fun h2152 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2152 h2152)) (rowBound52 _rows)) rfl

theorem bann2152_1555_1741_1975_2062 (_rows : DoubleNear q) : ¬ hit2152 q → hit1555 q → hit1741 q → hit1975 q → hit2062 q → False :=
  fun h2152 h1555 h1741 h1975 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2152 h2152)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) (rowBound52 _rows)) rfl

theorem bann2152_n1661_2002 (_rows : DoubleNear q) : ¬ hit2152 q → ¬ hit1661 q → hit2002 q → False :=
  fun h2152 h1661 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2152 h2152)) (down1661 h1661)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2153_n1576_1545 (_rows : DoubleNear q) : ¬ hit2153 q → ¬ hit1576 q → hit1545 q → False :=
  fun h2153 h1576 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2153 h2153)) (down1576 h1576)) (rowBound52 _rows)) rfl

theorem bann2153_n1580_1556 (_rows : DoubleNear q) : ¬ hit2153 q → ¬ hit1580 q → hit1556 q → False :=
  fun h2153 h1580 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2153 h2153)) (down1580 h1580)) (rowBound52 _rows)) rfl

theorem bann2154_1566_1887_2196 (_rows : DoubleNear q) : ¬ hit2154 q → hit1566 q → hit1887 q → hit2196 q → False :=
  fun h2154 h1566 h1887 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2154 h2154)) (Strict.weak (up1887 h1887))) (Strict.weak (up2196 h2196))) rfl

theorem bann2154_1560_2065_2226 (_rows : DoubleNear q) : ¬ hit2154 q → hit1560 q → hit2065 q → hit2226 q → False :=
  fun h2154 h1560 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2154 h2154)) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) rfl

theorem bann2154_1560_1887_2231 (_rows : DoubleNear q) : ¬ hit2154 q → hit1560 q → hit1887 q → hit2231 q → False :=
  fun h2154 h1560 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2154 h2154)) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) rfl

theorem bann2154_1559_1887_2216 (_rows : DoubleNear q) : ¬ hit2154 q → hit1559 q → hit1887 q → hit2216 q → False :=
  fun h2154 h1559 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2154 h2154)) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) rfl

theorem bann2154_1550_1776_2000_2214 (_rows : DoubleNear q) : ¬ hit2154 q → hit1550 q → hit1776 q → hit2000 q → hit2214 q → False :=
  fun h2154 h1550 h1776 h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2154 h2154)) (Strict.weak (up1776 h1776))) (Strict.weak (up2000 h2000))) (Strict.weak (up2214 h2214))) (rowBound20 _rows)) rfl

theorem bann2154_1427_1471_1687_2249 (_rows : DoubleNear q) : ¬ hit2154 q → hit1427 q → hit1471 q → hit1687 q → hit2249 q → False :=
  fun h2154 h1427 h1471 h1687 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2154 h2154)) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1687 h1687))) (Strict.weak (up2249 h2249))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2166_2088 (_rows : DoubleNear q) : ¬ hit2166 q → hit2088 q → False :=
  fun h2166 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2166 h2166)) (rowBound52 _rows)) rfl

theorem bann2166_n1517_1566 (_rows : DoubleNear q) : ¬ hit2166 q → ¬ hit1517 q → hit1566 q → False :=
  fun h2166 h1517 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2166 h2166)) (down1517 h1517)) rfl

theorem bann2167_2056_2218 (_rows : DoubleNear q) : ¬ hit2167 q → hit2056 q → hit2218 q → False :=
  fun _h2167 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2167_1619_2176 (_rows : DoubleNear q) : ¬ hit2167 q → hit1619 q → hit2176 q → False :=
  fun h2167 h1619 h2176 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2167 h2167)) (Strict.weak (up2176 h2176))) rfl

theorem bann2167_n1687_1683_2218 (_rows : DoubleNear q) : ¬ hit2167 q → ¬ hit1687 q → hit1683 q → hit2218 q → False :=
  fun _h2167 h1687 h1683 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1687 h1687)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2168_1621_2176 (_rows : DoubleNear q) : ¬ hit2168 q → hit1621 q → hit2176 q → False :=
  fun h2168 h1621 h2176 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down2168 h2168)) (Strict.weak (up2176 h2176))) rfl

theorem bann2168_1599_1804_2176 (_rows : DoubleNear q) : ¬ hit2168 q → hit1599 q → hit1804 q → hit2176 q → False :=
  fun h2168 h1599 h1804 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2168 h2168)) (Strict.weak (up1804 h1804))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem bann2168_1565_1810_2113 (_rows : DoubleNear q) : ¬ hit2168 q → hit1565 q → hit1810 q → hit2113 q → False :=
  fun h2168 h1565 h1810 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2168 h2168)) (Strict.weak (up1810 h1810))) (Strict.weak (up2113 h2113))) rfl

theorem bann2168_1555_1669_2065 (_rows : DoubleNear q) : ¬ hit2168 q → hit1555 q → hit1669 q → hit2065 q → False :=
  fun h2168 h1555 h1669 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2168 h2168)) (Strict.weak (up1669 h1669))) (Strict.weak (up2065 h2065))) (rowBound104 _rows)) rfl

theorem bann2168_1555_1599_2113 (_rows : DoubleNear q) : ¬ hit2168 q → hit1555 q → hit1599 q → hit2113 q → False :=
  fun h2168 h1555 h1599 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2168 h2168)) (Strict.weak (up1599 h1599))) (Strict.weak (up2113 h2113))) rfl

theorem bann2168_1545_1640_2179 (_rows : DoubleNear q) : ¬ hit2168 q → hit1545 q → hit1640 q → hit2179 q → False :=
  fun h2168 h1545 h1640 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2168 h2168)) (Strict.weak (up1640 h1640))) (Strict.weak (up2179 h2179))) rfl

theorem bann2168_n1616_n1408_1555_1593_2067 (_rows : DoubleNear q) : ¬ hit2168 q → ¬ hit1616 q → ¬ hit1408 q → hit1555 q → hit1593 q → hit2067 q → False :=
  fun h2168 _h1616 h1408 h1555 h1593 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2168 h2168)) (down1408 h1408)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2067 h2067))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann2173_2180 (_rows : DoubleNear q) : ¬ hit2173 q → hit2180 q → False :=
  fun h2173 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2173 h2173)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2173_2179 (_rows : DoubleNear q) : ¬ hit2173 q → hit2179 q → False :=
  fun h2173 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2173 h2173)) (rowBound27 _rows)) rfl

theorem bann2173_2177 (_rows : DoubleNear q) : ¬ hit2173 q → hit2177 q → False :=
  fun h2173 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2173 h2173)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2173_2176 (_rows : DoubleNear q) : ¬ hit2173 q → hit2176 q → False :=
  fun h2173 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2173 h2173)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2173_2172 (_rows : DoubleNear q) : ¬ hit2173 q → hit2172 q → False :=
  fun h2173 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2173 h2173)) (down2173 h2173)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2173_2168 (_rows : DoubleNear q) : ¬ hit2173 q → hit2168 q → False :=
  fun h2173 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2173 h2173)) (rowBound119 _rows)) rfl

theorem bann2173_2167 (_rows : DoubleNear q) : ¬ hit2173 q → hit2167 q → False :=
  fun h2173 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2173 h2173)) (rowBound117 _rows)) rfl

theorem bann2173_1887_2184_2216 (_rows : DoubleNear q) : ¬ hit2173 q → hit1887 q → hit2184 q → hit2216 q → False :=
  fun h2173 h1887 h2184 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2173 h2173)) (Strict.weak (up2184 h2184))) (Strict.weak (up2216 h2216))) (rowBound118 _rows)) rfl

theorem bann2173_1640_1976_2060 (_rows : DoubleNear q) : ¬ hit2173 q → hit1640 q → hit1976 q → hit2060 q → False :=
  fun h2173 h1640 h1976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2173 h2173)) (Strict.weak (up1976 h1976))) (Strict.weak (up2060 h2060))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2173_1599_1810_2194 (_rows : DoubleNear q) : ¬ hit2173 q → hit1599 q → hit1810 q → hit2194 q → False :=
  fun h2173 h1599 h1810 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2173 h2173)) (Strict.weak (up1810 h1810))) (Strict.weak (up2194 h2194))) rfl

theorem bann2173_1565_1810_1976 (_rows : DoubleNear q) : ¬ hit2173 q → hit1565 q → hit1810 q → hit1976 q → False :=
  fun h2173 h1565 h1810 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2173 h2173)) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2173_1565_1810_1887_1978 (_rows : DoubleNear q) : ¬ hit2173 q → hit1565 q → hit1810 q → hit1887 q → hit1978 q → False :=
  fun h2173 h1565 h1810 h1887 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2173 h2173)) (Strict.weak (up1810 h1810))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (rowBound110 _rows)) rfl

theorem bann2173_1555_1741_2060 (_rows : DoubleNear q) : ¬ hit2173 q → hit1555 q → hit1741 q → hit2060 q → False :=
  fun h2173 h1555 h1741 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2173 h2173)) (Strict.weak (up1741 h1741))) (Strict.weak (up2060 h2060))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2173_1550_1599_1810_2003_2191 (_rows : DoubleNear q) : ¬ hit2173 q → hit1550 q → hit1599 q → hit1810 q → hit2003 q → hit2191 q → False :=
  fun h2173 h1550 h1599 h1810 h2003 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2173 h2173)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound112 _rows)) rfl

theorem bann2173_1550_1599_1810_2003_2187_2214 (_rows : DoubleNear q) : ¬ hit2173 q → hit1550 q → hit1599 q → hit1810 q → hit2003 q → hit2187 q → hit2214 q → False :=
  fun _h2173 _h1550 h1599 h1810 _h2003 h2187 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1810 h1810))) (Strict.weak (up2187 h2187))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem bann2173_1550_1599_1810_1973 (_rows : DoubleNear q) : ¬ hit2173 q → hit1550 q → hit1599 q → hit1810 q → hit1973 q → False :=
  fun h2173 h1550 h1599 h1810 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2173 h2173)) (Strict.weak (up1599 h1599))) (Strict.weak (up1810 h1810))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem bann2173_1517_1975 (_rows : DoubleNear q) : ¬ hit2173 q → hit1517 q → hit1975 q → False :=
  fun h2173 h1517 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2173 h2173)) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann2173_1508_1782_1807_1810_1976 (_rows : DoubleNear q) : ¬ hit2173 q → hit1508 q → hit1782 q → hit1807 q → hit1810 q → hit1976 q → False :=
  fun h2173 h1508 h1782 h1807 _h1810 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2173 h2173)) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2173_1506_1973 (_rows : DoubleNear q) : ¬ hit2173 q → hit1506 q → hit1973 q → False :=
  fun h2173 h1506 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2173 h2173)) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann2173_n1453_1565_1887_1942_1978 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1453 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → False :=
  fun h2173 h1453 h1565 h1887 h1942 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2173 h2173)) (down1453 h1453)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) rfl

theorem bann2173_n1455_1975 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1455 q → hit1975 q → False :=
  fun h2173 h1455 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2173 h2173)) (down1455 h1455)) (rowBound108 _rows)) rfl

theorem bann2173_n1456_1976 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1456 q → hit1976 q → False :=
  fun h2173 h1456 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2173 h2173)) (down1456 h1456)) (rowBound108 _rows)) rfl

theorem bann2173_n1984_1973 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1984 q → hit1973 q → False :=
  fun h2173 h1984 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2173 h2173)) (down1984 h1984)) rfl

theorem bann2173_n1986_1975 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1986 q → hit1975 q → False :=
  fun h2173 h1986 h1975 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2173 h2173)) (down1986 h1986)) rfl

theorem bann2173_n1989_1978 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit1989 q → hit1978 q → False :=
  fun h2173 h1989 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2173 h2173)) (down1989 h1989)) rfl

theorem bann2173_n2002_n1453_1975 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit2002 q → ¬ hit1453 q → hit1975 q → False :=
  fun h2173 h2002 h1453 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2173 h2173)) (down2002 h2002)) (down1453 h1453)) rfl

theorem bann2173_n2019_2024 (_rows : DoubleNear q) : ¬ hit2173 q → ¬ hit2019 q → hit2024 q → False :=
  fun h2173 h2019 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2173 h2173)) (down2019 h2019)) rfl

theorem bann2174_1550_1640_1807_1976 (_rows : DoubleNear q) : ¬ hit2174 q → hit1550 q → hit1640 q → hit1807 q → hit1976 q → False :=
  fun h2174 h1550 h1640 h1807 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2174 h2174)) (Strict.weak (up1640 h1640))) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) rfl

theorem bann2174_1512_1973_2081 (_rows : DoubleNear q) : ¬ hit2174 q → hit1512 q → hit1973 q → hit2081 q → False :=
  fun h2174 h1512 h1973 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2174 h2174)) (Strict.weak (up1973 h1973))) (Strict.weak (up2081 h2081))) rfl

theorem bann2175_1975_2170 (_rows : DoubleNear q) : ¬ hit2175 q → hit1975 q → hit2170 q → False :=
  fun h2175 h1975 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2175 h2175)) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2175_1555_2002_2179 (_rows : DoubleNear q) : ¬ hit2175 q → hit1555 q → hit2002 q → hit2179 q → False :=
  fun h2175 h1555 h2002 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2175 h2175)) (Strict.weak (up2002 h2002))) (Strict.weak (up2179 h2179))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2175_1555_1679_1976_2000 (_rows : DoubleNear q) : ¬ hit2175 q → hit1555 q → hit1679 q → hit1976 q → hit2000 q → False :=
  fun h2175 h1555 h1679 h1976 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2175 h2175)) (Strict.weak (up1679 h1679))) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) rfl

theorem bann2175_1555_1599_2118 (_rows : DoubleNear q) : ¬ hit2175 q → hit1555 q → hit1599 q → hit2118 q → False :=
  fun h2175 h1555 h1599 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2175 h2175)) (Strict.weak (up1599 h1599))) (Strict.weak (up2118 h2118))) rfl

theorem bann2175_n1415_1411_2179 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit1415 q → hit1411 q → hit2179 q → False :=
  fun h2175 h1415 h1411 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2175 h2175)) (down1415 h1415)) (Strict.weak (up2179 h2179))) rfl

theorem bann2175_n1456_1411_2176 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit1456 q → hit1411 q → hit2176 q → False :=
  fun h2175 h1456 h1411 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2175 h2175)) (down1456 h1456)) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem bann2175_n1970_1975_2167 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit1970 q → hit1975 q → hit2167 q → False :=
  fun h2175 h1970 h1975 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2175 h2175)) (down1970 h1970)) (Strict.weak (up2167 h2167))) rfl

theorem bann2175_n1976_1975_2176 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit1976 q → hit1975 q → hit2176 q → False :=
  fun h2175 h1976 h1975 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2175 h2175)) (down1976 h1976)) (Strict.weak (up2176 h2176))) rfl

theorem bann2175_n2068_2067_2176 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit2068 q → hit2067 q → hit2176 q → False :=
  fun h2175 h2068 h2067 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2175 h2175)) (down2068 h2068)) (Strict.weak (up2176 h2176))) rfl

theorem bann2175_n2143_2152_2168 (_rows : DoubleNear q) : ¬ hit2175 q → ¬ hit2143 q → hit2152 q → hit2168 q → False :=
  fun h2175 h2143 h2152 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2175 h2175)) (down2143 h2143)) (Strict.weak (up2168 h2168))) rfl

theorem bann2176_1565_1810_2119 (_rows : DoubleNear q) : ¬ hit2176 q → hit1565 q → hit1810 q → hit2119 q → False :=
  fun h2176 h1565 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2176 h2176)) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) rfl

theorem bann2176_1550_1640_1810_2003_2196 (_rows : DoubleNear q) : ¬ hit2176 q → hit1550 q → hit1640 q → hit1810 q → hit2003 q → hit2196 q → False :=
  fun h2176 h1550 h1640 h1810 h2003 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2176 h2176)) (Strict.weak (up1640 h1640))) (Strict.weak (up1810 h1810))) (Strict.weak (up2003 h2003))) (Strict.weak (up2196 h2196))) rfl

theorem bann2176_1550_1599_1640_2003_2193 (_rows : DoubleNear q) : ¬ hit2176 q → hit1550 q → hit1599 q → hit1640 q → hit2003 q → hit2193 q → False :=
  fun h2176 h1550 h1599 h1640 h2003 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2176 h2176)) (Strict.weak (up1599 h1599))) (Strict.weak (up1640 h1640))) (Strict.weak (up2003 h2003))) (Strict.weak (up2193 h2193))) rfl

theorem bann2176_1508_1942_2179 (_rows : DoubleNear q) : ¬ hit2176 q → hit1508 q → hit1942 q → hit2179 q → False :=
  fun h2176 h1508 h1942 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2176 h2176)) (Strict.weak (up1942 h1942))) (Strict.weak (up2179 h2179))) rfl

theorem bann2176_1508_1599_2175 (_rows : DoubleNear q) : ¬ hit2176 q → hit1508 q → hit1599 q → hit2175 q → False :=
  fun h2176 h1508 h1599 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2176 h2176)) (Strict.weak (up1599 h1599))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) rfl

theorem bann2176_n1642_1522 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit1642 q → hit1522 q → False :=
  fun h2176 h1642 h1522 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down2176 h2176)) (down1642 h1642)) rfl

theorem bann2176_n1661_2170 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit1661 q → hit2170 q → False :=
  fun h2176 h1661 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2176 h2176)) (down1661 h1661)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2176_n1978_1976_2179 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit1978 q → hit1976 q → hit2179 q → False :=
  fun h2176 h1978 h1976 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2176 h2176)) (down1978 h1978)) (Strict.weak (up2179 h2179))) rfl

theorem bann2176_n2002_2003_2175 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit2002 q → hit2003 q → hit2175 q → False :=
  fun h2176 h2002 h2003 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2176 h2176)) (down2002 h2002)) (Strict.weak (up2175 h2175))) rfl

theorem bann2176_n2010_2003_2179 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit2010 q → hit2003 q → hit2179 q → False :=
  fun h2176 h2010 h2003 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2176 h2176)) (down2010 h2010)) (Strict.weak (up2179 h2179))) rfl

theorem bann2178_1517_1973_2060 (_rows : DoubleNear q) : ¬ hit2178 q → hit1517 q → hit1973 q → hit2060 q → False :=
  fun h2178 h1517 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2178 h2178)) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (rowBound108 _rows)) rfl

theorem bann2179_1606_1976 (_rows : DoubleNear q) : ¬ hit2179 q → hit1606 q → hit1976 q → False :=
  fun h2179 h1606 h1976 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2179 h2179)) (Strict.weak (up1976 h1976))) rfl

theorem bann2179_1599_1632_2175_2243 (_rows : DoubleNear q) : ¬ hit2179 q → hit1599 q → hit1632 q → hit2175 q → hit2243 q → False :=
  fun _h2179 h1599 h1632 h2175 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1632 h1632))) (Strict.weak (up2175 h2175))) (Strict.weak (up2243 h2243))) (rowBound22 _rows)) rfl

theorem bann2179_1565_1973_2000_2081 (_rows : DoubleNear q) : ¬ hit2179 q → hit1565 q → hit1973 q → hit2000 q → hit2081 q → False :=
  fun h2179 h1565 h1973 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2179 h2179)) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2081 h2081))) rfl

theorem bann2179_1550_1599_1938_1976 (_rows : DoubleNear q) : ¬ hit2179 q → hit1550 q → hit1599 q → hit1938 q → hit1976 q → False :=
  fun h2179 h1550 h1599 h1938 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2179 h2179)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1938 h1938))) (Strict.weak (up1976 h1976))) rfl

theorem bann2179_1458_2172 (_rows : DoubleNear q) : ¬ hit2179 q → hit1458 q → hit2172 q → False :=
  fun h2179 h1458 h2172 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down2179 h2179)) (Strict.weak (up2172 h2172))) rfl

theorem bann2179_n1456_1458_2176 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit1456 q → hit1458 q → hit2176 q → False :=
  fun h2179 h1456 h1458 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2179 h2179)) (down1456 h1456)) (Strict.weak (up2176 h2176))) rfl

theorem bann2179_n1545_1560_2175 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit1545 q → hit1560 q → hit2175 q → False :=
  fun h2179 h1545 h1560 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2179 h2179)) (down1545 h1545)) (Strict.weak (up2175 h2175))) rfl

theorem bann2179_n1810_1565_1820_1887_1978_2000 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit1810 q → hit1565 q → hit1820 q → hit1887 q → hit1978 q → hit2000 q → False :=
  fun h2179 h1810 h1565 h1820 h1887 h1978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2179 h2179)) (down2179 h2179)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (rowBound23 _rows)) rfl

theorem bann2179_n1976_1978_2176 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit1976 q → hit1978 q → hit2176 q → False :=
  fun h2179 h1976 h1978 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2179 h2179)) (down1976 h1976)) (Strict.weak (up2176 h2176))) rfl

theorem bann2179_n2002_2010_2175 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit2002 q → hit2010 q → hit2175 q → False :=
  fun h2179 h2002 h2010 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2179 h2179)) (down2002 h2002)) (Strict.weak (up2175 h2175))) rfl

theorem bann2179_n2003_2010_2176 (_rows : DoubleNear q) : ¬ hit2179 q → ¬ hit2003 q → hit2010 q → hit2176 q → False :=
  fun h2179 h2003 h2010 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2179 h2179)) (down2003 h2003)) (Strict.weak (up2176 h2176))) rfl

theorem bann2186_1599_2175 (_rows : DoubleNear q) : ¬ hit2186 q → hit1599 q → hit2175 q → False :=
  fun h2186 h1599 h2175 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down2186 h2186)) (Strict.weak (up2175 h2175))) rfl

theorem bann2191_2187_2213 (_rows : DoubleNear q) : ¬ hit2191 q → hit2187 q → hit2213 q → False :=
  fun h2191 h2187 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2191 h2191)) (Strict.weak (up2213 h2213))) (rowBound28 _rows)) rfl

theorem bann2191_2187_2211 (_rows : DoubleNear q) : ¬ hit2191 q → hit2187 q → hit2211 q → False :=
  fun h2191 h2187 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2191 h2191)) (down2191 h2191)) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) rfl

theorem bann2191_2150_2198 (_rows : DoubleNear q) : ¬ hit2191 q → hit2150 q → hit2198 q → False :=
  fun h2191 h2150 h2198 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2191 h2191)) (Strict.weak (up2198 h2198))) rfl

theorem bann2191_2037 (_rows : DoubleNear q) : ¬ hit2191 q → hit2037 q → False :=
  fun h2191 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2191 h2191)) (rowBound108 _rows)) rfl

theorem bann2191_1973_2190 (_rows : DoubleNear q) : ¬ hit2191 q → hit1973 q → hit2190 q → False :=
  fun h2191 h1973 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2191 h2191)) (Strict.weak (up2190 h2190))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2191_1962_2196 (_rows : DoubleNear q) : ¬ hit2191 q → hit1962 q → hit2196 q → False :=
  fun h2191 h1962 h2196 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2191 h2191)) (Strict.weak (up2196 h2196))) rfl

theorem bann2191_1942_2195 (_rows : DoubleNear q) : ¬ hit2191 q → hit1942 q → hit2195 q → False :=
  fun h2191 h1942 h2195 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2191 h2191)) (Strict.weak (up2195 h2195))) rfl

theorem bann2191_1793_2193 (_rows : DoubleNear q) : ¬ hit2191 q → hit1793 q → hit2193 q → False :=
  fun h2191 h1793 h2193 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2191 h2191)) (Strict.weak (up2193 h2193))) rfl

theorem bann2191_1782_2192 (_rows : DoubleNear q) : ¬ hit2191 q → hit1782 q → hit2192 q → False :=
  fun h2191 h1782 h2192 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2191 h2191)) (Strict.weak (up2192 h2192))) rfl

theorem bann2191_1702_2195 (_rows : DoubleNear q) : ¬ hit2191 q → hit1702 q → hit2195 q → False :=
  fun h2191 h1702 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2191 h2191)) (Strict.weak (up2195 h2195))) (rowBound102 _rows)) rfl

theorem bann2191_1702_2194 (_rows : DoubleNear q) : ¬ hit2191 q → hit1702 q → hit2194 q → False :=
  fun h2191 h1702 h2194 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2191 h2191)) (Strict.weak (up2194 h2194))) rfl

theorem bann2191_1560_1942_2173_2226 (_rows : DoubleNear q) : ¬ hit2191 q → hit1560 q → hit1942 q → hit2173 q → hit2226 q → False :=
  fun h2191 h1560 h1942 h2173 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2191 h2191)) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (Strict.weak (up2226 h2226))) rfl

theorem bann2191_n1971_1973_2188 (_rows : DoubleNear q) : ¬ hit2191 q → ¬ hit1971 q → hit1973 q → hit2188 q → False :=
  fun h2191 h1971 h1973 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2191 h2191)) (down1971 h1971)) (Strict.weak (up2188 h2188))) rfl

theorem bann2191_n2000_1973 (_rows : DoubleNear q) : ¬ hit2191 q → ¬ hit2000 q → hit1973 q → False :=
  fun h2191 h2000 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2191 h2191)) (down2000 h2000)) (rowBound110 _rows)) rfl

theorem bann2191_n2056_2187_2214 (_rows : DoubleNear q) : ¬ hit2191 q → ¬ hit2056 q → hit2187 q → hit2214 q → False :=
  fun h2191 _h2056 h2187 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2191 h2191)) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2192_1455_2190 (_rows : DoubleNear q) : ¬ hit2192 q → hit1455 q → hit2190 q → False :=
  fun h2192 h1455 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2192 h2192)) (Strict.weak (up2190 h2190))) (rowBound23 _rows)) rfl

theorem bann2193_2175 (_rows : DoubleNear q) : ¬ hit2193 q → hit2175 q → False :=
  fun h2193 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2193 h2193)) (rowBound52 _rows)) rfl

theorem bann2193_1820_1976 (_rows : DoubleNear q) : ¬ hit2193 q → hit1820 q → hit1976 q → False :=
  fun h2193 h1820 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2193 h2193)) (Strict.weak (up1976 h1976))) (rowBound52 _rows)) rfl

theorem bann2193_n1556_1545_2228 (_rows : DoubleNear q) : ¬ hit2193 q → ¬ hit1556 q → hit1545 q → hit2228 q → False :=
  fun h2193 h1556 h1545 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2193 h2193)) (down1556 h1556)) (Strict.weak (up2228 h2228))) rfl

theorem bann2193_n1556_1544_2213 (_rows : DoubleNear q) : ¬ hit2193 q → ¬ hit1556 q → hit1544 q → hit2213 q → False :=
  fun h2193 h1556 h1544 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2193 h2193)) (down1556 h1556)) (Strict.weak (up2213 h2213))) rfl

theorem bann2193_n1973_1975_2191 (_rows : DoubleNear q) : ¬ hit2193 q → ¬ hit1973 q → hit1975 q → hit2191 q → False :=
  fun h2193 h1973 h1975 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2193 h2193)) (down1973 h1973)) (Strict.weak (up2191 h2191))) rfl

theorem bann2193_n2000_1975 (_rows : DoubleNear q) : ¬ hit2193 q → ¬ hit2000 q → hit1975 q → False :=
  fun h2193 h2000 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2193 h2193)) (down2000 h2000)) (rowBound110 _rows)) rfl

theorem bann2194_2188_2229 (_rows : DoubleNear q) : ¬ hit2194 q → hit2188 q → hit2229 q → False :=
  fun h2194 h2188 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2194 h2194)) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) rfl

theorem bann2194_2176 (_rows : DoubleNear q) : ¬ hit2194 q → hit2176 q → False :=
  fun h2194 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2194 h2194)) (rowBound52 _rows)) rfl

theorem bann2194_1560_2173_2226 (_rows : DoubleNear q) : ¬ hit2194 q → hit1560 q → hit2173 q → hit2226 q → False :=
  fun h2194 h1560 h2173 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2194 h2194)) (Strict.weak (up2173 h2173))) (Strict.weak (up2226 h2226))) (rowBound102 _rows)) rfl

theorem bann2194_1555_1741_1975_2190 (_rows : DoubleNear q) : ¬ hit2194 q → hit1555 q → hit1741 q → hit1975 q → hit2190 q → False :=
  fun h2194 h1555 h1741 h1975 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2194 h2194)) (Strict.weak (up1741 h1741))) (Strict.weak (up1975 h1975))) (Strict.weak (up2190 h2190))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2194_n1702_2191 (_rows : DoubleNear q) : ¬ hit2194 q → ¬ hit1702 q → hit2191 q → False :=
  fun h2194 h1702 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2194 h2194)) (down1702 h1702)) rfl

theorem bann2194_n1810_n1599_2173 (_rows : DoubleNear q) : ¬ hit2194 q → ¬ hit1810 q → ¬ hit1599 q → hit2173 q → False :=
  fun h2194 h1810 h1599 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2194 h2194)) (down1810 h1810)) (down1599 h1599)) rfl

theorem bann2194_n1970_1976_2187 (_rows : DoubleNear q) : ¬ hit2194 q → ¬ hit1970 q → hit1976 q → hit2187 q → False :=
  fun h2194 h1970 h1976 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2194 h2194)) (down1970 h1970)) (Strict.weak (up2187 h2187))) rfl

theorem bann2196_1560_1942_2173_2231 (_rows : DoubleNear q) : ¬ hit2196 q → hit1560 q → hit1942 q → hit2173 q → hit2231 q → False :=
  fun h2196 h1560 h1942 h2173 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2196 h2196)) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (Strict.weak (up2231 h2231))) rfl

theorem bann2196_n1973_1565_1887_1942_1978_2190 (_rows : DoubleNear q) : ¬ hit2196 q → ¬ hit1973 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2190 q → False :=
  fun h2196 h1973 h1565 h1887 h1942 h1978 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2196 h2196)) (down2196 h2196)) (down1973 h1973)) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) rfl

theorem bann2196_n1973_1565_1887_1942_1978_2187_2216 (_rows : DoubleNear q) : ¬ hit2196 q → ¬ hit1973 q → hit1565 q → hit1887 q → hit1942 q → hit1978 q → hit2187 q → hit2216 q → False :=
  fun h2196 h1973 h1565 h1887 h1942 h1978 h2187 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2196 h2196)) (down2196 h2196)) (down1973 h1973)) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2187 h2187))) (Strict.weak (up2216 h2216))) (rowBound110 _rows)) rfl

theorem bann2207_1971_2219 (_rows : DoubleNear q) : ¬ hit2207 q → hit1971 q → hit2219 q → False :=
  fun h2207 h1971 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2207 h2207)) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) rfl

theorem bann2207_1971_2218 (_rows : DoubleNear q) : ¬ hit2207 q → hit1971 q → hit2218 q → False :=
  fun h2207 h1971 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2207 h2207)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2207_1560_1640_2213 (_rows : DoubleNear q) : ¬ hit2207 q → hit1560 q → hit1640 q → hit2213 q → False :=
  fun h2207 h1560 h1640 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2207 h2207)) (Strict.weak (up1640 h1640))) (Strict.weak (up2213 h2213))) rfl

theorem bann2207_1462 (_rows : DoubleNear q) : ¬ hit2207 q → hit1462 q → False :=
  fun h2207 h1462 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down2207 h2207)) (rowBound52 _rows)) rfl

theorem bann2210_2221 (_rows : DoubleNear q) : ¬ hit2210 q → hit2221 q → False :=
  fun h2210 h2221 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2210 h2210)) (rowBound110 _rows)) rfl

theorem bann2210_2209 (_rows : DoubleNear q) : ¬ hit2210 q → hit2209 q → False :=
  fun h2210 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2210 h2210)) (rowBound112 _rows)) rfl

theorem bann2210_1465 (_rows : DoubleNear q) : ¬ hit2210 q → hit1465 q → False :=
  fun h2210 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down2210 h2210)) (rowBound52 _rows)) rfl

theorem bann2210_1390_1560_1942 (_rows : DoubleNear q) : ¬ hit2210 q → hit1390 q → hit1560 q → hit1942 q → False :=
  fun h2210 h1390 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2210 h2210)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) rfl

theorem bann2211_2207_2226 (_rows : DoubleNear q) : ¬ hit2211 q → hit2207 q → hit2226 q → False :=
  fun h2211 h2207 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up2207 h2207))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) rfl

theorem bann2211_2150_2220 (_rows : DoubleNear q) : ¬ hit2211 q → hit2150 q → hit2220 q → False :=
  fun h2211 h2150 h2220 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2211 h2211)) (Strict.weak (up2220 h2220))) rfl

theorem bann2211_1973_2219 (_rows : DoubleNear q) : ¬ hit2211 q → hit1973 q → hit2219 q → False :=
  fun h2211 h1973 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) rfl

theorem bann2211_1973_2218 (_rows : DoubleNear q) : ¬ hit2211 q → hit1973 q → hit2218 q → False :=
  fun h2211 h1973 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2211_1973_2210 (_rows : DoubleNear q) : ¬ hit2211 q → hit1973 q → hit2210 q → False :=
  fun h2211 h1973 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) rfl

theorem bann2211_1962_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1962 q → hit2216 q → False :=
  fun h2211 h1962 h2216 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2211 h2211)) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_1887_1969_1973_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1887 q → hit1969 q → hit1973 q → hit2216 q → False :=
  fun h2211 h1887 h1969 h1973 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1969 h1969))) (Strict.weak (up1973 h1973))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound110 _rows)) rfl

theorem bann2211_1887_1968_1973_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1887 q → hit1968 q → hit1973 q → hit2216 q → False :=
  fun h2211 h1887 h1968 h1973 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) rfl

theorem bann2211_1795_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1795 q → hit2213 q → False :=
  fun h2211 h1795 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2211 h2211)) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2211_1793_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1793 q → hit2213 q → False :=
  fun h2211 h1793 h2213 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2211 h2211)) (Strict.weak (up2213 h2213))) rfl

theorem bann2211_1782_2212 (_rows : DoubleNear q) : ¬ hit2211 q → hit1782 q → hit2212 q → False :=
  fun h2211 h1782 h2212 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2211 h2211)) (Strict.weak (up2212 h2212))) rfl

theorem bann2211_1741_1800_1973_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1741 q → hit1800 q → hit1973 q → hit2213 q → False :=
  fun h2211 h1741 h1800 h1973 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1800 h1800))) (Strict.weak (up1973 h1973))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound110 _rows)) rfl

theorem bann2211_1741_1799_1973_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1741 q → hit1799 q → hit1973 q → hit2213 q → False :=
  fun h2211 h1741 h1799 h1973 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1799 h1799))) (Strict.weak (up1973 h1973))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) rfl

theorem bann2211_1702_2214 (_rows : DoubleNear q) : ¬ hit2211 q → hit1702 q → hit2214 q → False :=
  fun h2211 h1702 h2214 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2211 h2211)) (Strict.weak (up2214 h2214))) rfl

theorem bann2211_1640_2207_2229 (_rows : DoubleNear q) : ¬ hit2211 q → hit1640 q → hit2207 q → hit2229 q → False :=
  fun h2211 h1640 h2207 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2211 h2211)) (Strict.weak (up2207 h2207))) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) rfl

theorem bann2211_1639_2214 (_rows : DoubleNear q) : ¬ hit2211 q → hit1639 q → hit2214 q → False :=
  fun h2211 h1639 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2211 h2211)) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) rfl

theorem bann2211_1639_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1639 q → hit2213 q → False :=
  fun h2211 h1639 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2211 h2211)) (Strict.weak (up2213 h2213))) (rowBound104 _rows)) rfl

theorem bann2211_1599_1942_2207_2229 (_rows : DoubleNear q) : ¬ hit2211 q → hit1599 q → hit1942 q → hit2207 q → hit2229 q → False :=
  fun h2211 _h1599 _h1942 h2207 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2211 h2211)) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2211_1565_1887_1942_1967_1973_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1565 q → hit1887 q → hit1942 q → hit1967 q → hit1973 q → hit2216 q → False :=
  fun h2211 h1565 h1887 _h1942 h1967 h1973 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1973 h1973))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) rfl

theorem bann2211_1565_1852_1887_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1565 q → hit1852 q → hit1887 q → hit2216 q → False :=
  fun h2211 h1565 h1852 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2211 h2211)) (Strict.weak (up1852 h1852))) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_1559_1565_1672_1887_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1559 q → hit1565 q → hit1672 q → hit1887 q → hit2216 q → False :=
  fun h2211 h1559 h1565 h1672 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2211 h2211)) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2211_1517_1702_1846_1887_2216_2226 (_rows : DoubleNear q) : ¬ hit2211 q → hit1517 q → hit1702 q → hit1846 q → hit1887 q → hit2216 q → hit2226 q → False :=
  fun h2211 h1517 h1702 h1846 h1887 h2216 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1702 h1702))) (Strict.weak (up1846 h1846))) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2211_1480_1517_1702_1887_2216 (_rows : DoubleNear q) : ¬ hit2211 q → hit1480 q → hit1517 q → hit1702 q → hit1887 q → hit2216 q → False :=
  fun _h2211 h1480 h1517 h1702 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1517 h1517))) (Strict.weak (up1702 h1702))) (Strict.weak (up1887 h1887))) (Strict.weak (up2216 h2216))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann2211_1427_1592_1599_2213 (_rows : DoubleNear q) : ¬ hit2211 q → hit1427 q → hit1592 q → hit1599 q → hit2213 q → False :=
  fun _h2211 h1427 h1592 _h1599 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2213 h2213))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2211_1391_1560_1942 (_rows : DoubleNear q) : ¬ hit2211 q → hit1391 q → hit1560 q → hit1942 q → False :=
  fun h2211 h1391 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2211 h2211)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) rfl

theorem bann2211_n1530_1565_1887_2016_2216 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1530 q → hit1565 q → hit1887 q → hit2016 q → hit2216 q → False :=
  fun h2211 h1530 h1565 h1887 h2016 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2211 h2211)) (down1530 h1530)) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_n1544_1545_2226 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1544 q → hit1545 q → hit2226 q → False :=
  fun h2211 h1544 h1545 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2211 h2211)) (down1544 h1544)) (Strict.weak (up2226 h2226))) rfl

theorem bann2211_n1559_1560_2226 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1559 q → hit1560 q → hit2226 q → False :=
  fun h2211 h1559 h1560 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2211 h2211)) (down1559 h1559)) (Strict.weak (up2226 h2226))) rfl

theorem bann2211_n1560_1517_1887_1935_2216 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1560 q → hit1517 q → hit1887 q → hit1935 q → hit2216 q → False :=
  fun h2211 h1560 h1517 h1887 h1935 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2211 h2211)) (down2211 h2211)) (down1560 h1560)) (Strict.weak (up1887 h1887))) (Strict.weak (up1935 h1935))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound52 _rows)) rfl

theorem bann2211_n1599_n1545_2207 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1599 q → ¬ hit1545 q → hit2207 q → False :=
  fun h2211 h1599 h1545 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2211 h2211)) (down1599 h1599)) (down1545 h1545)) rfl

theorem bann2211_n1810_1640_2213 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1810 q → hit1640 q → hit2213 q → False :=
  fun h2211 h1810 h1640 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2211 h2211)) (down1810 h1810)) (Strict.weak (up2213 h2213))) rfl

theorem bann2211_n1971_1973_2207 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1971 q → hit1973 q → hit2207 q → False :=
  fun h2211 h1971 h1973 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (down1971 h1971)) (Strict.weak (up2207 h2207))) rfl

theorem bann2211_n1975_1973_2213 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1975 q → hit1973 q → hit2213 q → False :=
  fun h2211 h1975 h1973 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (down1975 h1975)) (Strict.weak (up2213 h2213))) rfl

theorem bann2211_n1978_1973_2216 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1978 q → hit1973 q → hit2216 q → False :=
  fun h2211 h1978 h1973 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2211 h2211)) (down1978 h1978)) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_n1993_1540_1973 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit1993 q → hit1540 q → hit1973 q → False :=
  fun h2211 h1993 h1540 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2211 h2211)) (down1993 h1993)) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) rfl

theorem bann2211_n2003_1976_2210 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2003 q → hit1976 q → hit2210 q → False :=
  fun h2211 h2003 h1976 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2211 h2211)) (down2003 h2003)) (Strict.weak (up2210 h2210))) rfl

theorem bann2211_n2023_2000_2207 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2023 q → hit2000 q → hit2207 q → False :=
  fun h2211 h2023 h2000 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2211 h2211)) (down2023 h2023)) (Strict.weak (up2207 h2207))) rfl

theorem bann2211_n2057_1560_1687_2213 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2057 q → hit1560 q → hit1687 q → hit2213 q → False :=
  fun h2211 h2057 h1560 h1687 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2211 h2211)) (down2057 h2057)) (Strict.weak (up1687 h1687))) (Strict.weak (up2213 h2213))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2211_n2065_2214 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2065 q → hit2214 q → False :=
  fun h2211 h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2211 h2211)) (down2065 h2065)) (rowBound20 _rows)) rfl

theorem bann2211_n2065_1887_2216 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2065 q → hit1887 q → hit2216 q → False :=
  fun h2211 h2065 h1887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2211 h2211)) (down2065 h2065)) (Strict.weak (up2216 h2216))) rfl

theorem bann2211_n2065_1741_2213 (_rows : DoubleNear q) : ¬ hit2211 q → ¬ hit2065 q → hit1741 q → hit2213 q → False :=
  fun h2211 h2065 h1741 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2211 h2211)) (down2065 h2065)) (Strict.weak (up2213 h2213))) rfl

theorem bann2212_1555_1661_1668_2065_2214 (_rows : DoubleNear q) : ¬ hit2212 q → hit1555 q → hit1661 q → hit1668 q → hit2065 q → hit2214 q → False :=
  fun _h2212 h1555 _h1661 h1668 _h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1668 h1668))) (Strict.weak (up2214 h2214))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2213_2212 (_rows : DoubleNear q) : ¬ hit2213 q → hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound122 _rows)) rfl

theorem bann2213_2207_2228 (_rows : DoubleNear q) : ¬ hit2213 q → hit2207 q → hit2228 q → False :=
  fun h2213 h2207 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2213 h2213)) (Strict.weak (up2228 h2228))) (rowBound113 _rows)) rfl

theorem bann2213_2175_2211 (_rows : DoubleNear q) : ¬ hit2213 q → hit2175 q → hit2211 q → False :=
  fun h2213 h2175 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2213 h2213)) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) rfl

theorem bann2213_2002_2211 (_rows : DoubleNear q) : ¬ hit2213 q → hit2002 q → hit2211 q → False :=
  fun h2213 h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2213 h2213)) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) rfl

theorem bann2213_1975_2219 (_rows : DoubleNear q) : ¬ hit2213 q → hit1975 q → hit2219 q → False :=
  fun h2213 h1975 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) rfl

theorem bann2213_1975_2218 (_rows : DoubleNear q) : ¬ hit2213 q → hit1975 q → hit2218 q → False :=
  fun h2213 h1975 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2213_1975_2210 (_rows : DoubleNear q) : ¬ hit2213 q → hit1975 q → hit2210 q → False :=
  fun h2213 h1975 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) rfl

theorem bann2213_1823_1973_2214 (_rows : DoubleNear q) : ¬ hit2213 q → hit1823 q → hit1973 q → hit2214 q → False :=
  fun h2213 h1823 h1973 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2213 h2213)) (Strict.weak (up1973 h1973))) (Strict.weak (up2214 h2214))) (rowBound110 _rows)) rfl

theorem bann2213_1820_1976_2211 (_rows : DoubleNear q) : ¬ hit2213 q → hit1820 q → hit1976 q → hit2211 q → False :=
  fun h2213 h1820 h1976 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2213 h2213)) (Strict.weak (up1976 h1976))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) rfl

theorem bann2213_1820_1973_2214 (_rows : DoubleNear q) : ¬ hit2213 q → hit1820 q → hit1973 q → hit2214 q → False :=
  fun h2213 h1820 h1973 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2213 h2213)) (Strict.weak (up1973 h1973))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem bann2213_1817_2216 (_rows : DoubleNear q) : ¬ hit2213 q → hit1817 q → hit2216 q → False :=
  fun h2213 h1817 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2213 h2213)) (Strict.weak (up2216 h2216))) (rowBound52 _rows)) rfl

theorem bann2213_1782_1818_1975_2214 (_rows : DoubleNear q) : ¬ hit2213 q → hit1782 q → hit1818 q → hit1975 q → hit2214 q → False :=
  fun h2213 h1782 h1818 h1975 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2213 h2213)) (Strict.weak (up1818 h1818))) (Strict.weak (up1975 h1975))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2213_1635_2214_2228 (_rows : DoubleNear q) : ¬ hit2213 q → hit1635 q → hit2214 q → hit2228 q → False :=
  fun h2213 h1635 h2214 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2213 h2213)) (Strict.weak (up2214 h2214))) (Strict.weak (up2228 h2228))) rfl

theorem bann2213_1555_1681_1973_2000_2214 (_rows : DoubleNear q) : ¬ hit2213 q → hit1555 q → hit1681 q → hit1973 q → hit2000 q → hit2214 q → False :=
  fun h2213 h1555 h1681 h1973 h2000 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2213 h2213)) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (Strict.weak (up2000 h2000))) (Strict.weak (up2214 h2214))) (rowBound110 _rows)) rfl

theorem bann2213_1486_2211 (_rows : DoubleNear q) : ¬ hit2213 q → hit1486 q → hit2211 q → False :=
  fun h2213 h1486 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2213 h2213)) (Strict.weak (up2211 h2211))) (rowBound120 _rows)) rfl

theorem bann2213_1468 (_rows : DoubleNear q) : ¬ hit2213 q → hit1468 q → False :=
  fun h2213 h1468 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down2213 h2213)) (rowBound52 _rows)) rfl

theorem bann2213_1393_1545_1782 (_rows : DoubleNear q) : ¬ hit2213 q → hit1393 q → hit1545 q → hit1782 q → False :=
  fun h2213 h1393 h1545 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2213 h2213)) (Strict.weak (up1545 h1545))) (Strict.weak (up1782 h1782))) rfl

theorem bann2213_1391_1545 (_rows : DoubleNear q) : ¬ hit2213 q → hit1391 q → hit1545 q → False :=
  fun h2213 h1391 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2213 h2213)) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) rfl

theorem bann2213_n1456_1455_2214 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1456 q → hit1455 q → hit2214 q → False :=
  fun h2213 h1456 h1455 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2213 h2213)) (down1456 h1456)) (Strict.weak (up2214 h2214))) rfl

theorem bann2213_n1503_1804_2214 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1503 q → hit1804 q → hit2214 q → False :=
  fun h2213 h1503 h1804 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2213 h2213)) (down1503 h1503)) (Strict.weak (up2214 h2214))) rfl

theorem bann2213_n1508_1394_1545 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1508 q → hit1394 q → hit1545 q → False :=
  fun h2213 h1508 h1394 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2213 h2213)) (down1508 h1508)) (Strict.weak (up1545 h1545))) rfl

theorem bann2213_n1565_1555_2216 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1565 q → hit1555 q → hit2216 q → False :=
  fun h2213 h1565 h1555 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2213 h2213)) (down1565 h1565)) (Strict.weak (up2216 h2216))) rfl

theorem bann2213_n1599_1555_2000_2216 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1599 q → hit1555 q → hit2000 q → hit2216 q → False :=
  fun h2213 h1599 h1555 h2000 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2213 h2213)) (down1599 h1599)) (Strict.weak (up2000 h2000))) (Strict.weak (up2216 h2216))) (rowBound20 _rows)) rfl

theorem bann2213_n1793_2211 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1793 q → hit2211 q → False :=
  fun h2213 h1793 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2213 h2213)) (down1793 h1793)) rfl

theorem bann2213_n1962_n1565_1555_2211 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1962 q → ¬ hit1565 q → hit1555 q → hit2211 q → False :=
  fun h2213 h1962 h1565 h1555 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2213 h2213)) (down1962 h1962)) (down1565 h1565)) (Strict.weak (up2211 h2211))) rfl

theorem bann2213_n1971_1975_2207 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1971 q → hit1975 q → hit2207 q → False :=
  fun h2213 h1971 h1975 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (down1971 h1971)) (Strict.weak (up2207 h2207))) rfl

theorem bann2213_n1973_1975_2211 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1973 q → hit1975 q → hit2211 q → False :=
  fun h2213 h1973 h1975 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (down1973 h1973)) (Strict.weak (up2211 h2211))) rfl

theorem bann2213_n1976_1975_2214 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1976 q → hit1975 q → hit2214 q → False :=
  fun h2213 h1976 h1975 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (down1976 h1976)) (Strict.weak (up2214 h2214))) rfl

theorem bann2213_n1978_1975_2216 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit1978 q → hit1975 q → hit2216 q → False :=
  fun h2213 h1978 h1975 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2213 h2213)) (down1978 h1978)) (Strict.weak (up2216 h2216))) rfl

theorem bann2213_n2022_2002 (_rows : DoubleNear q) : ¬ hit2213 q → ¬ hit2022 q → hit2002 q → False :=
  fun h2213 h2022 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2213 h2213)) (down2022 h2022)) rfl

theorem bann2214_2215 (_rows : DoubleNear q) : ¬ hit2214 q → hit2215 q → False :=
  fun h2214 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (rowBound102 _rows)) rfl

theorem bann2214_2212 (_rows : DoubleNear q) : ¬ hit2214 q → hit2212 q → False :=
  fun h2214 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2214 h2214)) (rowBound104 _rows)) rfl

theorem bann2214_2207_2229 (_rows : DoubleNear q) : ¬ hit2214 q → hit2207 q → hit2229 q → False :=
  fun h2214 h2207 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2214 h2214)) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) rfl

theorem bann2214_2207_2228 (_rows : DoubleNear q) : ¬ hit2214 q → hit2207 q → hit2228 q → False :=
  fun h2214 h2207 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2214 h2214)) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2214_2003_2211 (_rows : DoubleNear q) : ¬ hit2214 q → hit2003 q → hit2211 q → False :=
  fun h2214 h2003 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2214 h2214)) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) rfl

theorem bann2214_1976_2219 (_rows : DoubleNear q) : ¬ hit2214 q → hit1976 q → hit2219 q → False :=
  fun h2214 h1976 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) rfl

theorem bann2214_1976_2218 (_rows : DoubleNear q) : ¬ hit2214 q → hit1976 q → hit2218 q → False :=
  fun h2214 h1976 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2214_1976_2210 (_rows : DoubleNear q) : ¬ hit2214 q → hit1976 q → hit2210 q → False :=
  fun h2214 h1976 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) rfl

theorem bann2214_1508_1942_2216 (_rows : DoubleNear q) : ¬ hit2214 q → hit1508 q → hit1942 q → hit2216 q → False :=
  fun h2214 h1508 h1942 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2214 h2214)) (Strict.weak (up1942 h1942))) (Strict.weak (up2216 h2216))) rfl

theorem bann2214_1508_1782_2213 (_rows : DoubleNear q) : ¬ hit2214 q → hit1508 q → hit1782 q → hit2213 q → False :=
  fun h2214 h1508 h1782 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2214 h2214)) (Strict.weak (up1782 h1782))) (Strict.weak (up2213 h2213))) rfl

theorem bann2214_1469 (_rows : DoubleNear q) : ¬ hit2214 q → hit1469 q → False :=
  fun h2214 h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down2214 h2214)) (rowBound52 _rows)) rfl

theorem bann2214_1391_1560 (_rows : DoubleNear q) : ¬ hit2214 q → hit1391 q → hit1560 q → False :=
  fun h2214 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2214 h2214)) (Strict.weak (up1560 h1560))) (rowBound102 _rows)) rfl

theorem bann2214_n1599_2216 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit1599 q → hit2216 q → False :=
  fun h2214 h1599 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2214 h2214)) (down1599 h1599)) (rowBound23 _rows)) rfl

theorem bann2214_n1702_2211 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit1702 q → hit2211 q → False :=
  fun h2214 h1702 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2214 h2214)) (down1702 h1702)) rfl

theorem bann2214_n1973_1976_2211 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit1973 q → hit1976 q → hit2211 q → False :=
  fun h2214 h1973 h1976 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (down1973 h1973)) (Strict.weak (up2211 h2211))) rfl

theorem bann2214_n1975_1976_2213 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit1975 q → hit1976 q → hit2213 q → False :=
  fun h2214 h1975 h1976 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (down1975 h1975)) (Strict.weak (up2213 h2213))) rfl

theorem bann2214_n1978_1976_2216 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit1978 q → hit1976 q → hit2216 q → False :=
  fun h2214 h1978 h1976 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2214 h2214)) (down1978 h1978)) (Strict.weak (up2216 h2216))) rfl

theorem bann2214_n2002_2003_2213 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit2002 q → hit2003 q → hit2213 q → False :=
  fun h2214 h2002 h2003 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2214 h2214)) (down2002 h2002)) (Strict.weak (up2213 h2213))) rfl

theorem bann2214_n2010_2003_2216 (_rows : DoubleNear q) : ¬ hit2214 q → ¬ hit2010 q → hit2003 q → hit2216 q → False :=
  fun h2214 h2010 h2003 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2214 h2214)) (down2010 h2010)) (Strict.weak (up2216 h2216))) rfl

theorem bann2216_2215 (_rows : DoubleNear q) : ¬ hit2216 q → hit2215 q → False :=
  fun h2216 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound122 _rows)) rfl

theorem bann2216_2207_2231 (_rows : DoubleNear q) : ¬ hit2216 q → hit2207 q → hit2231 q → False :=
  fun h2216 h2207 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2216 h2216)) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) rfl

theorem bann2216_2074_2211 (_rows : DoubleNear q) : ¬ hit2216 q → hit2074 q → hit2211 q → False :=
  fun h2216 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2216 h2216)) (Strict.weak (up2211 h2211))) (rowBound106 _rows)) rfl

theorem bann2216_1978_2221 (_rows : DoubleNear q) : ¬ hit2216 q → hit1978 q → hit2221 q → False :=
  fun h2216 h1978 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (Strict.weak (up2221 h2221))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2216_1978_2219 (_rows : DoubleNear q) : ¬ hit2216 q → hit1978 q → hit2219 q → False :=
  fun h2216 h1978 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) rfl

theorem bann2216_1978_2218 (_rows : DoubleNear q) : ¬ hit2216 q → hit1978 q → hit2218 q → False :=
  fun h2216 h1978 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) rfl

theorem bann2216_1978_2210 (_rows : DoubleNear q) : ¬ hit2216 q → hit1978 q → hit2210 q → False :=
  fun h2216 h1978 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) rfl

theorem bann2216_1609_1973_2214 (_rows : DoubleNear q) : ¬ hit2216 q → hit1609 q → hit1973 q → hit2214 q → False :=
  fun h2216 h1609 h1973 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2216 h2216)) (Strict.weak (up1973 h1973))) (Strict.weak (up2214 h2214))) (rowBound110 _rows)) rfl

theorem bann2216_1606_1973_2214 (_rows : DoubleNear q) : ¬ hit2216 q → hit1606 q → hit1973 q → hit2214 q → False :=
  fun h2216 h1606 h1973 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2216 h2216)) (Strict.weak (up1973 h1973))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem bann2216_1596_1973_2214 (_rows : DoubleNear q) : ¬ hit2216 q → hit1596 q → hit1973 q → hit2214 q → False :=
  fun h2216 h1596 h1973 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2216 h2216)) (Strict.weak (up1973 h1973))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2216_1562_1591_2213 (_rows : DoubleNear q) : ¬ hit2216 q → hit1562 q → hit1591 q → hit2213 q → False :=
  fun h2216 h1562 h1591 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2216 h2216)) (Strict.weak (up1591 h1591))) (Strict.weak (up2213 h2213))) rfl

theorem bann2216_1490_2211 (_rows : DoubleNear q) : ¬ hit2216 q → hit1490 q → hit2211 q → False :=
  fun h2216 h1490 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2216 h2216)) (Strict.weak (up2211 h2211))) (rowBound120 _rows)) rfl

theorem bann2216_1471 (_rows : DoubleNear q) : ¬ hit2216 q → hit1471 q → False :=
  fun h2216 h1471 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down2216 h2216)) (rowBound52 _rows)) rfl

theorem bann2216_1396_1560_1942 (_rows : DoubleNear q) : ¬ hit2216 q → hit1396 q → hit1560 q → hit1942 q → False :=
  fun h2216 h1396 h1560 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2216 h2216)) (Strict.weak (up1560 h1560))) (Strict.weak (up1942 h1942))) rfl

theorem bann2216_1391_1560 (_rows : DoubleNear q) : ¬ hit2216 q → hit1391 q → hit1560 q → False :=
  fun h2216 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2216 h2216)) (Strict.weak (up1560 h1560))) (rowBound122 _rows)) rfl

theorem bann2216_n1456_1458_2214 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1456 q → hit1458 q → hit2214 q → False :=
  fun h2216 h1456 h1458 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2216 h2216)) (down1456 h1456)) (Strict.weak (up2214 h2214))) rfl

theorem bann2216_n1517_1602_2214 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1517 q → hit1602 q → hit2214 q → False :=
  fun h2216 h1517 h1602 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2216 h2216)) (down1517 h1517)) (Strict.weak (up2214 h2214))) rfl

theorem bann2216_n1555_1565_2213 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1555 q → hit1565 q → hit2213 q → False :=
  fun h2216 h1555 h1565 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2216 h2216)) (down1555 h1555)) (Strict.weak (up2213 h2213))) rfl

theorem bann2216_n1559_1560_2231 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1559 q → hit1560 q → hit2231 q → False :=
  fun h2216 h1559 h1560 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2216 h2216)) (down1559 h1559)) (Strict.weak (up2231 h2231))) rfl

theorem bann2216_n1962_2211 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1962 q → hit2211 q → False :=
  fun h2216 h1962 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2216 h2216)) (down1962 h1962)) rfl

theorem bann2216_n1971_1978_2207 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1971 q → hit1978 q → hit2207 q → False :=
  fun h2216 h1971 h1978 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (down1971 h1971)) (Strict.weak (up2207 h2207))) rfl

theorem bann2216_n1973_1978_2211 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1973 q → hit1978 q → hit2211 q → False :=
  fun h2216 h1973 h1978 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (down1973 h1973)) (Strict.weak (up2211 h2211))) rfl

theorem bann2216_n1975_1978_2213 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1975 q → hit1978 q → hit2213 q → False :=
  fun h2216 h1975 h1978 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (down1975 h1975)) (Strict.weak (up2213 h2213))) rfl

theorem bann2216_n1976_1978_2214 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit1976 q → hit1978 q → hit2214 q → False :=
  fun h2216 h1976 h1978 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2216 h2216)) (down1976 h1976)) (Strict.weak (up2214 h2214))) rfl

theorem bann2216_n2022_2010 (_rows : DoubleNear q) : ¬ hit2216 q → ¬ hit2022 q → hit2010 q → False :=
  fun h2216 h2022 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2216 h2216)) (down2022 h2022)) rfl

theorem bann2218_2217 (_rows : DoubleNear q) : ¬ hit2218 q → hit2217 q → False :=
  fun h2218 h2217 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2218 h2218)) (rowBound110 _rows)) rfl

theorem bann2218_2209 (_rows : DoubleNear q) : ¬ hit2218 q → hit2209 q → False :=
  fun h2218 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2218 h2218)) (rowBound108 _rows)) rfl

theorem bann2218_1473 (_rows : DoubleNear q) : ¬ hit2218 q → hit1473 q → False :=
  fun h2218 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down2218 h2218)) (rowBound52 _rows)) rfl

theorem bann2218_n1993_1540 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit1993 q → hit1540 q → False :=
  fun h2218 h1993 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down2218 h2218)) (down1993 h1993)) rfl

theorem bann2219_1474 (_rows : DoubleNear q) : ¬ hit2219 q → hit1474 q → False :=
  fun h2219 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down2219 h2219)) (rowBound52 _rows)) rfl

theorem bann2222_1970_2234 (_rows : DoubleNear q) : ¬ hit2222 q → hit1970 q → hit2234 q → False :=
  fun h2222 h1970 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2222 h2222)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2222_1970_2233 (_rows : DoubleNear q) : ¬ hit2222 q → hit1970 q → hit2233 q → False :=
  fun h2222 h1970 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2222 h2222)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2222_1970_2225 (_rows : DoubleNear q) : ¬ hit2222 q → hit1970 q → hit2225 q → False :=
  fun h2222 h1970 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2222 h2222)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2222_1782_1802_2229 (_rows : DoubleNear q) : ¬ hit2222 q → hit1782 q → hit1802 q → hit2229 q → False :=
  fun h2222 h1782 h1802 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2222 h2222)) (Strict.weak (up1802 h1802))) (Strict.weak (up2229 h2229))) rfl

theorem bann2222_1636_2231 (_rows : DoubleNear q) : ¬ hit2222 q → hit1636 q → hit2231 q → False :=
  fun h2222 h1636 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2222 h2222)) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) rfl

theorem bann2222_1592_1942_2229 (_rows : DoubleNear q) : ¬ hit2222 q → hit1592 q → hit1942 q → hit2229 q → False :=
  fun h2222 h1592 h1942 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2222 h2222)) (Strict.weak (up1942 h1942))) (Strict.weak (up2229 h2229))) rfl

theorem bann2222_1569_1661_2229 (_rows : DoubleNear q) : ¬ hit2222 q → hit1569 q → hit1661 q → hit2229 q → False :=
  fun h2222 h1569 h1661 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2222 h2222)) (Strict.weak (up1661 h1661))) (Strict.weak (up2229 h2229))) rfl

theorem bann2222_1565_1845_1887_2231 (_rows : DoubleNear q) : ¬ hit2222 q → hit1565 q → hit1845 q → hit1887 q → hit2231 q → False :=
  fun h2222 h1565 h1845 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2222 h2222)) (Strict.weak (up1845 h1845))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) rfl

theorem bann2222_1544_1640_2231 (_rows : DoubleNear q) : ¬ hit2222 q → hit1544 q → hit1640 q → hit2231 q → False :=
  fun h2222 h1544 h1640 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2222 h2222)) (Strict.weak (up1640 h1640))) (Strict.weak (up2231 h2231))) rfl

theorem bann2222_1502_1942_2231 (_rows : DoubleNear q) : ¬ hit2222 q → hit1502 q → hit1942 q → hit2231 q → False :=
  fun h2222 h1502 h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2222 h2222)) (Strict.weak (up1942 h1942))) (Strict.weak (up2231 h2231))) rfl

theorem bann2222_1480 (_rows : DoubleNear q) : ¬ hit2222 q → hit1480 q → False :=
  fun h2222 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down2222 h2222)) (rowBound52 _rows)) rfl

theorem bann2222_1427_1592_2228 (_rows : DoubleNear q) : ¬ hit2222 q → hit1427 q → hit1592 q → hit2228 q → False :=
  fun h2222 h1427 h1592 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2222 h2222)) (Strict.weak (up1592 h1592))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2224_1391_1539 (_rows : DoubleNear q) : ¬ hit2224 q → hit1391 q → hit1539 q → False :=
  fun h2224 h1391 h1539 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down2224 h2224)) (Strict.weak (up1539 h1539))) rfl

theorem bann2225_2236 (_rows : DoubleNear q) : ¬ hit2225 q → hit2236 q → False :=
  fun h2225 h2236 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2225 h2225)) (rowBound110 _rows)) rfl

theorem bann2225_2224 (_rows : DoubleNear q) : ¬ hit2225 q → hit2224 q → False :=
  fun h2225 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2225 h2225)) (rowBound112 _rows)) rfl

theorem bann2226_2221_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2221 q → hit2222 q → False :=
  fun h2226 h2221 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2219_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2219 q → hit2222 q → False :=
  fun h2226 h2219 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2218_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2218 q → hit2222 q → False :=
  fun h2226 h2218 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2217_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2217 q → hit2222 q → False :=
  fun h2226 h2217 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2215_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2215 q → hit2222 q → False :=
  fun h2226 h2215 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2226_2214_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2214 q → hit2222 q → False :=
  fun h2226 h2214 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2226_2213_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2213 q → hit2222 q → False :=
  fun h2226 h2213 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound28 _rows)) rfl

theorem bann2226_2212_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2212 q → hit2222 q → False :=
  fun h2226 h2212 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2226_2211_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2211 q → hit2222 q → False :=
  fun h2226 h2211 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound117 _rows)) rfl

theorem bann2226_2210_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2210 q → hit2222 q → False :=
  fun h2226 h2210 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2209_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2209 q → hit2222 q → False :=
  fun h2226 h2209 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2226 h2226)) (Strict.weak (up2222 h2222))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2226_2150_2235 (_rows : DoubleNear q) : ¬ hit2226 q → hit2150 q → hit2235 q → False :=
  fun h2226 h2150 h2235 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2226 h2226)) (Strict.weak (up2235 h2235))) rfl

theorem bann2226_2150_2220_2222 (_rows : DoubleNear q) : ¬ hit2226 q → hit2150 q → hit2220 q → hit2222 q → False :=
  fun h2226 h2150 h2220 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2226 h2226)) (Strict.weak (up2220 h2220))) (Strict.weak (up2222 h2222))) (rowBound113 _rows)) rfl

theorem bann2226_1979_2150_2234 (_rows : DoubleNear q) : ¬ hit2226 q → hit1979 q → hit2150 q → hit2234 q → False :=
  fun h2226 h1979 h2150 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2226 h2226)) (Strict.weak (up2150 h2150))) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2226_1979_2150_2225 (_rows : DoubleNear q) : ¬ hit2226 q → hit1979 q → hit2150 q → hit2225 q → False :=
  fun h2226 h1979 h2150 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2226 h2226)) (Strict.weak (up2150 h2150))) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2226_1973_2234 (_rows : DoubleNear q) : ¬ hit2226 q → hit1973 q → hit2234 q → False :=
  fun h2226 h1973 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2226_1973_2233 (_rows : DoubleNear q) : ¬ hit2226 q → hit1973 q → hit2233 q → False :=
  fun h2226 h1973 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2226_1973_2232 (_rows : DoubleNear q) : ¬ hit2226 q → hit1973 q → hit2232 q → False :=
  fun h2226 h1973 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (Strict.weak (up2232 h2232))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2226_1973_2225 (_rows : DoubleNear q) : ¬ hit2226 q → hit1973 q → hit2225 q → False :=
  fun h2226 h1973 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2226_1962_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1962 q → hit2231 q → False :=
  fun h2226 h1962 h2231 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2226 h2226)) (Strict.weak (up2231 h2231))) rfl

theorem bann2226_1942_2230 (_rows : DoubleNear q) : ¬ hit2226 q → hit1942 q → hit2230 q → False :=
  fun h2226 h1942 h2230 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2226 h2226)) (Strict.weak (up2230 h2230))) rfl

theorem bann2226_1887_1968_1973_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1887 q → hit1968 q → hit1973 q → hit2231 q → False :=
  fun h2226 h1887 h1968 h1973 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1968 h1968))) (Strict.weak (up1973 h1973))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) rfl

theorem bann2226_1887_1921_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1887 q → hit1921 q → hit2231 q → False :=
  fun h2226 h1887 h1921 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2226 h2226)) (Strict.weak (up1921 h1921))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2226_1793_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1793 q → hit2228 q → False :=
  fun h2226 h1793 h2228 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2226 h2226)) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_1787_2150_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1787 q → hit2150 q → hit2228 q → False :=
  fun h2226 h1787 h2150 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2226 h2226)) (Strict.weak (up2150 h2150))) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann2226_1782_2227 (_rows : DoubleNear q) : ¬ hit2226 q → hit1782 q → hit2227 q → False :=
  fun h2226 h1782 h2227 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2226 h2226)) (Strict.weak (up2227 h2227))) rfl

theorem bann2226_1781_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1781 q → hit2228 q → False :=
  fun h2226 h1781 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2226 h2226)) (Strict.weak (up2228 h2228))) (rowBound23 _rows)) rfl

theorem bann2226_1705_1973_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1705 q → hit1973 q → hit2228 q → False :=
  fun h2226 h1705 h1973 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2226 h2226)) (Strict.weak (up1973 h1973))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2226_1702_2229 (_rows : DoubleNear q) : ¬ hit2226 q → hit1702 q → hit2229 q → False :=
  fun h2226 h1702 h2229 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2226 h2226)) (Strict.weak (up2229 h2229))) rfl

theorem bann2226_1701_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1701 q → hit2231 q → False :=
  fun h2226 h1701 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2226 h2226)) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2226_1701_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1701 q → hit2228 q → False :=
  fun h2226 h1701 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2226 h2226)) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2226_1640_1700_1973_2229 (_rows : DoubleNear q) : ¬ hit2226 q → hit1640 q → hit1700 q → hit1973 q → hit2229 q → False :=
  fun h2226 h1640 h1700 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1700 h1700))) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) rfl

theorem bann2226_1639_2229 (_rows : DoubleNear q) : ¬ hit2226 q → hit1639 q → hit2229 q → False :=
  fun h2226 h1639 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2226 h2226)) (Strict.weak (up2229 h2229))) (rowBound122 _rows)) rfl

theorem bann2226_1639_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1639 q → hit2228 q → False :=
  fun h2226 h1639 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2226 h2226)) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem bann2226_1599_1961_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1599 q → hit1961 q → hit2228 q → False :=
  fun h2226 h1599 h1961 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2226 h2226)) (Strict.weak (up1961 h1961))) (Strict.weak (up2228 h2228))) (rowBound104 _rows)) rfl

theorem bann2226_1599_1935_1942_2229 (_rows : DoubleNear q) : ¬ hit2226 q → hit1599 q → hit1935 q → hit1942 q → hit2229 q → False :=
  fun _h2226 h1599 h1935 _h1942 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1935 h1935))) (Strict.weak (up2229 h2229))) (rowBound113 _rows)) rfl

theorem bann2226_1565_1943_1973_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1565 q → hit1943 q → hit1973 q → hit2231 q → False :=
  fun h2226 h1565 h1943 h1973 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2226 h2226)) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2226_1565_1887_1942_1973_2016_2188_2231 (_rows : DoubleNear q) : ¬ hit2226 q → hit1565 q → hit1887 q → hit1942 q → hit1973 q → hit2016 q → hit2188 q → hit2231 q → False :=
  fun h2226 h1565 h1887 h1942 h1973 h2016 h2188 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2188 h2188))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound110 _rows)) rfl

theorem bann2226_1555_1741_1973_2225 (_rows : DoubleNear q) : ¬ hit2226 q → hit1555 q → hit1741 q → hit1973 q → hit2225 q → False :=
  fun h2226 h1555 h1741 h1973 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2226 h2226)) (Strict.weak (up1741 h1741))) (Strict.weak (up1973 h1973))) (Strict.weak (up2225 h2225))) (rowBound122 _rows)) rfl

theorem bann2226_1555_1715_1741_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1555 q → hit1715 q → hit1741 q → hit2228 q → False :=
  fun h2226 h1555 h1715 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2226 h2226)) (Strict.weak (up1715 h1715))) (Strict.weak (up1741 h1741))) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_1529_1702_1973_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1529 q → hit1702 q → hit1973 q → hit2228 q → False :=
  fun _h2226 h1529 _h1702 h1973 _h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2226_1427_1593_1599_2228 (_rows : DoubleNear q) : ¬ hit2226 q → hit1427 q → hit1593 q → hit1599 q → hit2228 q → False :=
  fun _h2226 h1427 h1593 _h1599 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2228 h2228))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2226_n1533_1457_1539_1942 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1533 q → hit1457 q → hit1539 q → hit1942 q → False :=
  fun h2226 h1533 h1457 h1539 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2226 h2226)) (down1533 h1533)) (Strict.weak (up1539 h1539))) (Strict.weak (up1942 h1942))) rfl

theorem bann2226_n1545_1555_1741_2033_2213 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1545 q → hit1555 q → hit1741 q → hit2033 q → hit2213 q → False :=
  fun h2226 h1545 h1555 h1741 h2033 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2226 h2226)) (down1545 h1545)) (Strict.weak (up1741 h1741))) (Strict.weak (up2033 h2033))) (Strict.weak (up2213 h2213))) (rowBound112 _rows)) rfl

theorem bann2226_n1559_1427_1582_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1559 q → hit1427 q → hit1582 q → hit2231 q → False :=
  fun h2226 h1559 h1427 h1582 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2226 h2226)) (down1559 h1559)) (Strict.weak (up1582 h1582))) (Strict.weak (up2231 h2231))) (rowBound110 _rows)) rfl

theorem bann2226_n1599_1640_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1599 q → hit1640 q → hit2231 q → False :=
  fun h2226 h1599 h1640 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2226 h2226)) (down1599 h1599)) (Strict.weak (up2231 h2231))) rfl

theorem bann2226_n1602_1517_1702_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1602 q → hit1517 q → hit1702 q → hit2231 q → False :=
  fun h2226 h1602 h1517 h1702 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2226 h2226)) (down1602 h1602)) (Strict.weak (up1702 h1702))) (Strict.weak (up2231 h2231))) rfl

theorem bann2226_n1635_1702 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1635 q → hit1702 q → False :=
  fun h2226 h1635 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2226 h2226)) (down1635 h1635)) rfl

theorem bann2226_n1702_1560_1640_1804_1942_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1702 q → hit1560 q → hit1640 q → hit1804 q → hit1942 q → hit2231 q → False :=
  fun _h2226 _h1702 _h1560 _h1640 h1804 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem bann2226_n1702_1496_1560_1640_1801_1887_1942_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1702 q → hit1496 q → hit1560 q → hit1640 q → hit1801 q → hit1887 q → hit1942 q → hit2231 q → False :=
  fun _h2226 _h1702 h1496 h1560 _h1640 h1801 h1887 _h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2231 h2231))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann2226_n1810_1640_2228 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1810 q → hit1640 q → hit2228 q → False :=
  fun h2226 h1810 h1640 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2226 h2226)) (down1810 h1810)) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_n1975_1973_2228 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1975 q → hit1973 q → hit2228 q → False :=
  fun h2226 h1975 h1973 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (down1975 h1975)) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_n1978_1973_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit1978 q → hit1973 q → hit2231 q → False :=
  fun h2226 h1978 h1973 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2226 h2226)) (down1978 h1978)) (Strict.weak (up2231 h2231))) rfl

theorem bann2226_n2000_2225 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2000 q → hit2225 q → False :=
  fun h2226 h2000 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2226 h2226)) (down2000 h2000)) (rowBound21 _rows)) rfl

theorem bann2226_n2003_1976_2225 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2003 q → hit1976 q → hit2225 q → False :=
  fun h2226 h2003 h1976 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2226 h2226)) (down2003 h2003)) (Strict.weak (up2225 h2225))) rfl

theorem bann2226_n2056_1683_2229 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2056 q → hit1683 q → hit2229 q → False :=
  fun h2226 h2056 h1683 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2226 h2226)) (down2056 h2056)) (Strict.weak (up2229 h2229))) (rowBound108 _rows)) rfl

theorem bann2226_n2065_2229 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2065 q → hit2229 q → False :=
  fun h2226 h2065 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2226 h2226)) (down2065 h2065)) (rowBound20 _rows)) rfl

theorem bann2226_n2065_1887_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2065 q → hit1887 q → hit2231 q → False :=
  fun h2226 h2065 h1887 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2226 h2226)) (down2065 h2065)) (Strict.weak (up2231 h2231))) rfl

theorem bann2226_n2065_1741_2228 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2065 q → hit1741 q → hit2228 q → False :=
  fun h2226 h2065 h1741 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2226 h2226)) (down2065 h2065)) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_n2213_2211_2228 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2213 q → hit2211 q → hit2228 q → False :=
  fun h2226 h2213 h2211 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2226 h2226)) (down2213 h2213)) (Strict.weak (up2228 h2228))) rfl

theorem bann2226_n2216_2211_2231 (_rows : DoubleNear q) : ¬ hit2226 q → ¬ hit2216 q → hit2211 q → hit2231 q → False :=
  fun h2226 h2216 h2211 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2226 h2226)) (down2216 h2216)) (Strict.weak (up2231 h2231))) rfl

theorem bann2227_1391_1544 (_rows : DoubleNear q) : ¬ hit2227 q → hit1391 q → hit1544 q → False :=
  fun h2227 h1391 h1544 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down2227 h2227)) (Strict.weak (up1544 h1544))) rfl

theorem bann2228_2227 (_rows : DoubleNear q) : ¬ hit2228 q → hit2227 q → False :=
  fun h2228 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2228 h2228)) (rowBound122 _rows)) rfl

theorem bann2228_2067_2226 (_rows : DoubleNear q) : ¬ hit2228 q → hit2067 q → hit2226 q → False :=
  fun h2228 h2067 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2228 h2228)) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) rfl

theorem bann2228_2002_2226 (_rows : DoubleNear q) : ¬ hit2228 q → hit2002 q → hit2226 q → False :=
  fun h2228 h2002 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2228 h2228)) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann2228_1975_2234 (_rows : DoubleNear q) : ¬ hit2228 q → hit1975 q → hit2234 q → False :=
  fun h2228 h1975 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2228 h2228)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2228_1975_2233 (_rows : DoubleNear q) : ¬ hit2228 q → hit1975 q → hit2233 q → False :=
  fun h2228 h1975 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2228 h2228)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2228_1975_2225 (_rows : DoubleNear q) : ¬ hit2228 q → hit1975 q → hit2225 q → False :=
  fun h2228 h1975 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2228 h2228)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2228_1820_1973_2229 (_rows : DoubleNear q) : ¬ hit2228 q → hit1820 q → hit1973 q → hit2229 q → False :=
  fun h2228 h1820 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2228 h2228)) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) rfl

theorem bann2228_1817_2231 (_rows : DoubleNear q) : ¬ hit2228 q → hit1817 q → hit2231 q → False :=
  fun h2228 h1817 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2228 h2228)) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) rfl

theorem bann2228_1486 (_rows : DoubleNear q) : ¬ hit2228 q → hit1486 q → False :=
  fun h2228 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down2228 h2228)) (rowBound52 _rows)) rfl

theorem bann2228_1468_2226 (_rows : DoubleNear q) : ¬ hit2228 q → hit1468 q → hit2226 q → False :=
  fun h2228 h1468 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2228 h2228)) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) rfl

theorem bann2228_1393_1544_1782 (_rows : DoubleNear q) : ¬ hit2228 q → hit1393 q → hit1544 q → hit1782 q → False :=
  fun h2228 h1393 h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2228 h2228)) (Strict.weak (up1544 h1544))) (Strict.weak (up1782 h1782))) rfl

theorem bann2228_n1391_1393_2226 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1391 q → hit1393 q → hit2226 q → False :=
  fun h2228 h1391 h1393 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2228 h2228)) (down1391 h1391)) (Strict.weak (up2226 h2226))) rfl

theorem bann2228_n1456_1455_2229 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1456 q → hit1455 q → hit2229 q → False :=
  fun h2228 h1456 h1455 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2228 h2228)) (down1456 h1456)) (Strict.weak (up2229 h2229))) rfl

theorem bann2228_n1508_1394_1544 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1508 q → hit1394 q → hit1544 q → False :=
  fun h2228 h1508 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2228 h2228)) (down1508 h1508)) (Strict.weak (up1544 h1544))) rfl

theorem bann2228_n1545_1544_2213 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1545 q → hit1544 q → hit2213 q → False :=
  fun h2228 h1545 h1544 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2228 h2228)) (down1545 h1545)) (Strict.weak (up2213 h2213))) rfl

theorem bann2228_n1565_1555_2231 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1565 q → hit1555 q → hit2231 q → False :=
  fun h2228 h1565 h1555 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2228 h2228)) (down1565 h1565)) (Strict.weak (up2231 h2231))) rfl

theorem bann2228_n1603_1490 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1603 q → hit1490 q → False :=
  fun h2228 h1603 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down2228 h2228)) (down1603 h1603)) rfl

theorem bann2228_n1793_2226 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1793 q → hit2226 q → False :=
  fun h2228 h1793 h2226 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2228 h2228)) (down1793 h1793)) rfl

theorem bann2228_n1973_1975_2226 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1973 q → hit1975 q → hit2226 q → False :=
  fun h2228 h1973 h1975 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2228 h2228)) (down1973 h1973)) (Strict.weak (up2226 h2226))) rfl

theorem bann2228_n1976_1975_2229 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit1976 q → hit1975 q → hit2229 q → False :=
  fun h2228 h1976 h1975 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2228 h2228)) (down1976 h1976)) (Strict.weak (up2229 h2229))) rfl

theorem bann2228_n2211_2213_2226 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit2211 q → hit2213 q → hit2226 q → False :=
  fun h2228 h2211 h2213 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2228 h2228)) (down2211 h2211)) (Strict.weak (up2226 h2226))) rfl

theorem bann2228_n2214_2213_2229 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit2214 q → hit2213 q → hit2229 q → False :=
  fun h2228 h2214 h2213 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2228 h2228)) (down2214 h2214)) (Strict.weak (up2229 h2229))) rfl

theorem bann2228_n2216_2213_2231 (_rows : DoubleNear q) : ¬ hit2228 q → ¬ hit2216 q → hit2213 q → hit2231 q → False :=
  fun h2228 h2216 h2213 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2228 h2228)) (down2216 h2216)) (Strict.weak (up2231 h2231))) rfl

theorem bann2229_1976_2236 (_rows : DoubleNear q) : ¬ hit2229 q → hit1976 q → hit2236 q → False :=
  fun h2229 h1976 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (Strict.weak (up2236 h2236))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2229_1976_2234 (_rows : DoubleNear q) : ¬ hit2229 q → hit1976 q → hit2234 q → False :=
  fun h2229 h1976 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2229_1976_2233 (_rows : DoubleNear q) : ¬ hit2229 q → hit1976 q → hit2233 q → False :=
  fun h2229 h1976 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2229_1976_2225 (_rows : DoubleNear q) : ¬ hit2229 q → hit1976 q → hit2225 q → False :=
  fun h2229 h1976 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2229_1565_1640_2119_2228 (_rows : DoubleNear q) : ¬ hit2229 q → hit1565 q → hit1640 q → hit2119 q → hit2228 q → False :=
  fun h2229 h1565 h1640 h2119 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2229 h2229)) (Strict.weak (up1640 h1640))) (Strict.weak (up2119 h2119))) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) rfl

theorem bann2229_1556_2231 (_rows : DoubleNear q) : ¬ hit2229 q → hit1556 q → hit2231 q → False :=
  fun h2229 h1556 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2229 h2229)) (Strict.weak (up2231 h2231))) (rowBound24 _rows)) rfl

theorem bann2229_1550_2000_2226 (_rows : DoubleNear q) : ¬ hit2229 q → hit1550 q → hit2000 q → hit2226 q → False :=
  fun h2229 h1550 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2229 h2229)) (Strict.weak (up2000 h2000))) (Strict.weak (up2226 h2226))) rfl

theorem bann2229_1512_1782_2068_2228 (_rows : DoubleNear q) : ¬ hit2229 q → hit1512 q → hit1782 q → hit2068 q → hit2228 q → False :=
  fun h2229 h1512 h1782 h2068 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2229 h2229)) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2068 h2068))) (Strict.weak (up2228 h2228))) rfl

theorem bann2229_1508_2226 (_rows : DoubleNear q) : ¬ hit2229 q → hit1508 q → hit2226 q → False :=
  fun h2229 h1508 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2229 h2229)) (Strict.weak (up2226 h2226))) (rowBound122 _rows)) rfl

theorem bann2229_1508_1942_2231 (_rows : DoubleNear q) : ¬ hit2229 q → hit1508 q → hit1942 q → hit2231 q → False :=
  fun h2229 h1508 h1942 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2229 h2229)) (Strict.weak (up1942 h1942))) (Strict.weak (up2231 h2231))) rfl

theorem bann2229_1508_1782_2228 (_rows : DoubleNear q) : ¬ hit2229 q → hit1508 q → hit1782 q → hit2228 q → False :=
  fun h2229 h1508 h1782 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2229 h2229)) (Strict.weak (up1782 h1782))) (Strict.weak (up2228 h2228))) rfl

theorem bann2229_1508_1599_2228 (_rows : DoubleNear q) : ¬ hit2229 q → hit1508 q → hit1599 q → hit2228 q → False :=
  fun h2229 h1508 h1599 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2229 h2229)) (Strict.weak (up1599 h1599))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) rfl

theorem bann2229_1494_1599_1942_2003_2176 (_rows : DoubleNear q) : ¬ hit2229 q → hit1494 q → hit1599 q → hit1942 q → hit2003 q → hit2176 q → False :=
  fun h2229 h1494 h1599 h1942 h2003 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2229 h2229)) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2229_1487 (_rows : DoubleNear q) : ¬ hit2229 q → hit1487 q → False :=
  fun h2229 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down2229 h2229)) (rowBound52 _rows)) rfl

theorem bann2229_1455_1517_1887_2231 (_rows : DoubleNear q) : ¬ hit2229 q → hit1455 q → hit1517 q → hit1887 q → hit2231 q → False :=
  fun _h2229 h1455 h1517 _h1887 _h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1517 h1517))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann2229_1412_1493_2000 (_rows : DoubleNear q) : ¬ hit2229 q → hit1412 q → hit1493 q → hit2000 q → False :=
  fun h2229 h1412 h1493 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2229 h2229)) (Strict.weak (up1493 h1493))) (Strict.weak (up2000 h2000))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2229_1391_1559 (_rows : DoubleNear q) : ¬ hit2229 q → hit1391 q → hit1559 q → False :=
  fun h2229 h1391 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2229 h2229)) (Strict.weak (up1559 h1559))) (rowBound102 _rows)) rfl

theorem bann2229_n1427_1509_1973_2226 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1427 q → hit1509 q → hit1973 q → hit2226 q → False :=
  fun h2229 h1427 h1509 h1973 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2229 h2229)) (down1427 h1427)) (Strict.weak (up1973 h1973))) (Strict.weak (up2226 h2226))) rfl

theorem bann2229_n1661_2000_2226 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1661 q → hit2000 q → hit2226 q → False :=
  fun h2229 h1661 h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2229 h2229)) (down1661 h1661)) (Strict.weak (up2226 h2226))) rfl

theorem bann2229_n1677_n1644_2225 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1677 q → ¬ hit1644 q → hit2225 q → False :=
  fun h2229 h1677 h1644 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2229 h2229)) (down2229 h2229)) (down1677 h1677)) (down1644 h1644)) (Strict.weak (up2225 h2225))) rfl

theorem bann2229_n1702_2226 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1702 q → hit2226 q → False :=
  fun h2229 h1702 h2226 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2229 h2229)) (down1702 h1702)) rfl

theorem bann2229_n1810_2008_2226 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1810 q → hit2008 q → hit2226 q → False :=
  fun h2229 h1810 h2008 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2229 h2229)) (down1810 h1810)) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem bann2229_n1973_1976_2226 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1973 q → hit1976 q → hit2226 q → False :=
  fun h2229 h1973 h1976 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (down1973 h1973)) (Strict.weak (up2226 h2226))) rfl

theorem bann2229_n1975_1976_2228 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1975 q → hit1976 q → hit2228 q → False :=
  fun h2229 h1975 h1976 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (down1975 h1975)) (Strict.weak (up2228 h2228))) rfl

theorem bann2229_n1978_1976_2231 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1978 q → hit1976 q → hit2231 q → False :=
  fun h2229 h1978 h1976 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2229 h2229)) (down1978 h1978)) (Strict.weak (up2231 h2231))) rfl

theorem bann2229_n1993_1582_1976 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit1993 q → hit1582 q → hit1976 q → False :=
  fun h2229 h1993 h1582 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2229 h2229)) (down1993 h1993)) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem bann2229_n2002_2003_2228 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit2002 q → hit2003 q → hit2228 q → False :=
  fun h2229 h2002 h2003 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2229 h2229)) (down2002 h2002)) (Strict.weak (up2228 h2228))) rfl

theorem bann2229_n2213_2214_2228 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit2213 q → hit2214 q → hit2228 q → False :=
  fun h2229 h2213 h2214 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2229 h2229)) (down2213 h2213)) (Strict.weak (up2228 h2228))) rfl

theorem bann2229_n2216_2214_2231 (_rows : DoubleNear q) : ¬ hit2229 q → ¬ hit2216 q → hit2214 q → hit2231 q → False :=
  fun h2229 h2216 h2214 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2229 h2229)) (down2216 h2216)) (Strict.weak (up2231 h2231))) rfl

theorem bann2230_2216_2222 (_rows : DoubleNear q) : ¬ hit2230 q → hit2216 q → hit2222 q → False :=
  fun h2230 h2216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2230 h2230)) (Strict.weak (up2222 h2222))) (rowBound23 _rows)) rfl

theorem bann2231_2074_2226 (_rows : DoubleNear q) : ¬ hit2231 q → hit2074 q → hit2226 q → False :=
  fun h2231 h2074 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) rfl

theorem bann2231_1978_2234 (_rows : DoubleNear q) : ¬ hit2231 q → hit1978 q → hit2234 q → False :=
  fun h2231 h1978 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem bann2231_1978_2233 (_rows : DoubleNear q) : ¬ hit2231 q → hit1978 q → hit2233 q → False :=
  fun h2231 h1978 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2231_1978_2225 (_rows : DoubleNear q) : ¬ hit2231 q → hit1978 q → hit2225 q → False :=
  fun h2231 h1978 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (Strict.weak (up2225 h2225))) (rowBound108 _rows)) rfl

theorem bann2231_1616_1973_2229 (_rows : DoubleNear q) : ¬ hit2231 q → hit1616 q → hit1973 q → hit2229 q → False :=
  fun h2231 h1616 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2231 h2231)) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2231_1609_1973_2229 (_rows : DoubleNear q) : ¬ hit2231 q → hit1609 q → hit1973 q → hit2229 q → False :=
  fun h2231 h1609 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2231 h2231)) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound110 _rows)) rfl

theorem bann2231_1606_1973_2229 (_rows : DoubleNear q) : ¬ hit2231 q → hit1606 q → hit1973 q → hit2229 q → False :=
  fun h2231 h1606 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2231 h2231)) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) rfl

theorem bann2231_1596_1973_2229 (_rows : DoubleNear q) : ¬ hit2231 q → hit1596 q → hit1973 q → hit2229 q → False :=
  fun h2231 h1596 h1973 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2231 h2231)) (Strict.weak (up1973 h1973))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2231_1490 (_rows : DoubleNear q) : ¬ hit2231 q → hit1490 q → False :=
  fun h2231 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down2231 h2231)) (rowBound52 _rows)) rfl

theorem bann2231_1471_2226 (_rows : DoubleNear q) : ¬ hit2231 q → hit1471 q → hit2226 q → False :=
  fun h2231 h1471 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2231 h2231)) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) rfl

theorem bann2231_1391_1559 (_rows : DoubleNear q) : ¬ hit2231 q → hit1391 q → hit1559 q → False :=
  fun h2231 h1391 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2231 h2231)) (Strict.weak (up1559 h1559))) (rowBound122 _rows)) rfl

theorem bann2231_n1456_1458_2229 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1456 q → hit1458 q → hit2229 q → False :=
  fun h2231 h1456 h1458 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2231 h2231)) (down1456 h1456)) (Strict.weak (up2229 h2229))) rfl

theorem bann2231_n1555_1565_2228 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1555 q → hit1565 q → hit2228 q → False :=
  fun h2231 h1555 h1565 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2231 h2231)) (down1555 h1555)) (Strict.weak (up2228 h2228))) rfl

theorem bann2231_n1817_1486 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1817 q → hit1486 q → False :=
  fun h2231 h1817 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down2231 h2231)) (down1817 h1817)) rfl

theorem bann2231_n1962_2226 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1962 q → hit2226 q → False :=
  fun h2231 h1962 h2226 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2231 h2231)) (down1962 h1962)) rfl

theorem bann2231_n1973_1978_2226 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1973 q → hit1978 q → hit2226 q → False :=
  fun h2231 h1973 h1978 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (down1973 h1973)) (Strict.weak (up2226 h2226))) rfl

theorem bann2231_n1975_1978_2228 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1975 q → hit1978 q → hit2228 q → False :=
  fun h2231 h1975 h1978 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (down1975 h1975)) (Strict.weak (up2228 h2228))) rfl

theorem bann2231_n1976_1978_2229 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit1976 q → hit1978 q → hit2229 q → False :=
  fun h2231 h1976 h1978 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2231 h2231)) (down1976 h1976)) (Strict.weak (up2229 h2229))) rfl

theorem bann2231_n2211_2216_2226 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit2211 q → hit2216 q → hit2226 q → False :=
  fun h2231 h2211 h2216 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2231 h2231)) (down2211 h2211)) (Strict.weak (up2226 h2226))) rfl

theorem bann2231_n2213_2216_2228 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit2213 q → hit2216 q → hit2228 q → False :=
  fun h2231 h2213 h2216 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2231 h2231)) (down2213 h2213)) (Strict.weak (up2228 h2228))) rfl

theorem bann2231_n2214_2216_2229 (_rows : DoubleNear q) : ¬ hit2231 q → ¬ hit2214 q → hit2216 q → hit2229 q → False :=
  fun h2231 h2214 h2216 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2231 h2231)) (down2214 h2214)) (Strict.weak (up2229 h2229))) rfl

theorem bann2232_1492 (_rows : DoubleNear q) : ¬ hit2232 q → hit1492 q → False :=
  fun h2232 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down2232 h2232)) (rowBound52 _rows)) rfl

theorem bann2233_2232 (_rows : DoubleNear q) : ¬ hit2233 q → hit2232 q → False :=
  fun h2233 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2233 h2233)) (rowBound110 _rows)) rfl

theorem bann2233_2224 (_rows : DoubleNear q) : ¬ hit2233 q → hit2224 q → False :=
  fun h2233 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2233 h2233)) (rowBound108 _rows)) rfl

theorem bann2233_1493 (_rows : DoubleNear q) : ¬ hit2233 q → hit1493 q → False :=
  fun h2233 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down2233 h2233)) (rowBound52 _rows)) rfl

theorem bann2234_1494 (_rows : DoubleNear q) : ¬ hit2234 q → hit1494 q → False :=
  fun h2234 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down2234 h2234)) (rowBound52 _rows)) rfl

theorem bann2235_1979_2233 (_rows : DoubleNear q) : ¬ hit2235 q → hit1979 q → hit2233 q → False :=
  fun h2235 h1979 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2235 h2235)) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) rfl

theorem bann2237_1619_2243 (_rows : DoubleNear q) : ¬ hit2237 q → hit1619 q → hit2243 q → False :=
  fun h2237 h1619 h2243 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2237 h2237)) (Strict.weak (up2243 h2243))) rfl

theorem bann2243_2242 (_rows : DoubleNear q) : ¬ hit2243 q → hit2242 q → False :=
  fun h2243 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2243 h2243)) (rowBound104 _rows)) rfl

theorem bann2243_1550_2240 (_rows : DoubleNear q) : ¬ hit2243 q → hit1550 q → hit2240 q → False :=
  fun h2243 h1550 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2243 h2243)) (Strict.weak (up2240 h2240))) (rowBound21 _rows)) rfl

theorem bann2243_1550_1942_2003_2246 (_rows : DoubleNear q) : ¬ hit2243 q → hit1550 q → hit1942 q → hit2003 q → hit2246 q → False :=
  fun h2243 h1550 h1942 h2003 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2243 h2243)) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (rowBound20 _rows)) rfl

theorem bann2243_1550_1599_2003_2244 (_rows : DoubleNear q) : ¬ hit2243 q → hit1550 q → hit1599 q → hit2003 q → hit2244 q → False :=
  fun h2243 h1550 h1599 h2003 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2243 h2243)) (Strict.weak (up1599 h1599))) (Strict.weak (up2003 h2003))) (Strict.weak (up2244 h2244))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_1550_1599_1942_2003_2241 (_rows : DoubleNear q) : ¬ hit2243 q → hit1550 q → hit1599 q → hit1942 q → hit2003 q → hit2241 q → False :=
  fun h2243 h1550 h1599 h1942 h2003 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2243 h2243)) (Strict.weak (up1599 h1599))) (Strict.weak (up1942 h1942))) (Strict.weak (up2003 h2003))) (Strict.weak (up2241 h2241))) rfl

theorem bann2243_1508 (_rows : DoubleNear q) : ¬ hit2243 q → hit1508 q → False :=
  fun h2243 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down2243 h2243)) (rowBound52 _rows)) rfl

theorem bann2244_1512 (_rows : DoubleNear q) : ¬ hit2244 q → hit1512 q → False :=
  fun h2244 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down2244 h2244)) (rowBound52 _rows)) rfl

theorem bann2244_n1603_1517 (_rows : DoubleNear q) : ¬ hit2244 q → ¬ hit1603 q → hit1517 q → False :=
  fun h2244 h1603 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2244 h2244)) (down1603 h1603)) rfl

theorem bann2248_1522 (_rows : DoubleNear q) : ¬ hit2248 q → hit1522 q → False :=
  fun h2248 h1522 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down2248 h2248)) (rowBound52 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2252 (_rows : DoubleNear q) : hit2252 q → False :=
  fun h2252 => Strict.close (Strict.combine (up2252 h2252) (rowBound143 _rows)) rfl

theorem ban2253 (_rows : DoubleNear q) : hit2253 q → False :=
  fun h2253 => Strict.close (Strict.combine (up2253 h2253) (rowBound131 _rows)) rfl

theorem ban2254 (_rows : DoubleNear q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (up2254 h2254) (rowBound35 _rows)) rfl

theorem ban2256 (_rows : DoubleNear q) : hit2256 q → False :=
  fun h2256 => Strict.close (Strict.combine (up2256 h2256) (rowBound36 _rows)) rfl

theorem ban2257 (_rows : DoubleNear q) : hit2257 q → False :=
  fun h2257 => Strict.close (Strict.combine (up2257 h2257) (rowBound40 _rows)) rfl

theorem ban2261 (_rows : DoubleNear q) : hit2261 q → False :=
  fun h2261 => Strict.close (Strict.combine (up2261 h2261) (rowBound135 _rows)) rfl

theorem ban2264 (_rows : DoubleNear q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (up2264 h2264) (rowBound123 _rows)) rfl

theorem ban2265 (_rows : DoubleNear q) : hit2265 q → False :=
  fun h2265 => Strict.close (Strict.combine (up2265 h2265) (rowBound38 _rows)) rfl

theorem ban2268 (_rows : DoubleNear q) : hit2268 q → False :=
  fun h2268 => Strict.close (Strict.combine (up2268 h2268) (rowBound39 _rows)) rfl

theorem ban2270 (_rows : DoubleNear q) : hit2270 q → False :=
  fun h2270 => Strict.close (Strict.combine (up2270 h2270) (rowBound30 _rows)) rfl

theorem ban2273 (_rows : DoubleNear q) : hit2273 q → False :=
  fun h2273 => Strict.close (Strict.combine (up2273 h2273) (rowBound41 _rows)) rfl

theorem ban2276 (_rows : DoubleNear q) : hit2276 q → False :=
  fun h2276 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2282 (_rows : DoubleNear q) : hit2282 q → False :=
  fun h2282 => Strict.close (Strict.combine (up2282 h2282) (rowBound125 _rows)) rfl

theorem ban2283 (_rows : DoubleNear q) : hit2283 q → False :=
  fun h2283 => Strict.close (Strict.combine (up2283 h2283) (rowBound37 _rows)) rfl

theorem ban2287 (_rows : DoubleNear q) : hit2287 q → False :=
  fun h2287 => Strict.close (Strict.combine (up2287 h2287) (rowBound42 _rows)) rfl

theorem ban2292 (_rows : DoubleNear q) : hit2292 q → False :=
  fun h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2299 (_rows : DoubleNear q) : hit2299 q → False :=
  fun h2299 => Strict.close (Strict.combine (up2299 h2299) (rowBound129 _rows)) rfl

theorem ban2300 (_rows : DoubleNear q) : hit2300 q → False :=
  fun h2300 => Strict.close (Strict.combine (up2300 h2300) (rowBound51 _rows)) rfl

theorem ban2301 (_rows : DoubleNear q) : hit2301 q → False :=
  fun h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2303 (_rows : DoubleNear q) : hit2303 q → False :=
  fun h2303 => Strict.close (Strict.combine (up2303 h2303) (rowBound31 _rows)) rfl

theorem ban2306 (_rows : DoubleNear q) : hit2306 q → False :=
  fun h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2311 (_rows : DoubleNear q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (up2311 h2311) (rowBound127 _rows)) rfl

theorem ban2312 (_rows : DoubleNear q) : hit2312 q → False :=
  fun h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2313 (_rows : DoubleNear q) : hit2313 q → False :=
  fun h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2314 (_rows : DoubleNear q) : hit2314 q → False :=
  fun h2314 => Strict.close (Strict.combine (up2314 h2314) (rowBound47 _rows)) rfl

theorem ban2316 (_rows : DoubleNear q) : hit2316 q → False :=
  fun h2316 => Strict.close (Strict.combine (up2316 h2316) (rowBound43 _rows)) rfl

theorem ban2320 (_rows : DoubleNear q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2323 (_rows : DoubleNear q) : hit2323 q → False :=
  fun h2323 => Strict.close (Strict.combine (up2323 h2323) (rowBound34 _rows)) rfl

theorem ban2327 (_rows : DoubleNear q) : hit2327 q → False :=
  fun h2327 => Strict.close (Strict.combine (up2327 h2327) (rowBound137 _rows)) rfl

theorem ban2387 (_rows : DoubleNear q) : hit2387 q → False :=
  fun h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2388 (_rows : DoubleNear q) : hit2388 q → False :=
  fun h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban2389 (_rows : DoubleNear q) : hit2389 q → False :=
  fun h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2390 (_rows : DoubleNear q) : hit2390 q → False :=
  fun h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2391 (_rows : DoubleNear q) : hit2391 q → False :=
  fun h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2392 (_rows : DoubleNear q) : hit2392 q → False :=
  fun h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2393 (_rows : DoubleNear q) : hit2393 q → False :=
  fun h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2394 (_rows : DoubleNear q) : hit2394 q → False :=
  fun h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2395 (_rows : DoubleNear q) : hit2395 q → False :=
  fun h2395 => Strict.close (Strict.combine (up2395 h2395) (rowBound46 _rows)) rfl

theorem ban2397 (_rows : DoubleNear q) : hit2397 q → False :=
  fun h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2401 (_rows : DoubleNear q) : hit2401 q → False :=
  fun h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2403 (_rows : DoubleNear q) : hit2403 q → False :=
  fun h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2405 (_rows : DoubleNear q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2406 (_rows : DoubleNear q) : hit2406 q → False :=
  fun h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2407 (_rows : DoubleNear q) : hit2407 q → False :=
  fun h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2409 (_rows : DoubleNear q) : hit2409 q → False :=
  fun h2409 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban2410 (_rows : DoubleNear q) : hit2410 q → False :=
  fun h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2419 (_rows : DoubleNear q) : hit2419 q → False :=
  fun h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2423 (_rows : DoubleNear q) : hit2423 q → False :=
  fun h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2427 (_rows : DoubleNear q) : hit2427 q → False :=
  fun h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2431 (_rows : DoubleNear q) : hit2431 q → False :=
  fun h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2439 (_rows : DoubleNear q) : hit2439 q → False :=
  fun h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2550_n2537 (_rows : DoubleNear q) : hit2550 q → ¬ hit2537 q → False :=
  fun h2550 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2537 h2537)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2549_n2544 (_rows : DoubleNear q) : hit2549 q → ¬ hit2544 q → False :=
  fun h2549 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2544 h2544)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2548_n2537 (_rows : DoubleNear q) : hit2548 q → ¬ hit2537 q → False :=
  fun h2548 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2537 h2537)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2547_n2537 (_rows : DoubleNear q) : hit2547 q → ¬ hit2537 q → False :=
  fun h2547 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2537 h2537)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2546_n2544 (_rows : DoubleNear q) : hit2546 q → ¬ hit2544 q → False :=
  fun h2546 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2544 h2544)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2545_n2509 (_rows : DoubleNear q) : hit2545 q → ¬ hit2509 q → False :=
  fun h2545 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2509 h2509)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban2545_n2519 (_rows : DoubleNear q) : hit2545 q → ¬ hit2519 q → False :=
  fun h2545 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2519 h2519)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2545_n2537 (_rows : DoubleNear q) : hit2545 q → ¬ hit2537 q → False :=
  fun h2545 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2537 h2537)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2544_n2537 (_rows : DoubleNear q) : hit2544 q → ¬ hit2537 q → False :=
  fun h2544 h2537 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2537 h2537)) (rowBound144 _rows)) rfl

theorem ban2543_n2329 (_rows : DoubleNear q) : hit2543 q → ¬ hit2329 q → False :=
  fun h2543 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2329 h2329)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban2541_n2450 (_rows : DoubleNear q) : hit2541 q → ¬ hit2450 q → False :=
  fun h2541 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (down2450 h2450)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2540_n2499 (_rows : DoubleNear q) : hit2540 q → ¬ hit2499 q → False :=
  fun h2540 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (down2499 h2499)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2531_n2495 (_rows : DoubleNear q) : hit2531 q → ¬ hit2495 q → False :=
  fun h2531 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2495 h2495)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2528_n2522 (_rows : DoubleNear q) : hit2528 q → ¬ hit2522 q → False :=
  fun h2528 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2522 h2522)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2525_n2530 (_rows : DoubleNear q) : hit2525 q → ¬ hit2530 q → False :=
  fun h2525 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2530 h2530)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2503_n2499 (_rows : DoubleNear q) : hit2503 q → ¬ hit2499 q → False :=
  fun h2503 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2499 h2499)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2502_n2499 (_rows : DoubleNear q) : hit2502 q → ¬ hit2499 q → False :=
  fun h2502 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2499 h2499)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2501_n2551 (_rows : DoubleNear q) : hit2501 q → ¬ hit2551 q → False :=
  fun h2501 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2551 h2551)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban2498_n2495 (_rows : DoubleNear q) : hit2498 q → ¬ hit2495 q → False :=
  fun h2498 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2495 h2495)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2498_n2529 (_rows : DoubleNear q) : hit2498 q → ¬ hit2529 q → False :=
  fun h2498 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2529 h2529)) (down2529 h2529)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2497_n2495 (_rows : DoubleNear q) : hit2497 q → ¬ hit2495 q → False :=
  fun h2497 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2495 h2495)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2496_n2495 (_rows : DoubleNear q) : hit2496 q → ¬ hit2495 q → False :=
  fun h2496 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2495 h2495)) (down2495 h2495)) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2488_n2487 (_rows : DoubleNear q) : hit2488 q → ¬ hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2487 h2487)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2484_n2479 (_rows : DoubleNear q) : hit2484 q → ¬ hit2479 q → False :=
  fun h2484 h2479 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2479 h2479)) (rowBound43 _rows)) rfl

theorem ban2478_n2475 (_rows : DoubleNear q) : hit2478 q → ¬ hit2475 q → False :=
  fun h2478 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2475 h2475)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2477_n2475 (_rows : DoubleNear q) : hit2477 q → ¬ hit2475 q → False :=
  fun h2477 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2475 h2475)) (down2475 h2475)) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2476_n2475 (_rows : DoubleNear q) : hit2476 q → ¬ hit2475 q → False :=
  fun h2476 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2475 h2475)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2473_n2467 (_rows : DoubleNear q) : hit2473 q → ¬ hit2467 q → False :=
  fun h2473 h2467 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2467 h2467)) (rowBound34 _rows)) rfl

theorem ban2467_2548 (_rows : DoubleNear q) : hit2467 q → hit2548 q → False :=
  fun h2467 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2548 h2548))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2466_n2333 (_rows : DoubleNear q) : hit2466 q → ¬ hit2333 q → False :=
  fun h2466 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2333 h2333)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban2466_n2467 (_rows : DoubleNear q) : hit2466 q → ¬ hit2467 q → False :=
  fun h2466 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2467 h2467)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban2465_n2467 (_rows : DoubleNear q) : hit2465 q → ¬ hit2467 q → False :=
  fun h2465 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2467 h2467)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2464_n2458 (_rows : DoubleNear q) : hit2464 q → ¬ hit2458 q → False :=
  fun h2464 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2458 h2458)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2463_n2458 (_rows : DoubleNear q) : hit2463 q → ¬ hit2458 q → False :=
  fun h2463 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2458 h2458)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2461_n2467 (_rows : DoubleNear q) : hit2461 q → ¬ hit2467 q → False :=
  fun h2461 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2467 h2467)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2460_n2467 (_rows : DoubleNear q) : hit2460 q → ¬ hit2467 q → False :=
  fun h2460 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2467 h2467)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2460_n2469 (_rows : DoubleNear q) : hit2460 q → ¬ hit2469 q → False :=
  fun h2460 h2469 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2469 h2469)) (rowBound53 _rows)) rfl

theorem ban2459_n2467 (_rows : DoubleNear q) : hit2459 q → ¬ hit2467 q → False :=
  fun h2459 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2467 h2467)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem ban2455_n2454 (_rows : DoubleNear q) : hit2455 q → ¬ hit2454 q → False :=
  fun h2455 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2454 h2454)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2444_n2441 (_rows : DoubleNear q) : hit2444 q → ¬ hit2441 q → False :=
  fun h2444 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2441 h2441)) (down2441 h2441)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2442_n2285 (_rows : DoubleNear q) : hit2442 q → ¬ hit2285 q → False :=
  fun h2442 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2285 h2285)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2525 (_rows : DoubleNear q) : hit2440 q → hit2525 q → False :=
  fun h2440 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2440_n2329 (_rows : DoubleNear q) : hit2440 q → ¬ hit2329 q → False :=
  fun h2440 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2329 h2329)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2440_n2345 (_rows : DoubleNear q) : hit2440 q → ¬ hit2345 q → False :=
  fun h2440 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2345 h2345)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2440_n2381 (_rows : DoubleNear q) : hit2440 q → ¬ hit2381 q → False :=
  fun h2440 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2381 h2381)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban2440_n2499 (_rows : DoubleNear q) : hit2440 q → ¬ hit2499 q → False :=
  fun h2440 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2499 h2499)) (rowBound124 _rows)) (rowBound34 _rows)) rfl

theorem ban2440_n2537 (_rows : DoubleNear q) : hit2440 q → ¬ hit2537 q → False :=
  fun h2440 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2537 h2537)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2438_n2499 (_rows : DoubleNear q) : hit2438 q → ¬ hit2499 q → False :=
  fun h2438 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2499 h2499)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2434_n2433 (_rows : DoubleNear q) : hit2434 q → ¬ hit2433 q → False :=
  fun h2434 h2433 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2433 h2433)) (rowBound35 _rows)) rfl

theorem ban2416_2537 (_rows : DoubleNear q) : hit2416 q → hit2537 q → False :=
  fun h2416 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2416_n2272 (_rows : DoubleNear q) : hit2416 q → ¬ hit2272 q → False :=
  fun h2416 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2272 h2272)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2415_2537 (_rows : DoubleNear q) : hit2415 q → hit2537 q → False :=
  fun h2415 h2537 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2537 h2537))) (rowBound46 _rows)) rfl

theorem ban2414_2535 (_rows : DoubleNear q) : hit2414 q → hit2535 q → False :=
  fun h2414 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2535 h2535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2534 (_rows : DoubleNear q) : hit2414 q → hit2534 q → False :=
  fun h2414 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2534 h2534))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2533 (_rows : DoubleNear q) : hit2414 q → hit2533 q → False :=
  fun h2414 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2533 h2533))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2529_2537 (_rows : DoubleNear q) : hit2414 q → hit2529 q → hit2537 q → False :=
  fun h2414 h2529 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2529 h2529))) (Strict.weak (up2537 h2537))) (rowBound46 _rows)) rfl

theorem ban2414_2521_2537 (_rows : DoubleNear q) : hit2414 q → hit2521 q → hit2537 q → False :=
  fun h2414 h2521 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2521 h2521))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2437 (_rows : DoubleNear q) : hit2414 q → hit2437 q → False :=
  fun h2414 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2414_2417_2530_2537 (_rows : DoubleNear q) : hit2414 q → hit2417 q → hit2530 q → hit2537 q → False :=
  fun h2414 h2417 h2530 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2417 h2417))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2413_2522 (_rows : DoubleNear q) : hit2413 q → hit2522 q → False :=
  fun h2413 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2522 h2522))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2413_2521 (_rows : DoubleNear q) : hit2413 q → hit2521 q → False :=
  fun h2413 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2521 h2521))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2412_2521 (_rows : DoubleNear q) : hit2412 q → hit2521 q → False :=
  fun h2412 h2521 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2521 h2521))) (rowBound46 _rows)) rfl

theorem ban2412_2425_2523 (_rows : DoubleNear q) : hit2412 q → hit2425 q → hit2523 q → False :=
  fun h2412 h2425 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2425 h2425))) (Strict.weak (up2523 h2523))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2412_2417_2522 (_rows : DoubleNear q) : hit2412 q → hit2417 q → hit2522 q → False :=
  fun h2412 h2417 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2417 h2417))) (Strict.weak (up2522 h2522))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2411_n2272 (_rows : DoubleNear q) : hit2411 q → ¬ hit2272 q → False :=
  fun h2411 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2272 h2272)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2411_n2294 (_rows : DoubleNear q) : hit2411 q → ¬ hit2294 q → False :=
  fun h2411 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2294 h2294)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2411_n2322 (_rows : DoubleNear q) : hit2411 q → ¬ hit2322 q → False :=
  fun h2411 h2322 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2322 h2322)) (rowBound46 _rows)) rfl

theorem ban2411_n2415 (_rows : DoubleNear q) : hit2411 q → ¬ hit2415 q → False :=
  fun h2411 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2415 h2415)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2404_2437 (_rows : DoubleNear q) : hit2404 q → hit2437 q → False :=
  fun h2404 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2437 h2437))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2404_2417_2537 (_rows : DoubleNear q) : hit2404 q → hit2417 q → hit2537 q → False :=
  fun h2404 h2417 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2417 h2417))) (Strict.weak (up2537 h2537))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2400_2417 (_rows : DoubleNear q) : hit2400 q → hit2417 q → False :=
  fun h2400 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2399_2417 (_rows : DoubleNear q) : hit2399 q → hit2417 q → False :=
  fun h2399 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2398_2437 (_rows : DoubleNear q) : hit2398 q → hit2437 q → False :=
  fun h2398 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2385_n2383 (_rows : DoubleNear q) : hit2385 q → ¬ hit2383 q → False :=
  fun h2385 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2383 h2383)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2381_2469_2525 (_rows : DoubleNear q) : hit2381 q → hit2469 q → hit2525 q → False :=
  fun h2381 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound46 _rows)) rfl

theorem ban2377_2547 (_rows : DoubleNear q) : hit2377 q → hit2547 q → False :=
  fun h2377 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2547 h2547))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2377_2464_2513 (_rows : DoubleNear q) : hit2377 q → hit2464 q → hit2513 q → False :=
  fun h2377 h2464 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2464 h2464))) (Strict.weak (up2513 h2513))) (rowBound46 _rows)) rfl

theorem ban2377_2460 (_rows : DoubleNear q) : hit2377 q → hit2460 q → False :=
  fun h2377 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2460 h2460))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2377_2412_2523 (_rows : DoubleNear q) : hit2377 q → hit2412 q → hit2523 q → False :=
  fun h2377 h2412 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2412 h2412))) (Strict.weak (up2523 h2523))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2376_2495 (_rows : DoubleNear q) : hit2376 q → hit2495 q → False :=
  fun h2376 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2376_n2377 (_rows : DoubleNear q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban2375_n2377 (_rows : DoubleNear q) : hit2375 q → ¬ hit2377 q → False :=
  fun h2375 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2375_n2381 (_rows : DoubleNear q) : hit2375 q → ¬ hit2381 q → False :=
  fun h2375 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2381 h2381)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2375_n2449 (_rows : DoubleNear q) : hit2375 q → ¬ hit2449 q → False :=
  fun h2375 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2449 h2449)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2374_2490 (_rows : DoubleNear q) : hit2374 q → hit2490 q → False :=
  fun h2374 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2490 h2490))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2374_n2377 (_rows : DoubleNear q) : hit2374 q → ¬ hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2377 h2377)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2373_n2377 (_rows : DoubleNear q) : hit2373 q → ¬ hit2377 q → False :=
  fun h2373 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2377 h2377)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_n2377 (_rows : DoubleNear q) : hit2372 q → ¬ hit2377 q → False :=
  fun h2372 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2377 h2377)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2371_n2377 (_rows : DoubleNear q) : hit2371 q → ¬ hit2377 q → False :=
  fun h2371 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2377 h2377)) (down2377 h2377)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban2371_n2381 (_rows : DoubleNear q) : hit2371 q → ¬ hit2381 q → False :=
  fun h2371 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2381 h2381)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2371_n2449 (_rows : DoubleNear q) : hit2371 q → ¬ hit2449 q → False :=
  fun h2371 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2449 h2449)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2370_n2377 (_rows : DoubleNear q) : hit2370 q → ¬ hit2377 q → False :=
  fun h2370 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2377 h2377)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2369_n2377 (_rows : DoubleNear q) : hit2369 q → ¬ hit2377 q → False :=
  fun h2369 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2377 h2377)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem ban2369_n2449 (_rows : DoubleNear q) : hit2369 q → ¬ hit2449 q → False :=
  fun h2369 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2449 h2449)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2368_2460 (_rows : DoubleNear q) : hit2368 q → hit2460 q → False :=
  fun h2368 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2460 h2460))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2355_n2349 (_rows : DoubleNear q) : hit2355 q → ¬ hit2349 q → False :=
  fun h2355 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2349 h2349)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2351_n2349 (_rows : DoubleNear q) : hit2351 q → ¬ hit2349 q → False :=
  fun h2351 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2349 h2349)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2349_n2356 (_rows : DoubleNear q) : hit2349 q → ¬ hit2356 q → False :=
  fun h2349 h2356 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2356 h2356)) (rowBound32 _rows)) rfl

theorem ban2348_n2381 (_rows : DoubleNear q) : hit2348 q → ¬ hit2381 q → False :=
  fun h2348 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2381 h2381)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban2346_n2342 (_rows : DoubleNear q) : hit2346 q → ¬ hit2342 q → False :=
  fun h2346 h2342 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2342 h2342)) (rowBound144 _rows)) rfl

theorem ban2345_2398 (_rows : DoubleNear q) : hit2345 q → hit2398 q → False :=
  fun h2345 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2398 h2398))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban2344_2398 (_rows : DoubleNear q) : hit2344 q → hit2398 q → False :=
  fun h2344 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2398 h2398))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2344_n2341 (_rows : DoubleNear q) : hit2344 q → ¬ hit2341 q → False :=
  fun h2344 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2341 h2341)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2398 (_rows : DoubleNear q) : hit2343 q → hit2398 q → False :=
  fun h2343 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2398 h2398))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2398 (_rows : DoubleNear q) : hit2342 q → hit2398 q → False :=
  fun h2342 h2398 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (rowBound144 _rows)) rfl

theorem ban2341_2398 (_rows : DoubleNear q) : hit2341 q → hit2398 q → False :=
  fun h2341 h2398 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2398 h2398))) (rowBound46 _rows)) rfl

theorem ban2340_2425_2458 (_rows : DoubleNear q) : hit2340 q → hit2425 q → hit2458 q → False :=
  fun h2340 h2425 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2425 h2425))) (Strict.weak (up2458 h2458))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2340_n2334 (_rows : DoubleNear q) : hit2340 q → ¬ hit2334 q → False :=
  fun h2340 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2334 h2334)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2340_n2381 (_rows : DoubleNear q) : hit2340 q → ¬ hit2381 q → False :=
  fun h2340 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2381 h2381)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2339_n2334 (_rows : DoubleNear q) : hit2339 q → ¬ hit2334 q → False :=
  fun h2339 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2334 h2334)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2339_n2474 (_rows : DoubleNear q) : hit2339 q → ¬ hit2474 q → False :=
  fun h2339 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2474 h2474)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2338_n2334 (_rows : DoubleNear q) : hit2338 q → ¬ hit2334 q → False :=
  fun h2338 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2334 h2334)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2336_n2333 (_rows : DoubleNear q) : hit2336 q → ¬ hit2333 q → False :=
  fun h2336 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2333 h2333)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2335_n2333 (_rows : DoubleNear q) : hit2335 q → ¬ hit2333 q → False :=
  fun h2335 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2333 h2333)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2334_n2333 (_rows : DoubleNear q) : hit2334 q → ¬ hit2333 q → False :=
  fun h2334 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2333 h2333)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2329_2398_2537 (_rows : DoubleNear q) : hit2329 q → hit2398 q → hit2537 q → False :=
  fun h2329 h2398 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2398 h2398))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2329_2396 (_rows : DoubleNear q) : hit2329 q → hit2396 q → False :=
  fun h2329 h2396 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2396 h2396))) (rowBound46 _rows)) rfl

theorem ban2329_n2333 (_rows : DoubleNear q) : hit2329 q → ¬ hit2333 q → False :=
  fun h2329 h2333 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2333 h2333)) (rowBound53 _rows)) rfl

theorem ban2328_2558 (_rows : DoubleNear q) : hit2328 q → hit2558 q → False :=
  fun h2328 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2558 h2558))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2557 (_rows : DoubleNear q) : hit2328 q → hit2557 q → False :=
  fun h2328 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2557 h2557))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2556 (_rows : DoubleNear q) : hit2328 q → hit2556 q → False :=
  fun h2328 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2556 h2556))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2552 (_rows : DoubleNear q) : hit2328 q → hit2552 q → False :=
  fun h2328 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2552 h2552))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2328_2551 (_rows : DoubleNear q) : hit2328 q → hit2551 q → False :=
  fun h2328 h2551 => Strict.close (Strict.combine (up2328 h2328) (Strict.weak (up2551 h2551))) rfl

theorem ban2328_2543 (_rows : DoubleNear q) : hit2328 q → hit2543 q → False :=
  fun h2328 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2543 h2543))) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2328_2537 (_rows : DoubleNear q) : hit2328 q → hit2537 q → False :=
  fun h2328 h2537 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2537 h2537))) (rowBound32 _rows)) rfl

theorem ban2328_2536 (_rows : DoubleNear q) : hit2328 q → hit2536 q → False :=
  fun h2328 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2536 h2536))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2534 (_rows : DoubleNear q) : hit2328 q → hit2534 q → False :=
  fun h2328 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2534 h2534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2533 (_rows : DoubleNear q) : hit2328 q → hit2533 q → False :=
  fun h2328 h2533 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2533 h2533))) (rowBound134 _rows)) rfl

theorem ban2328_2521_2559 (_rows : DoubleNear q) : hit2328 q → hit2521 q → hit2559 q → False :=
  fun h2328 h2521 h2559 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2521 h2521))) (Strict.weak (up2559 h2559))) rfl

theorem ban2328_2519 (_rows : DoubleNear q) : hit2328 q → hit2519 q → False :=
  fun h2328 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2519 h2519))) (rowBound128 _rows)) (rowBound40 _rows)) rfl

theorem ban2328_2452 (_rows : DoubleNear q) : hit2328 q → hit2452 q → False :=
  fun h2328 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2452 h2452))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2328_2450_2553 (_rows : DoubleNear q) : hit2328 q → hit2450 q → hit2553 q → False :=
  fun h2328 h2450 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2450 h2450))) (Strict.weak (up2553 h2553))) (rowBound33 _rows)) rfl

theorem ban2328_2381_2555 (_rows : DoubleNear q) : hit2328 q → hit2381 q → hit2555 q → False :=
  fun h2328 h2381 h2555 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2381 h2381))) (Strict.weak (up2555 h2555))) rfl

theorem ban2328_2377_2554 (_rows : DoubleNear q) : hit2328 q → hit2377 q → hit2554 q → False :=
  fun h2328 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) rfl

theorem ban2328_2377_2499_2510 (_rows : DoubleNear q) : hit2328 q → hit2377 q → hit2499 q → hit2510 q → False :=
  fun h2328 h2377 h2499 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2377 h2377))) (Strict.weak (up2499 h2499))) (Strict.weak (up2510 h2510))) (rowBound130 _rows)) rfl

theorem ban2328_2348 (_rows : DoubleNear q) : hit2328 q → hit2348 q → False :=
  fun h2328 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2348 h2348))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2347 (_rows : DoubleNear q) : hit2328 q → hit2347 q → False :=
  fun h2328 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2347 h2347))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2346 (_rows : DoubleNear q) : hit2328 q → hit2346 q → False :=
  fun h2328 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2346 h2346))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2345 (_rows : DoubleNear q) : hit2328 q → hit2345 q → False :=
  fun h2328 h2345 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2345 h2345))) (rowBound132 _rows)) rfl

theorem ban2328_n2326 (_rows : DoubleNear q) : hit2328 q → ¬ hit2326 q → False :=
  fun h2328 h2326 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2326 h2326)) (rowBound134 _rows)) rfl

theorem ban2326_2535 (_rows : DoubleNear q) : hit2326 q → hit2535 q → False :=
  fun h2326 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2535 h2535))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2326_2454_2495 (_rows : DoubleNear q) : hit2326 q → hit2454 q → hit2495 q → False :=
  fun h2326 h2454 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2454 h2454))) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) rfl

theorem ban2326_2437_2457_2495_2513 (_rows : DoubleNear q) : hit2326 q → hit2437 q → hit2457 q → hit2495 q → hit2513 q → False :=
  fun h2326 h2437 h2457 h2495 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2437 h2437))) (Strict.weak (up2457 h2457))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2326_2437_2456_2495 (_rows : DoubleNear q) : hit2326 q → hit2437 q → hit2456 q → hit2495 q → False :=
  fun h2326 h2437 h2456 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2456 h2456))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2325_2530_2537 (_rows : DoubleNear q) : hit2325 q → hit2530 q → hit2537 q → False :=
  fun h2325 h2530 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2325_2529_2537 (_rows : DoubleNear q) : hit2325 q → hit2529 q → hit2537 q → False :=
  fun h2325 h2529 h2537 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2529 h2529))) (Strict.weak (up2537 h2537))) rfl

theorem ban2325_2521_2537 (_rows : DoubleNear q) : hit2325 q → hit2521 q → hit2537 q → False :=
  fun h2325 h2521 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2521 h2521))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem ban2325_2450_2495 (_rows : DoubleNear q) : hit2325 q → hit2450 q → hit2495 q → False :=
  fun h2325 h2450 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) rfl

theorem ban2325_2425_2532_2537 (_rows : DoubleNear q) : hit2325 q → hit2425 q → hit2532 q → hit2537 q → False :=
  fun h2325 h2425 h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2425 h2425))) (Strict.weak (up2532 h2532))) (Strict.weak (up2537 h2537))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2325_2417_2534 (_rows : DoubleNear q) : hit2325 q → hit2417 q → hit2534 q → False :=
  fun h2325 _h2417 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2534 h2534))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2325_2417_2533 (_rows : DoubleNear q) : hit2325 q → hit2417 q → hit2533 q → False :=
  fun h2325 h2417 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2417 h2417))) (Strict.weak (up2533 h2533))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2325_2377_2499_2525 (_rows : DoubleNear q) : hit2325 q → hit2377 q → hit2499 q → hit2525 q → False :=
  fun h2325 h2377 h2499 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2377 h2377))) (Strict.weak (up2499 h2499))) (Strict.weak (up2525 h2525))) (rowBound46 _rows)) rfl

theorem ban2325_2377_2425_2513_2531_2537 (_rows : DoubleNear q) : hit2325 q → hit2377 q → hit2425 q → hit2513 q → hit2531 q → hit2537 q → False :=
  fun h2325 h2377 h2425 _h2513 h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2377 h2377))) (Strict.weak (up2425 h2425))) (Strict.weak (up2531 h2531))) (Strict.weak (up2537 h2537))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2325_n2258 (_rows : DoubleNear q) : hit2325 q → ¬ hit2258 q → False :=
  fun h2325 h2258 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2258 h2258)) (rowBound132 _rows)) rfl

theorem ban2325_n2326 (_rows : DoubleNear q) : hit2325 q → ¬ hit2326 q → False :=
  fun h2325 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2326 h2326)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2322_2520 (_rows : DoubleNear q) : hit2322 q → hit2520 q → False :=
  fun h2322 h2520 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2520 h2520))) (rowBound34 _rows)) rfl

theorem ban2322_2519 (_rows : DoubleNear q) : hit2322 q → hit2519 q → False :=
  fun h2322 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2519 h2519))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2322_2518 (_rows : DoubleNear q) : hit2322 q → hit2518 q → False :=
  fun h2322 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2518 h2518))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2322_2517 (_rows : DoubleNear q) : hit2322 q → hit2517 q → False :=
  fun h2322 h2517 => Strict.close (Strict.combine (up2322 h2322) (Strict.weak (up2517 h2517))) rfl

theorem ban2322_2441_2499 (_rows : DoubleNear q) : hit2322 q → hit2441 q → hit2499 q → False :=
  fun h2322 h2441 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2441 h2441))) (Strict.weak (up2499 h2499))) (rowBound46 _rows)) rfl

theorem ban2322_2328_2444_2499 (_rows : DoubleNear q) : hit2322 q → hit2328 q → hit2444 q → hit2499 q → False :=
  fun h2322 _h2328 h2444 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2444 h2444))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2322_2328_2443_2499 (_rows : DoubleNear q) : hit2322 q → hit2328 q → hit2443 q → hit2499 q → False :=
  fun h2322 _h2328 h2443 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2322_n2272 (_rows : DoubleNear q) : hit2322 q → ¬ hit2272 q → False :=
  fun h2322 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2272 h2272)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2322_n2326 (_rows : DoubleNear q) : hit2322 q → ¬ hit2326 q → False :=
  fun h2322 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2326 h2326)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2319_2513 (_rows : DoubleNear q) : hit2319 q → hit2513 q → False :=
  fun h2319 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2513 h2513))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2319_n2307 (_rows : DoubleNear q) : hit2319 q → ¬ hit2307 q → False :=
  fun h2319 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2307 h2307)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2319_n2329 (_rows : DoubleNear q) : hit2319 q → ¬ hit2329 q → False :=
  fun h2319 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2329 h2329)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2318_2505 (_rows : DoubleNear q) : hit2318 q → hit2505 q → False :=
  fun h2318 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2505 h2505))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2318_2426 (_rows : DoubleNear q) : hit2318 q → hit2426 q → False :=
  fun h2318 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2426 h2426))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2318_2425 (_rows : DoubleNear q) : hit2318 q → hit2425 q → False :=
  fun h2318 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2425 h2425))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2317_2509 (_rows : DoubleNear q) : hit2317 q → hit2509 q → False :=
  fun h2317 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2315_2356 (_rows : DoubleNear q) : hit2315 q → hit2356 q → False :=
  fun h2315 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2315_n2262 (_rows : DoubleNear q) : hit2315 q → ¬ hit2262 q → False :=
  fun h2315 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2262 h2262)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2310_2454_2486 (_rows : DoubleNear q) : hit2310 q → hit2454 q → hit2486 q → False :=
  fun h2310 h2454 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2454 h2454))) (Strict.weak (up2486 h2486))) (rowBound46 _rows)) rfl

theorem ban2309_2437_2513 (_rows : DoubleNear q) : hit2309 q → hit2437 q → hit2513 q → False :=
  fun h2309 h2437 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2437 h2437))) (Strict.weak (up2513 h2513))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban2307_2513 (_rows : DoubleNear q) : hit2307 q → hit2513 q → False :=
  fun h2307 h2513 => Strict.close (Strict.combine (up2307 h2307) (Strict.weak (up2513 h2513))) rfl

theorem ban2304_2438_2505 (_rows : DoubleNear q) : hit2304 q → hit2438 q → hit2505 q → False :=
  fun h2304 h2438 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2438 h2438))) (Strict.weak (up2505 h2505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2304_2437_2505 (_rows : DoubleNear q) : hit2304 q → hit2437 q → hit2505 q → False :=
  fun h2304 h2437 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2437 h2437))) (Strict.weak (up2505 h2505))) (rowBound35 _rows)) rfl

theorem ban2304_2421 (_rows : DoubleNear q) : hit2304 q → hit2421 q → False :=
  fun h2304 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2421 h2421))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2304_2417_2454_2475 (_rows : DoubleNear q) : hit2304 q → hit2417 q → hit2454 q → hit2475 q → False :=
  fun h2304 h2417 h2454 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2417 h2417))) (Strict.weak (up2454 h2454))) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2304_2417_2437_2456_2475 (_rows : DoubleNear q) : hit2304 q → hit2417 q → hit2437 q → hit2456 q → hit2475 q → False :=
  fun h2304 h2417 h2437 h2456 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2437 h2437))) (Strict.weak (up2456 h2456))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2304_2382_2505 (_rows : DoubleNear q) : hit2304 q → hit2382 q → hit2505 q → False :=
  fun h2304 h2382 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2382 h2382))) (Strict.weak (up2505 h2505))) (rowBound37 _rows)) rfl

theorem ban2304_2345_2417 (_rows : DoubleNear q) : hit2304 q → hit2345 q → hit2417 q → False :=
  fun h2304 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) rfl

theorem ban2304_2342_2417 (_rows : DoubleNear q) : hit2304 q → hit2342 q → hit2417 q → False :=
  fun h2304 h2342 h2417 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2342 h2342))) (Strict.weak (up2417 h2417))) rfl

theorem ban2302_2508 (_rows : DoubleNear q) : hit2302 q → hit2508 q → False :=
  fun h2302 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban2302_2507 (_rows : DoubleNear q) : hit2302 q → hit2507 q → False :=
  fun h2302 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2507 h2507))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2302_2506 (_rows : DoubleNear q) : hit2302 q → hit2506 q → False :=
  fun h2302 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2506 h2506))) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2302_2478_2513 (_rows : DoubleNear q) : hit2302 q → hit2478 q → hit2513 q → False :=
  fun h2302 h2478 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2478 h2478))) (Strict.weak (up2513 h2513))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2302_2475_2505 (_rows : DoubleNear q) : hit2302 q → hit2475 q → hit2505 q → False :=
  fun h2302 h2475 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2475 h2475))) (Strict.weak (up2505 h2505))) (rowBound38 _rows)) rfl

theorem ban2302_2417_2513_2550 (_rows : DoubleNear q) : hit2302 q → hit2417 q → hit2513 q → hit2550 q → False :=
  fun h2302 h2417 _h2513 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban2302_2413 (_rows : DoubleNear q) : hit2302 q → hit2413 q → False :=
  fun h2302 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2413 h2413))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2302_2412 (_rows : DoubleNear q) : hit2302 q → hit2412 q → False :=
  fun h2302 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2412 h2412))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2302_2377_2475_2509 (_rows : DoubleNear q) : hit2302 q → hit2377 q → hit2475 q → hit2509 q → False :=
  fun h2302 h2377 h2475 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2377 h2377))) (Strict.weak (up2475 h2475))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) rfl

theorem ban2302_2341_2415_2509 (_rows : DoubleNear q) : hit2302 q → hit2341 q → hit2415 q → hit2509 q → False :=
  fun h2302 h2341 h2415 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2341 h2341))) (Strict.weak (up2415 h2415))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) rfl

theorem ban2302_2341_2415_2505 (_rows : DoubleNear q) : hit2302 q → hit2341 q → hit2415 q → hit2505 q → False :=
  fun h2302 h2341 h2415 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2341 h2341))) (Strict.weak (up2415 h2415))) (Strict.weak (up2505 h2505))) (rowBound33 _rows)) rfl

theorem ban2302_2341_2414_2513 (_rows : DoubleNear q) : hit2302 q → hit2341 q → hit2414 q → hit2513 q → False :=
  fun h2302 h2341 h2414 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2341 h2341))) (Strict.weak (up2414 h2414))) (Strict.weak (up2513 h2513))) (rowBound46 _rows)) rfl

theorem ban2302_2340_2425 (_rows : DoubleNear q) : hit2302 q → hit2340 q → hit2425 q → False :=
  fun h2302 h2340 _h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2340 h2340))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2302_2338_2417 (_rows : DoubleNear q) : hit2302 q → hit2338 q → hit2417 q → False :=
  fun h2302 h2338 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2338 h2338))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2302_2337_2417 (_rows : DoubleNear q) : hit2302 q → hit2337 q → hit2417 q → False :=
  fun h2302 h2337 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2302_2334_2417 (_rows : DoubleNear q) : hit2302 q → hit2334 q → hit2417 q → False :=
  fun h2302 h2334 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2334 h2334))) (Strict.weak (up2417 h2417))) (rowBound33 _rows)) rfl

theorem ban2302_2333_2509 (_rows : DoubleNear q) : hit2302 q → hit2333 q → hit2509 q → False :=
  fun h2302 h2333 h2509 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2333 h2333))) (Strict.weak (up2509 h2509))) rfl

theorem ban2302_2330_2417 (_rows : DoubleNear q) : hit2302 q → hit2330 q → hit2417 q → False :=
  fun h2302 h2330 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2330 h2330))) (Strict.weak (up2417 h2417))) (rowBound32 _rows)) rfl

theorem ban2302_2329_2510 (_rows : DoubleNear q) : hit2302 q → hit2329 q → hit2510 q → False :=
  fun h2302 h2329 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2329 h2329))) (Strict.weak (up2510 h2510))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2302_2329_2509 (_rows : DoubleNear q) : hit2302 q → hit2329 q → hit2509 q → False :=
  fun h2302 h2329 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2329 h2329))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) rfl

theorem ban2302_2328_2341_2513_2545 (_rows : DoubleNear q) : hit2302 q → hit2328 q → hit2341 q → hit2513 q → hit2545 q → False :=
  fun h2302 h2328 h2341 h2513 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2545 h2545))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2302_2328_2341_2509 (_rows : DoubleNear q) : hit2302 q → hit2328 q → hit2341 q → hit2509 q → False :=
  fun h2302 h2328 h2341 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2328 h2328))) (Strict.weak (up2341 h2341))) (Strict.weak (up2509 h2509))) (rowBound32 _rows)) rfl

theorem ban2302_2326_2345_2513 (_rows : DoubleNear q) : hit2302 q → hit2326 q → hit2345 q → hit2513 q → False :=
  fun h2302 h2326 h2345 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2326 h2326))) (Strict.weak (up2345 h2345))) (Strict.weak (up2513 h2513))) rfl

theorem ban2302_2325_2425_2513_2537 (_rows : DoubleNear q) : hit2302 q → hit2325 q → hit2425 q → hit2513 q → hit2537 q → False :=
  fun h2302 h2325 _h2425 _h2513 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2325 h2325))) (Strict.weak (up2537 h2537))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2302_2308_2417_2544 (_rows : DoubleNear q) : hit2302 q → hit2308 q → hit2417 q → hit2544 q → False :=
  fun h2302 h2308 h2417 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2308 h2308))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2302_2308_2341_2417_2509 (_rows : DoubleNear q) : hit2302 q → hit2308 q → hit2341 q → hit2417 q → hit2509 q → False :=
  fun h2302 h2308 h2341 h2417 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2308 h2308))) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2302_n2529 (_rows : DoubleNear q) : hit2302 q → ¬ hit2529 q → False :=
  fun h2302 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2529 h2529)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2298_2504 (_rows : DoubleNear q) : hit2298 q → hit2504 q → False :=
  fun h2298 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2504 h2504))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2298_2502 (_rows : DoubleNear q) : hit2298 q → hit2502 q → False :=
  fun h2298 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2502 h2502))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2298_2501 (_rows : DoubleNear q) : hit2298 q → hit2501 q → False :=
  fun h2298 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2501 h2501))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2298_2500 (_rows : DoubleNear q) : hit2298 q → hit2500 q → False :=
  fun h2298 h2500 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2500 h2500))) (rowBound35 _rows)) rfl

theorem ban2298_2499 (_rows : DoubleNear q) : hit2298 q → hit2499 q → False :=
  fun h2298 h2499 => Strict.close (Strict.combine (up2298 h2298) (Strict.weak (up2499 h2499))) rfl

theorem ban2298_2467_2537 (_rows : DoubleNear q) : hit2298 q → hit2467 q → hit2537 q → False :=
  fun h2298 h2467 h2537 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2467 h2467))) (Strict.weak (up2537 h2537))) rfl

theorem ban2298_2466_2537 (_rows : DoubleNear q) : hit2298 q → hit2466 q → hit2537 q → False :=
  fun h2298 h2466 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2466 h2466))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban2298_2458_2537 (_rows : DoubleNear q) : hit2298 q → hit2458 q → hit2537 q → False :=
  fun h2298 h2458 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2458 h2458))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem ban2298_2437 (_rows : DoubleNear q) : hit2298 q → hit2437 q → False :=
  fun h2298 h2437 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2437 h2437))) (rowBound124 _rows)) rfl

theorem ban2298_2417_2503 (_rows : DoubleNear q) : hit2298 q → hit2417 q → hit2503 q → False :=
  fun h2298 h2417 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2417 h2417))) (Strict.weak (up2503 h2503))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2297_2302_2437_2505 (_rows : DoubleNear q) : hit2297 q → hit2302 q → hit2437 q → hit2505 q → False :=
  fun h2297 h2302 h2437 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2302 h2302))) (Strict.weak (up2437 h2437))) (Strict.weak (up2505 h2505))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban2296_2495 (_rows : DoubleNear q) : hit2296 q → hit2495 q → False :=
  fun h2296 h2495 => Strict.close (Strict.combine (up2296 h2296) (Strict.weak (up2495 h2495))) rfl

theorem ban2295_2467_2521 (_rows : DoubleNear q) : hit2295 q → hit2467 q → hit2521 q → False :=
  fun h2295 h2467 h2521 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2467 h2467))) (Strict.weak (up2521 h2521))) rfl

theorem ban2295_2458_2521 (_rows : DoubleNear q) : hit2295 q → hit2458 q → hit2521 q → False :=
  fun h2295 h2458 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2458 h2458))) (Strict.weak (up2521 h2521))) (rowBound53 _rows)) rfl

theorem ban2295_2328_2499_2513 (_rows : DoubleNear q) : hit2295 q → hit2328 q → hit2499 q → hit2513 q → False :=
  fun h2295 h2328 h2499 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2328 h2328))) (Strict.weak (up2499 h2499))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2295_2302_2417 (_rows : DoubleNear q) : hit2295 q → hit2302 q → hit2417 q → False :=
  fun h2295 h2302 _h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2302 h2302))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban2294_2494 (_rows : DoubleNear q) : hit2294 q → hit2494 q → False :=
  fun h2294 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2494 h2494))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2294_2493 (_rows : DoubleNear q) : hit2294 q → hit2493 q → False :=
  fun h2294 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2294_2492 (_rows : DoubleNear q) : hit2294 q → hit2492 q → False :=
  fun h2294 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2492 h2492))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2294_2491 (_rows : DoubleNear q) : hit2294 q → hit2491 q → False :=
  fun h2294 h2491 => Strict.close (Strict.combine (up2294 h2294) (Strict.weak (up2491 h2491))) rfl

theorem ban2294_2437_2487 (_rows : DoubleNear q) : hit2294 q → hit2437 q → hit2487 q → False :=
  fun h2294 h2437 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2437 h2437))) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem ban2294_2432_2513 (_rows : DoubleNear q) : hit2294 q → hit2432 q → hit2513 q → False :=
  fun h2294 h2432 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2432 h2432))) (rowBound124 _rows)) (rowBound34 _rows)) rfl

theorem ban2294_2430 (_rows : DoubleNear q) : hit2294 q → hit2430 q → False :=
  fun h2294 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2430 h2430))) (rowBound124 _rows)) (rowBound35 _rows)) rfl

theorem ban2294_2429 (_rows : DoubleNear q) : hit2294 q → hit2429 q → False :=
  fun h2294 h2429 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2429 h2429))) (rowBound124 _rows)) rfl

theorem ban2294_2302_2347_2513 (_rows : DoubleNear q) : hit2294 q → hit2302 q → hit2347 q → hit2513 q → False :=
  fun h2294 h2302 h2347 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2302 h2302))) (Strict.weak (up2347 h2347))) (Strict.weak (up2513 h2513))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2294_2302_2346 (_rows : DoubleNear q) : hit2294 q → hit2302 q → hit2346 q → False :=
  fun h2294 h2302 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2302 h2302))) (Strict.weak (up2346 h2346))) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2294_2302_2345_2425 (_rows : DoubleNear q) : hit2294 q → hit2302 q → hit2345 q → hit2425 q → False :=
  fun h2294 h2302 h2345 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (Strict.weak (up2425 h2425))) (rowBound124 _rows)) rfl

theorem ban2293_2505 (_rows : DoubleNear q) : hit2293 q → hit2505 q → False :=
  fun h2293 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2505 h2505))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2472_2509 (_rows : DoubleNear q) : hit2293 q → hit2472 q → hit2509 q → False :=
  fun h2293 h2472 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2472 h2472))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2467_2509 (_rows : DoubleNear q) : hit2293 q → hit2467 q → hit2509 q → False :=
  fun h2293 h2467 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2467 h2467))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2458_2509 (_rows : DoubleNear q) : hit2293 q → hit2458 q → hit2509 q → False :=
  fun h2293 h2458 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2458 h2458))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2425 (_rows : DoubleNear q) : hit2293 q → hit2425 q → False :=
  fun h2293 h2425 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2425 h2425))) (rowBound124 _rows)) rfl

theorem ban2293_2417_2490 (_rows : DoubleNear q) : hit2293 q → hit2417 q → hit2490 q → False :=
  fun h2293 h2417 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2417_2489 (_rows : DoubleNear q) : hit2293 q → hit2417 q → hit2489 q → False :=
  fun h2293 h2417 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (Strict.weak (up2489 h2489))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2417_2487 (_rows : DoubleNear q) : hit2293 q → hit2417 q → hit2487 q → False :=
  fun h2293 h2417 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2417 h2417))) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem ban2293_2417_2471_2509 (_rows : DoubleNear q) : hit2293 q → hit2417 q → hit2471 q → hit2509 q → False :=
  fun h2293 h2417 h2471 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (Strict.weak (up2471 h2471))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2417_2462_2530 (_rows : DoubleNear q) : hit2293 q → hit2417 q → hit2462 q → hit2530 q → False :=
  fun h2293 h2417 h2462 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2462 h2462))) (Strict.weak (up2530 h2530))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2321_2509_2525 (_rows : DoubleNear q) : hit2293 q → hit2321 q → hit2509 q → hit2525 q → False :=
  fun h2293 h2321 h2509 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2321 h2321))) (Strict.weak (up2509 h2509))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_2318_2474_2509 (_rows : DoubleNear q) : hit2293 q → hit2318 q → hit2474 q → hit2509 q → False :=
  fun h2293 h2318 h2474 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2318 h2318))) (Strict.weak (up2474 h2474))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2293_n2377 (_rows : DoubleNear q) : hit2293 q → ¬ hit2377 q → False :=
  fun h2293 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2377 h2377)) (down2377 h2377)) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2291_2437_2505 (_rows : DoubleNear q) : hit2291 q → hit2437 q → hit2505 q → False :=
  fun h2291 h2437 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2437 h2437))) (Strict.weak (up2505 h2505))) (rowBound37 _rows)) rfl

theorem ban2290_2417_2495 (_rows : DoubleNear q) : hit2290 q → hit2417 q → hit2495 q → False :=
  fun h2290 h2417 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2417 h2417))) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) rfl

theorem ban2290_2417_2458_2530 (_rows : DoubleNear q) : hit2290 q → hit2417 q → hit2458 q → hit2530 q → False :=
  fun h2290 h2417 h2458 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2417 h2417))) (Strict.weak (up2458 h2458))) (Strict.weak (up2530 h2530))) rfl

theorem ban2290_2302_2467_2509 (_rows : DoubleNear q) : hit2290 q → hit2302 q → hit2467 q → hit2509 q → False :=
  fun h2290 h2302 h2467 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2302 h2302))) (Strict.weak (up2467 h2467))) (Strict.weak (up2509 h2509))) (rowBound31 _rows)) rfl

theorem ban2290_2302_2417_2505 (_rows : DoubleNear q) : hit2290 q → hit2302 q → hit2417 q → hit2505 q → False :=
  fun h2290 h2302 h2417 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2302 h2302))) (Strict.weak (up2417 h2417))) (Strict.weak (up2505 h2505))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban2290_2302_2417_2458_2509 (_rows : DoubleNear q) : hit2290 q → hit2302 q → hit2417 q → hit2458 q → hit2509 q → False :=
  fun h2290 h2302 h2417 h2458 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2302 h2302))) (Strict.weak (up2417 h2417))) (Strict.weak (up2458 h2458))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2289_2417_2475 (_rows : DoubleNear q) : hit2289 q → hit2417 q → hit2475 q → False :=
  fun h2289 h2417 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2417 h2417))) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) rfl

theorem ban2288_2486 (_rows : DoubleNear q) : hit2288 q → hit2486 q → False :=
  fun h2288 h2486 => Strict.close (Strict.combine (up2288 h2288) (Strict.weak (up2486 h2486))) rfl

theorem ban2286_2481 (_rows : DoubleNear q) : hit2286 q → hit2481 q → False :=
  fun h2286 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2481 h2481))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2286_2479 (_rows : DoubleNear q) : hit2286 q → hit2479 q → False :=
  fun h2286 h2479 => Strict.close (Strict.combine (up2286 h2286) (Strict.weak (up2479 h2479))) rfl

theorem ban2286_2349_2458 (_rows : DoubleNear q) : hit2286 q → hit2349 q → hit2458 q → False :=
  fun h2286 h2349 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2349 h2349))) (Strict.weak (up2458 h2458))) (rowBound53 _rows)) rfl

theorem ban2285_2436_2475 (_rows : DoubleNear q) : hit2285 q → hit2436 q → hit2475 q → False :=
  fun h2285 h2436 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2436 h2436))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2285_2433_2475 (_rows : DoubleNear q) : hit2285 q → hit2433 q → hit2475 q → False :=
  fun h2285 h2433 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2433 h2433))) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) rfl

theorem ban2285_2326_2437_2495 (_rows : DoubleNear q) : hit2285 q → hit2326 q → hit2437 q → hit2495 q → False :=
  fun h2285 h2326 h2437 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2326 h2326))) (Strict.weak (up2437 h2437))) (Strict.weak (up2495 h2495))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2284_2474 (_rows : DoubleNear q) : hit2284 q → hit2474 q → False :=
  fun h2284 h2474 => Strict.close (Strict.combine (up2284 h2284) (Strict.weak (up2474 h2474))) rfl

theorem ban2284_2420 (_rows : DoubleNear q) : hit2284 q → hit2420 q → False :=
  fun h2284 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2420 h2420))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2284_2333_2458 (_rows : DoubleNear q) : hit2284 q → hit2333 q → hit2458 q → False :=
  fun h2284 h2333 h2458 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2333 h2333))) (Strict.weak (up2458 h2458))) rfl

theorem ban2284_2329_2467 (_rows : DoubleNear q) : hit2284 q → hit2329 q → hit2467 q → False :=
  fun h2284 h2329 h2467 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2329 h2329))) (Strict.weak (up2467 h2467))) rfl

theorem ban2284_2329_2458 (_rows : DoubleNear q) : hit2284 q → hit2329 q → hit2458 q → False :=
  fun h2284 h2329 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2329 h2329))) (Strict.weak (up2458 h2458))) (rowBound53 _rows)) rfl

theorem ban2284_2326_2499 (_rows : DoubleNear q) : hit2284 q → hit2326 q → hit2499 q → False :=
  fun h2284 h2326 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2326 h2326))) (Strict.weak (up2499 h2499))) (rowBound40 _rows)) rfl

theorem ban2284_2325_2499 (_rows : DoubleNear q) : hit2284 q → hit2325 q → hit2499 q → False :=
  fun h2284 h2325 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2325 h2325))) (Strict.weak (up2499 h2499))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2281_2453 (_rows : DoubleNear q) : hit2281 q → hit2453 q → False :=
  fun h2281 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2453 h2453))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2281_2452 (_rows : DoubleNear q) : hit2281 q → hit2452 q → False :=
  fun h2281 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2452 h2452))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2281_2451 (_rows : DoubleNear q) : hit2281 q → hit2451 q → False :=
  fun h2281 h2451 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2451 h2451))) (rowBound35 _rows)) rfl

theorem ban2281_2450 (_rows : DoubleNear q) : hit2281 q → hit2450 q → False :=
  fun h2281 h2450 => Strict.close (Strict.combine (up2281 h2281) (Strict.weak (up2450 h2450))) rfl

theorem ban2281_2437 (_rows : DoubleNear q) : hit2281 q → hit2437 q → False :=
  fun h2281 h2437 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2437 h2437))) (rowBound126 _rows)) rfl

theorem ban2281_2377_2537 (_rows : DoubleNear q) : hit2281 q → hit2377 q → hit2537 q → False :=
  fun h2281 h2377 h2537 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2377 h2377))) (Strict.weak (up2537 h2537))) rfl

theorem ban2281_2368_2537 (_rows : DoubleNear q) : hit2281 q → hit2368 q → hit2537 q → False :=
  fun h2281 h2368 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2368 h2368))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem ban2281_2318_2345 (_rows : DoubleNear q) : hit2281 q → hit2318 q → hit2345 q → False :=
  fun h2281 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2281_2302_2345 (_rows : DoubleNear q) : hit2281 q → hit2302 q → hit2345 q → False :=
  fun h2281 h2302 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (rowBound41 _rows)) rfl

theorem ban2280_2302_2437_2505 (_rows : DoubleNear q) : hit2280 q → hit2302 q → hit2437 q → hit2505 q → False :=
  fun h2280 h2302 h2437 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2302 h2302))) (Strict.weak (up2437 h2437))) (Strict.weak (up2505 h2505))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2279_2449 (_rows : DoubleNear q) : hit2279 q → hit2449 q → False :=
  fun h2279 h2449 => Strict.close (Strict.combine (up2279 h2279) (Strict.weak (up2449 h2449))) rfl

theorem ban2279_2378_2417 (_rows : DoubleNear q) : hit2279 q → hit2378 q → hit2417 q → False :=
  fun h2279 h2378 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2378 h2378))) (Strict.weak (up2417 h2417))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2279_2377_2522 (_rows : DoubleNear q) : hit2279 q → hit2377 q → hit2522 q → False :=
  fun h2279 h2377 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2377 h2377))) (Strict.weak (up2522 h2522))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2279_2377_2521 (_rows : DoubleNear q) : hit2279 q → hit2377 q → hit2521 q → False :=
  fun h2279 h2377 h2521 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2377 h2377))) (Strict.weak (up2521 h2521))) rfl

theorem ban2279_2368_2529 (_rows : DoubleNear q) : hit2279 q → hit2368 q → hit2529 q → False :=
  fun h2279 h2368 h2529 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2368 h2368))) (Strict.weak (up2529 h2529))) rfl

theorem ban2279_2368_2521 (_rows : DoubleNear q) : hit2279 q → hit2368 q → hit2521 q → False :=
  fun h2279 h2368 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2368 h2368))) (Strict.weak (up2521 h2521))) (rowBound53 _rows)) rfl

theorem ban2279_2318_2417 (_rows : DoubleNear q) : hit2279 q → hit2318 q → hit2417 q → False :=
  fun h2279 h2318 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2318 h2318))) (Strict.weak (up2417 h2417))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2279_2302 (_rows : DoubleNear q) : hit2279 q → hit2302 q → False :=
  fun h2279 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2302 h2302))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban2279_n2274 (_rows : DoubleNear q) : hit2279 q → ¬ hit2274 q → False :=
  fun h2279 h2274 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2274 h2274)) (rowBound130 _rows)) rfl

theorem ban2279_n2490 (_rows : DoubleNear q) : hit2279 q → ¬ hit2490 q → False :=
  fun h2279 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2490 h2490)) (rowBound132 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2278_2448 (_rows : DoubleNear q) : hit2278 q → hit2448 q → False :=
  fun h2278 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2278_2447 (_rows : DoubleNear q) : hit2278 q → hit2447 q → False :=
  fun h2278 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2447 h2447))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2278_2446 (_rows : DoubleNear q) : hit2278 q → hit2446 q → False :=
  fun h2278 h2446 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2446 h2446))) (rowBound35 _rows)) rfl

theorem ban2278_2445 (_rows : DoubleNear q) : hit2278 q → hit2445 q → False :=
  fun h2278 h2445 => Strict.close (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) rfl

theorem ban2278_2437_2444 (_rows : DoubleNear q) : hit2278 q → hit2437 q → hit2444 q → False :=
  fun h2278 h2437 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2444 h2444))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2278_2437_2443 (_rows : DoubleNear q) : hit2278 q → hit2437 q → hit2443 q → False :=
  fun h2278 h2437 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2278_2302_2345_2425 (_rows : DoubleNear q) : hit2278 q → hit2302 q → hit2345 q → hit2425 q → False :=
  fun h2278 h2302 h2345 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) rfl

theorem ban2277_2505 (_rows : DoubleNear q) : hit2277 q → hit2505 q → False :=
  fun h2277 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2505 h2505))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2428 (_rows : DoubleNear q) : hit2277 q → hit2428 q → False :=
  fun h2277 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2428 h2428))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban2277_2426 (_rows : DoubleNear q) : hit2277 q → hit2426 q → False :=
  fun h2277 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2426 h2426))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2277_2425 (_rows : DoubleNear q) : hit2277 q → hit2425 q → False :=
  fun h2277 h2425 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2425 h2425))) (rowBound126 _rows)) rfl

theorem ban2277_2417_2444_2513 (_rows : DoubleNear q) : hit2277 q → hit2417 q → hit2444 q → hit2513 q → False :=
  fun h2277 h2417 h2444 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2417 h2417))) (Strict.weak (up2444 h2444))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2417_2443 (_rows : DoubleNear q) : hit2277 q → hit2417 q → hit2443 q → False :=
  fun h2277 h2417 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2417 h2417))) (Strict.weak (up2443 h2443))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2417_2442 (_rows : DoubleNear q) : hit2277 q → hit2417 q → hit2442 q → False :=
  fun h2277 h2417 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2417 h2417))) (Strict.weak (up2442 h2442))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2417_2441 (_rows : DoubleNear q) : hit2277 q → hit2417 q → hit2441 q → False :=
  fun h2277 h2417 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2417 h2417))) (Strict.weak (up2441 h2441))) (rowBound46 _rows)) rfl

theorem ban2277_2377_2509 (_rows : DoubleNear q) : hit2277 q → hit2377 q → hit2509 q → False :=
  fun h2277 h2377 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2377 h2377))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2368_2509 (_rows : DoubleNear q) : hit2277 q → hit2368 q → hit2509 q → False :=
  fun h2277 h2368 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2368 h2368))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2302_2381_2509 (_rows : DoubleNear q) : hit2277 q → hit2302 q → hit2381 q → hit2509 q → False :=
  fun h2277 h2302 h2381 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2302 h2302))) (Strict.weak (up2381 h2381))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_2296_2513 (_rows : DoubleNear q) : hit2277 q → hit2296 q → hit2513 q → False :=
  fun h2277 h2296 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2296 h2296))) (Strict.weak (up2513 h2513))) (rowBound30 _rows)) rfl

theorem ban2277_2285 (_rows : DoubleNear q) : hit2277 q → hit2285 q → False :=
  fun h2277 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2285 h2285))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2277_n2467 (_rows : DoubleNear q) : hit2277 q → ¬ hit2467 q → False :=
  fun h2277 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2467 h2467)) (down2467 h2467)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2275_2437_2505 (_rows : DoubleNear q) : hit2275 q → hit2437 q → hit2505 q → False :=
  fun h2275 h2437 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2437 h2437))) (Strict.weak (up2505 h2505))) (rowBound38 _rows)) rfl

theorem ban2275_2302_2341_2377_2417_2505_2549 (_rows : DoubleNear q) : hit2275 q → hit2302 q → hit2341 q → hit2377 q → hit2417 q → hit2505 q → hit2549 q → False :=
  fun h2275 h2302 h2341 h2377 h2417 h2505 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2302 h2302))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2275_2302_2341_2377_2417_2505_2544 (_rows : DoubleNear q) : hit2275 q → hit2302 q → hit2341 q → hit2377 q → hit2417 q → hit2505 q → hit2544 q → False :=
  fun h2275 h2302 h2341 h2377 h2417 h2505 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2302 h2302))) (Strict.weak (up2341 h2341))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound33 _rows)) rfl

theorem ban2274_2368_2417_2530 (_rows : DoubleNear q) : hit2274 q → hit2368 q → hit2417 q → hit2530 q → False :=
  fun h2274 h2368 h2417 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2368 h2368))) (Strict.weak (up2417 h2417))) (Strict.weak (up2530 h2530))) rfl

theorem ban2274_2302_2417_2505 (_rows : DoubleNear q) : hit2274 q → hit2302 q → hit2417 q → hit2505 q → False :=
  fun h2274 h2302 h2417 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2302 h2302))) (Strict.weak (up2417 h2417))) (Strict.weak (up2505 h2505))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2274_2302_2377_2509 (_rows : DoubleNear q) : hit2274 q → hit2302 q → hit2377 q → hit2509 q → False :=
  fun h2274 h2302 h2377 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2302 h2302))) (Strict.weak (up2377 h2377))) (Strict.weak (up2509 h2509))) (rowBound31 _rows)) rfl

theorem ban2272_2440 (_rows : DoubleNear q) : hit2272 q → hit2440 q → False :=
  fun h2272 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2440 h2440))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2272_2438 (_rows : DoubleNear q) : hit2272 q → hit2438 q → False :=
  fun h2272 h2438 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2438 h2438))) (rowBound35 _rows)) rfl

theorem ban2272_2437 (_rows : DoubleNear q) : hit2272 q → hit2437 q → False :=
  fun h2272 h2437 => Strict.close (Strict.combine (up2272 h2272) (Strict.weak (up2437 h2437))) rfl

theorem ban2272_2302_2345_2417 (_rows : DoubleNear q) : hit2272 q → hit2302 q → hit2345 q → hit2417 q → False :=
  fun h2272 h2302 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) rfl

theorem ban2271_2318_2417 (_rows : DoubleNear q) : hit2271 q → hit2318 q → hit2417 q → False :=
  fun h2271 h2318 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2318 h2318))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2271_2302_2417 (_rows : DoubleNear q) : hit2271 q → hit2302 q → hit2417 q → False :=
  fun h2271 h2302 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2302 h2302))) (Strict.weak (up2417 h2417))) (rowBound40 _rows)) rfl

theorem ban2269_2417 (_rows : DoubleNear q) : hit2269 q → hit2417 q → False :=
  fun h2269 h2417 => Strict.close (Strict.combine (up2269 h2269) (Strict.weak (up2417 h2417))) rfl

theorem ban2267_2386 (_rows : DoubleNear q) : hit2267 q → hit2386 q → False :=
  fun h2267 h2386 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2386 h2386))) (rowBound34 _rows)) rfl

theorem ban2267_2384 (_rows : DoubleNear q) : hit2267 q → hit2384 q → False :=
  fun h2267 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2384 h2384))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2267_2383 (_rows : DoubleNear q) : hit2267 q → hit2383 q → False :=
  fun h2267 h2383 => Strict.close (Strict.combine (up2267 h2267) (Strict.weak (up2383 h2383))) rfl

theorem ban2267_2349_2377 (_rows : DoubleNear q) : hit2267 q → hit2349 q → hit2377 q → False :=
  fun h2267 h2349 h2377 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2349 h2349))) (Strict.weak (up2377 h2377))) rfl

theorem ban2266_2386 (_rows : DoubleNear q) : hit2266 q → hit2386 q → False :=
  fun h2266 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2386 h2386))) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban2266_2381 (_rows : DoubleNear q) : hit2266 q → hit2381 q → False :=
  fun h2266 h2381 => Strict.close (Strict.combine (up2266 h2266) (Strict.weak (up2381 h2381))) rfl

theorem ban2266_2374 (_rows : DoubleNear q) : hit2266 q → hit2374 q → False :=
  fun h2266 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2374 h2374))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2373_2417 (_rows : DoubleNear q) : hit2266 q → hit2373 q → hit2417 q → False :=
  fun h2266 h2373 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban2266_2345_2404 (_rows : DoubleNear q) : hit2266 q → hit2345 q → hit2404 q → False :=
  fun h2266 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2341_2404_2417 (_rows : DoubleNear q) : hit2266 q → hit2341 q → hit2404 q → hit2417 q → False :=
  fun h2266 h2341 h2404 _h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2341 h2341))) (Strict.weak (up2404 h2404))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2266_2332 (_rows : DoubleNear q) : hit2266 q → hit2332 q → False :=
  fun h2266 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2332 h2332))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2329_2378 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2378 q → False :=
  fun h2266 h2329 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2378 h2378))) (rowBound32 _rows)) rfl

theorem ban2266_2329_2377 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2377 q → False :=
  fun h2266 h2329 h2377 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2329 h2329))) (Strict.weak (up2377 h2377))) rfl

theorem ban2266_2329_2375_2417 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2375 q → hit2417 q → False :=
  fun h2266 h2329 h2375 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2375 h2375))) (Strict.weak (up2417 h2417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2329_2371_2417 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2371 q → hit2417 q → False :=
  fun h2266 h2329 h2371 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2371 h2371))) (Strict.weak (up2417 h2417))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2266_2329_2370 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2370 q → False :=
  fun h2266 h2329 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2329 h2329))) (Strict.weak (up2370 h2370))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2266_2329_2369 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2369 q → False :=
  fun h2266 h2329 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2369 h2369))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound38 _rows)) rfl

theorem ban2266_2329_2368 (_rows : DoubleNear q) : hit2266 q → hit2329 q → hit2368 q → False :=
  fun h2266 h2329 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2329 h2329))) (Strict.weak (up2368 h2368))) (rowBound53 _rows)) rfl

theorem ban2266_2298_2345 (_rows : DoubleNear q) : hit2266 q → hit2298 q → hit2345 q → False :=
  fun h2266 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2295 (_rows : DoubleNear q) : hit2266 q → hit2295 q → False :=
  fun h2266 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2295 h2295))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_2294_2341 (_rows : DoubleNear q) : hit2266 q → hit2294 q → hit2341 q → False :=
  fun h2266 h2294 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2294 h2294))) (Strict.weak (up2341 h2341))) (rowBound30 _rows)) rfl

theorem ban2266_2293_2417 (_rows : DoubleNear q) : hit2266 q → hit2293 q → hit2417 q → False :=
  fun h2266 h2293 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2266_n2513 (_rows : DoubleNear q) : hit2266 q → ¬ hit2513 q → False :=
  fun h2266 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2513 h2513)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban2263_2367 (_rows : DoubleNear q) : hit2263 q → hit2367 q → False :=
  fun h2263 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2263_2366 (_rows : DoubleNear q) : hit2263 q → hit2366 q → False :=
  fun h2263 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2366 h2366))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2263_2365 (_rows : DoubleNear q) : hit2263 q → hit2365 q → False :=
  fun h2263 h2365 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2365 h2365))) (rowBound35 _rows)) rfl

theorem ban2263_2364 (_rows : DoubleNear q) : hit2263 q → hit2364 q → False :=
  fun h2263 h2364 => Strict.close (Strict.combine (up2263 h2263) (Strict.weak (up2364 h2364))) rfl

theorem ban2263_2356_2437 (_rows : DoubleNear q) : hit2263 q → hit2356 q → hit2437 q → False :=
  fun h2263 h2356 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2356 h2356))) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) rfl

theorem ban2263_2354_2537 (_rows : DoubleNear q) : hit2263 q → hit2354 q → hit2537 q → False :=
  fun h2263 h2354 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2354 h2354))) (Strict.weak (up2537 h2537))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2263_2353_2537 (_rows : DoubleNear q) : hit2263 q → hit2353 q → hit2537 q → False :=
  fun h2263 h2353 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2353 h2353))) (Strict.weak (up2537 h2537))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2263_2352_2537 (_rows : DoubleNear q) : hit2263 q → hit2352 q → hit2537 q → False :=
  fun h2263 h2352 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2352 h2352))) (Strict.weak (up2537 h2537))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2263_2351_2537 (_rows : DoubleNear q) : hit2263 q → hit2351 q → hit2537 q → False :=
  fun h2263 h2351 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2351 h2351))) (Strict.weak (up2537 h2537))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2263_2349_2537 (_rows : DoubleNear q) : hit2263 q → hit2349 q → hit2537 q → False :=
  fun h2263 h2349 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2349 h2349))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem ban2262_2385 (_rows : DoubleNear q) : hit2262 q → hit2385 q → False :=
  fun h2262 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2385 h2385))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2262_2363_2537 (_rows : DoubleNear q) : hit2262 q → hit2363 q → hit2537 q → False :=
  fun h2262 h2363 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2363 h2363))) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem ban2262_2362_2537 (_rows : DoubleNear q) : hit2262 q → hit2362 q → hit2537 q → False :=
  fun h2262 h2362 h2537 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2362 h2362))) (Strict.weak (up2537 h2537))) rfl

theorem ban2262_2361 (_rows : DoubleNear q) : hit2262 q → hit2361 q → False :=
  fun h2262 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2361 h2361))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2262_2360 (_rows : DoubleNear q) : hit2262 q → hit2360 q → False :=
  fun h2262 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2360 h2360))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2262_2356 (_rows : DoubleNear q) : hit2262 q → hit2356 q → False :=
  fun h2262 h2356 => Strict.close (Strict.combine (up2262 h2262) (Strict.weak (up2356 h2356))) rfl

theorem ban2262_2354_2513 (_rows : DoubleNear q) : hit2262 q → hit2354 q → hit2513 q → False :=
  fun h2262 h2354 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2354 h2354))) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2262_2349 (_rows : DoubleNear q) : hit2262 q → hit2349 q → False :=
  fun h2262 h2349 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2349 h2349))) (rowBound32 _rows)) rfl

theorem ban2262_2304_2359_2437 (_rows : DoubleNear q) : hit2262 q → hit2304 q → hit2359 q → hit2437 q → False :=
  fun h2262 h2304 h2359 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2437 h2437))) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban2262_2284_2479 (_rows : DoubleNear q) : hit2262 q → hit2284 q → hit2479 q → False :=
  fun h2262 h2284 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2284 h2284))) (Strict.weak (up2479 h2479))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2262_2266_2384 (_rows : DoubleNear q) : hit2262 q → hit2266 q → hit2384 q → False :=
  fun h2262 h2266 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2266 h2266))) (Strict.weak (up2384 h2384))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2262_2266_2383 (_rows : DoubleNear q) : hit2262 q → hit2266 q → hit2383 q → False :=
  fun h2262 h2266 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (rowBound35 _rows)) rfl

theorem ban2260_2345 (_rows : DoubleNear q) : hit2260 q → hit2345 q → False :=
  fun h2260 h2345 => Strict.close (Strict.combine (up2260 h2260) (Strict.weak (up2345 h2345))) rfl

theorem ban2260_2337_2437_2509 (_rows : DoubleNear q) : hit2260 q → hit2337 q → hit2437 q → hit2509 q → False :=
  fun h2260 h2337 h2437 _h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2337 h2337))) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2260_2329_2340_2487_2537 (_rows : DoubleNear q) : hit2260 q → hit2329 q → hit2340 q → hit2487 q → hit2537 q → False :=
  fun h2260 _h2329 h2340 h2487 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2340 h2340))) (Strict.weak (up2487 h2487))) (Strict.weak (up2537 h2537))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2259_2437 (_rows : DoubleNear q) : hit2259 q → hit2437 q → False :=
  fun h2259 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2259_2345_2425 (_rows : DoubleNear q) : hit2259 q → hit2345 q → hit2425 q → False :=
  fun h2259 h2345 _h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2345 h2345))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2259_2342_2425 (_rows : DoubleNear q) : hit2259 q → hit2342 q → hit2425 q → False :=
  fun h2259 h2342 _h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2342 h2342))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2259_2341 (_rows : DoubleNear q) : hit2259 q → hit2341 q → False :=
  fun h2259 h2341 => Strict.close (Strict.combine (up2259 h2259) (Strict.weak (up2341 h2341))) rfl

theorem ban2259_2333_2537 (_rows : DoubleNear q) : hit2259 q → hit2333 q → hit2537 q → False :=
  fun h2259 h2333 h2537 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2333 h2333))) (Strict.weak (up2537 h2537))) rfl

theorem ban2258_2437 (_rows : DoubleNear q) : hit2258 q → hit2437 q → False :=
  fun h2258 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2258_2302_2345_2417 (_rows : DoubleNear q) : hit2258 q → hit2302 q → hit2345 q → hit2417 q → False :=
  fun h2258 h2302 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2255_2383_2475 (_rows : DoubleNear q) : hit2255 q → hit2383 q → hit2475 q → False :=
  fun h2255 h2383 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2383 h2383))) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) rfl

theorem bann2259_2398 (_rows : DoubleNear q) : ¬ hit2259 q → hit2398 q → False :=
  fun h2259 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2259 h2259)) (rowBound46 _rows)) rfl

theorem bann2262_2408 (_rows : DoubleNear q) : ¬ hit2262 q → hit2408 q → False :=
  fun h2262 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2262 h2262)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2262_2402_2417 (_rows : DoubleNear q) : ¬ hit2262 q → hit2402 q → hit2417 q → False :=
  fun h2262 h2402 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2262 h2262)) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2262_2305_2417 (_rows : DoubleNear q) : ¬ hit2262 q → hit2305 q → hit2417 q → False :=
  fun h2262 h2305 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2262 h2262)) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) rfl

theorem bann2262_2267_2328_2450 (_rows : DoubleNear q) : ¬ hit2262 q → hit2267 q → hit2328 q → hit2450 q → False :=
  fun h2262 h2267 h2328 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2262 h2262)) (Strict.weak (up2328 h2328))) (Strict.weak (up2450 h2450))) rfl

theorem bann2262_2263_2437 (_rows : DoubleNear q) : ¬ hit2262 q → hit2263 q → hit2437 q → False :=
  fun h2262 h2263 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2262 h2262)) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) rfl

theorem bann2263_2324_2328 (_rows : DoubleNear q) : ¬ hit2263 q → hit2324 q → hit2328 q → False :=
  fun h2263 h2324 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2263 h2263)) (Strict.weak (up2328 h2328))) (rowBound34 _rows)) rfl

theorem bann2263_2262_2415 (_rows : DoubleNear q) : ¬ hit2263 q → hit2262 q → hit2415 q → False :=
  fun h2263 h2262 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (Strict.weak (up2415 h2415))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2263_2262_2362 (_rows : DoubleNear q) : ¬ hit2263 q → hit2262 q → hit2362 q → False :=
  fun h2263 h2262 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (Strict.weak (up2262 h2262))) (Strict.weak (up2362 h2362))) (rowBound33 _rows)) rfl

theorem bann2263_2262_2328 (_rows : DoubleNear q) : ¬ hit2263 q → hit2262 q → hit2328 q → False :=
  fun h2263 h2262 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (Strict.weak (up2328 h2328))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2263_2262_2281 (_rows : DoubleNear q) : ¬ hit2263 q → hit2262 q → hit2281 q → False :=
  fun h2263 h2262 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (Strict.weak (up2281 h2281))) (rowBound38 _rows)) rfl

theorem bann2266_2262_2358 (_rows : DoubleNear q) : ¬ hit2266 q → hit2262 q → hit2358 q → False :=
  fun h2266 h2262 h2358 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2266 h2266)) (Strict.weak (up2358 h2358))) rfl

theorem bann2267_2315_2487 (_rows : DoubleNear q) : ¬ hit2267 q → hit2315 q → hit2487 q → False :=
  fun h2267 h2315 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2267 h2267)) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem bann2267_2262_2359 (_rows : DoubleNear q) : ¬ hit2267 q → hit2262 q → hit2359 q → False :=
  fun h2267 h2262 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (Strict.weak (up2262 h2262))) (Strict.weak (up2359 h2359))) (rowBound34 _rows)) rfl

theorem bann2267_2262_2358 (_rows : DoubleNear q) : ¬ hit2267 q → hit2262 q → hit2358 q → False :=
  fun h2267 h2262 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (Strict.weak (up2262 h2262))) (Strict.weak (up2358 h2358))) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann2269_2302_2340_2467 (_rows : DoubleNear q) : ¬ hit2269 q → hit2302 q → hit2340 q → hit2467 q → False :=
  fun _h2269 h2302 h2340 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2340 h2340))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2272_2415 (_rows : DoubleNear q) : ¬ hit2272 q → hit2415 q → False :=
  fun h2272 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2272 h2272)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2272_2328 (_rows : DoubleNear q) : ¬ hit2272 q → hit2328 q → False :=
  fun h2272 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2272 h2272)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2272_2325 (_rows : DoubleNear q) : ¬ hit2272 q → hit2325 q → False :=
  fun h2272 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2272 h2272)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2272_2308_2513 (_rows : DoubleNear q) : ¬ hit2272 q → hit2308 q → hit2513 q → False :=
  fun h2272 h2308 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2272 h2272)) (Strict.weak (up2513 h2513))) (rowBound46 _rows)) rfl

theorem bann2272_2304_2505 (_rows : DoubleNear q) : ¬ hit2272 q → hit2304 q → hit2505 q → False :=
  fun h2272 h2304 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2272 h2272)) (Strict.weak (up2505 h2505))) (rowBound35 _rows)) rfl

theorem bann2272_2298 (_rows : DoubleNear q) : ¬ hit2272 q → hit2298 q → False :=
  fun h2272 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2272 h2272)) (rowBound124 _rows)) rfl

theorem bann2272_2294_2487 (_rows : DoubleNear q) : ¬ hit2272 q → hit2294 q → hit2487 q → False :=
  fun h2272 h2294 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2272 h2272)) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem bann2272_2281 (_rows : DoubleNear q) : ¬ hit2272 q → hit2281 q → False :=
  fun h2272 h2281 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2272 h2272)) (rowBound126 _rows)) rfl

theorem bann2272_2278_2441 (_rows : DoubleNear q) : ¬ hit2272 q → hit2278 q → hit2441 q → False :=
  fun h2272 h2278 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2272 h2272)) (Strict.weak (up2441 h2441))) (rowBound46 _rows)) rfl

theorem bann2272_2259 (_rows : DoubleNear q) : ¬ hit2272 q → hit2259 q → False :=
  fun h2272 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2272 h2272)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann2272_2258 (_rows : DoubleNear q) : ¬ hit2272 q → hit2258 q → False :=
  fun h2272 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2272 h2272)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2275_2280_2302 (_rows : DoubleNear q) : ¬ hit2275 q → hit2280 q → hit2302 q → False :=
  fun h2275 h2280 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2275 h2275)) (Strict.weak (up2302 h2302))) (rowBound40 _rows)) rfl

theorem bann2278_2277_2415_2417 (_rows : DoubleNear q) : ¬ hit2278 q → hit2277 q → hit2415 q → hit2417 q → False :=
  fun h2278 h2277 h2415 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (Strict.weak (up2415 h2415))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2278_2277_2328_2513 (_rows : DoubleNear q) : ¬ hit2278 q → hit2277 q → hit2328 q → hit2513 q → False :=
  fun h2278 h2277 h2328 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (Strict.weak (up2328 h2328))) (Strict.weak (up2513 h2513))) (rowBound134 _rows)) rfl

theorem bann2281_2404_2499_2505_2513 (_rows : DoubleNear q) : ¬ hit2281 q → hit2404 q → hit2499 q → hit2505 q → hit2513 q → False :=
  fun h2281 h2404 h2499 h2505 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2281 h2281)) (Strict.weak (up2404 h2404))) (Strict.weak (up2499 h2499))) (Strict.weak (up2505 h2505))) (Strict.weak (up2513 h2513))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2281_2328_2555 (_rows : DoubleNear q) : ¬ hit2281 q → hit2328 q → hit2555 q → False :=
  fun h2281 h2328 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2281 h2281)) (Strict.weak (up2328 h2328))) (Strict.weak (up2555 h2555))) (rowBound35 _rows)) rfl

theorem bann2281_2328_2338_2458 (_rows : DoubleNear q) : ¬ hit2281 q → hit2328 q → hit2338 q → hit2458 q → False :=
  fun h2281 h2328 h2338 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2281 h2281)) (Strict.weak (up2338 h2338))) (Strict.weak (up2458 h2458))) (rowBound132 _rows)) rfl

theorem bann2281_2322_2487 (_rows : DoubleNear q) : ¬ hit2281 q → hit2322 q → hit2487 q → False :=
  fun h2281 h2322 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2281 h2281)) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem bann2281_2298_2417_2460 (_rows : DoubleNear q) : ¬ hit2281 q → hit2298 q → hit2417 q → hit2460 q → False :=
  fun h2281 h2298 h2417 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2281 h2281)) (Strict.weak (up2417 h2417))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2281_2279_2310_2513 (_rows : DoubleNear q) : ¬ hit2281 q → hit2279 q → hit2310 q → hit2513 q → False :=
  fun h2281 h2279 h2310 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2281 h2281)) (Strict.weak (up2310 h2310))) (Strict.weak (up2513 h2513))) rfl

theorem bann2281_2277_2415_2509 (_rows : DoubleNear q) : ¬ hit2281 q → hit2277 q → hit2415 q → hit2509 q → False :=
  fun h2281 h2277 h2415 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2281 h2281)) (Strict.weak (up2415 h2415))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2281_2274_2328_2513 (_rows : DoubleNear q) : ¬ hit2281 q → hit2274 q → hit2328 q → hit2513 q → False :=
  fun h2281 h2274 h2328 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2281 h2281)) (Strict.weak (up2328 h2328))) (Strict.weak (up2513 h2513))) rfl

theorem bann2281_2266_2414 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2414 q → False :=
  fun h2281 h2266 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2414 h2414))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2281_2266_2329_2415 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2329 q → hit2415 q → False :=
  fun h2281 h2266 h2329 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2329 h2329))) (Strict.weak (up2415 h2415))) (rowBound46 _rows)) rfl

theorem bann2281_2266_2328 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2328 q → False :=
  fun h2281 h2266 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2328 h2328))) (rowBound35 _rows)) rfl

theorem bann2281_2266_2326 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2326 q → False :=
  fun h2281 h2266 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2326 h2326))) (rowBound40 _rows)) rfl

theorem bann2281_2266_2325 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2325 q → False :=
  fun h2281 h2266 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2325 h2325))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2281_2266_2308_2417 (_rows : DoubleNear q) : ¬ hit2281 q → hit2266 q → hit2308 q → hit2417 q → False :=
  fun h2281 h2266 h2308 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2281 h2281)) (Strict.weak (up2308 h2308))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2281_2259_2272_2343_2425 (_rows : DoubleNear q) : ¬ hit2281 q → hit2259 q → hit2272 q → hit2343 q → hit2425 q → False :=
  fun h2281 h2259 _h2272 h2343 _h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2281 h2281)) (Strict.weak (up2259 h2259))) (Strict.weak (up2343 h2343))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2281_2259_2266_2329 (_rows : DoubleNear q) : ¬ hit2281 q → hit2259 q → hit2266 q → hit2329 q → False :=
  fun h2281 h2259 h2266 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2281 h2281)) (Strict.weak (up2266 h2266))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) rfl

theorem bann2285_2455 (_rows : DoubleNear q) : ¬ hit2285 q → hit2455 q → False :=
  fun h2285 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2285 h2285)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem bann2285_2284 (_rows : DoubleNear q) : ¬ hit2285 q → hit2284 q → False :=
  fun h2285 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2285 h2285)) (rowBound134 _rows)) rfl

theorem bann2286_2377_2402_2509 (_rows : DoubleNear q) : ¬ hit2286 q → hit2377 q → hit2402 q → hit2509 q → False :=
  fun h2286 h2377 h2402 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2286 h2286)) (Strict.weak (up2402 h2402))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2289_2285_2435 (_rows : DoubleNear q) : ¬ hit2289 q → hit2285 q → hit2435 q → False :=
  fun h2289 h2285 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2289 h2289)) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem bann2289_2285_2304_2437 (_rows : DoubleNear q) : ¬ hit2289 q → hit2285 q → hit2304 q → hit2437 q → False :=
  fun h2289 h2285 h2304 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2289 h2289)) (Strict.weak (up2304 h2304))) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2290_2326_2455 (_rows : DoubleNear q) : ¬ hit2290 q → hit2326 q → hit2455 q → False :=
  fun h2290 h2326 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2290 h2290)) (Strict.weak (up2455 h2455))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2293_2302_2348 (_rows : DoubleNear q) : ¬ hit2293 q → hit2302 q → hit2348 q → False :=
  fun h2293 h2302 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2293 h2293)) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) rfl

theorem bann2293_2294_2302_2345 (_rows : DoubleNear q) : ¬ hit2293 q → hit2294 q → hit2302 q → hit2345 q → False :=
  fun h2293 h2294 h2302 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2293 h2293)) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) rfl

theorem bann2293_n2260_2294_2302 (_rows : DoubleNear q) : ¬ hit2293 q → ¬ hit2260 q → hit2294 q → hit2302 q → False :=
  fun h2293 h2260 h2294 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2293 h2293)) (down2260 h2260)) (Strict.weak (up2302 h2302))) rfl

theorem bann2294_2322 (_rows : DoubleNear q) : ¬ hit2294 q → hit2322 q → False :=
  fun h2294 h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2294 h2294)) (rowBound126 _rows)) rfl

theorem bann2294_2293_2326_2513 (_rows : DoubleNear q) : ¬ hit2294 q → hit2293 q → hit2326 q → hit2513 q → False :=
  fun h2294 h2293 h2326 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (Strict.weak (up2326 h2326))) (Strict.weak (up2513 h2513))) rfl

theorem bann2296_2414_2450 (_rows : DoubleNear q) : ¬ hit2296 q → hit2414 q → hit2450 q → False :=
  fun h2296 h2414 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2296 h2296)) (Strict.weak (up2450 h2450))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2298_2377_2404_2509 (_rows : DoubleNear q) : ¬ hit2298 q → hit2377 q → hit2404 q → hit2509 q → False :=
  fun h2298 h2377 h2404 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2298 h2298)) (Strict.weak (up2404 h2404))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2298_2328_2450_2510 (_rows : DoubleNear q) : ¬ hit2298 q → hit2328 q → hit2450 q → hit2510 q → False :=
  fun h2298 h2328 h2450 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2298 h2298)) (Strict.weak (up2328 h2328))) (Strict.weak (up2450 h2450))) (Strict.weak (up2510 h2510))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann2298_2302_2377_2414_2509 (_rows : DoubleNear q) : ¬ hit2298 q → hit2302 q → hit2377 q → hit2414 q → hit2509 q → False :=
  fun h2298 h2302 h2377 h2414 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2298 h2298)) (Strict.weak (up2377 h2377))) (Strict.weak (up2414 h2414))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2298_2295_2328 (_rows : DoubleNear q) : ¬ hit2298 q → hit2295 q → hit2328 q → False :=
  fun h2298 h2295 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2298 h2298)) (Strict.weak (up2328 h2328))) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann2298_2293_2328_2509 (_rows : DoubleNear q) : ¬ hit2298 q → hit2293 q → hit2328 q → hit2509 q → False :=
  fun h2298 h2293 h2328 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2298 h2298)) (Strict.weak (up2328 h2328))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2298_2290_2328_2513 (_rows : DoubleNear q) : ¬ hit2298 q → hit2290 q → hit2328 q → hit2513 q → False :=
  fun h2298 h2290 h2328 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2298 h2298)) (Strict.weak (up2328 h2328))) (Strict.weak (up2513 h2513))) rfl

theorem bann2298_2285_2328 (_rows : DoubleNear q) : ¬ hit2298 q → hit2285 q → hit2328 q → False :=
  fun h2298 h2285 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2298 h2298)) (Strict.weak (up2328 h2328))) (rowBound40 _rows)) rfl

theorem bann2298_2271_2328_2377_2525 (_rows : DoubleNear q) : ¬ hit2298 q → hit2271 q → hit2328 q → hit2377 q → hit2525 q → False :=
  fun h2298 h2271 h2328 h2377 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2298 h2298)) (Strict.weak (up2328 h2328))) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) rfl

theorem bann2298_n2281_2414_2521_2522 (_rows : DoubleNear q) : ¬ hit2298 q → ¬ hit2281 q → hit2414 q → hit2521 q → hit2522 q → False :=
  fun h2298 h2281 h2414 h2521 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2298 h2298)) (down2281 h2281)) (Strict.weak (up2414 h2414))) (Strict.weak (up2521 h2521))) (Strict.weak (up2522 h2522))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2298_n2281_2404_2417_2509 (_rows : DoubleNear q) : ¬ hit2298 q → ¬ hit2281 q → hit2404 q → hit2417 q → hit2509 q → False :=
  fun h2298 h2281 h2404 h2417 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2298 h2298)) (down2281 h2281)) (Strict.weak (up2404 h2404))) (Strict.weak (up2417 h2417))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem bann2302_2318 (_rows : DoubleNear q) : ¬ hit2302 q → hit2318 q → False :=
  fun h2302 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2302 h2302)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2302_2304_2437 (_rows : DoubleNear q) : ¬ hit2302 q → hit2304 q → hit2437 q → False :=
  fun h2302 h2304 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2302 h2302)) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) rfl

theorem bann2304_2398 (_rows : DoubleNear q) : ¬ hit2304 q → hit2398 q → False :=
  fun h2304 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2304 h2304)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2304_2302_2308_2513 (_rows : DoubleNear q) : ¬ hit2304 q → hit2302 q → hit2308 q → hit2513 q → False :=
  fun h2304 h2302 h2308 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2304 h2304)) (Strict.weak (up2308 h2308))) (Strict.weak (up2513 h2513))) rfl

theorem bann2304_2258_2302 (_rows : DoubleNear q) : ¬ hit2304 q → hit2258 q → hit2302 q → False :=
  fun h2304 h2258 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2304 h2304)) (Strict.weak (up2302 h2302))) (rowBound40 _rows)) rfl

theorem bann2307_2308_2437 (_rows : DoubleNear q) : ¬ hit2307 q → hit2308 q → hit2437 q → False :=
  fun h2307 h2308 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2307 h2307)) (Strict.weak (up2437 h2437))) (rowBound46 _rows)) rfl

theorem bann2308_2404 (_rows : DoubleNear q) : ¬ hit2308 q → hit2404 q → False :=
  fun h2308 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2308 h2308)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann2308_2325 (_rows : DoubleNear q) : ¬ hit2308 q → hit2325 q → False :=
  fun h2308 h2325 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2308 h2308)) (rowBound130 _rows)) rfl

theorem bann2310_2328 (_rows : DoubleNear q) : ¬ hit2310 q → hit2328 q → False :=
  fun h2310 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2310 h2310)) (rowBound130 _rows)) rfl

theorem bann2325_2414 (_rows : DoubleNear q) : ¬ hit2325 q → hit2414 q → False :=
  fun h2325 h2414 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2325 h2325)) (rowBound46 _rows)) rfl

theorem bann2328_2411 (_rows : DoubleNear q) : ¬ hit2328 q → hit2411 q → False :=
  fun h2328 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2328 h2328)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2328_2404_2417 (_rows : DoubleNear q) : ¬ hit2328 q → hit2404 q → hit2417 q → False :=
  fun h2328 h2404 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2328 h2328)) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2328_2322 (_rows : DoubleNear q) : ¬ hit2328 q → hit2322 q → False :=
  fun h2328 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2328 h2328)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2328_2281_2293_2417 (_rows : DoubleNear q) : ¬ hit2328 q → hit2281 q → hit2293 q → hit2417 q → False :=
  fun h2328 h2281 h2293 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2328 h2328)) (Strict.weak (up2293 h2293))) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2329_2368_2475 (_rows : DoubleNear q) : ¬ hit2329 q → hit2368 q → hit2475 q → False :=
  fun h2329 h2368 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2329 h2329)) (Strict.weak (up2475 h2475))) (rowBound46 _rows)) rfl

theorem bann2329_2332 (_rows : DoubleNear q) : ¬ hit2329 q → hit2332 q → False :=
  fun h2329 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2329 h2329)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2329_2331 (_rows : DoubleNear q) : ¬ hit2329 q → hit2331 q → False :=
  fun h2329 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2329 h2329)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2329_2330 (_rows : DoubleNear q) : ¬ hit2329 q → hit2330 q → False :=
  fun h2329 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2329 h2329)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2329_2328_2341 (_rows : DoubleNear q) : ¬ hit2329 q → hit2328 q → hit2341 q → False :=
  fun h2329 h2328 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2329 h2329)) (Strict.weak (up2341 h2341))) (rowBound33 _rows)) rfl

theorem bann2329_2325_2425_2537 (_rows : DoubleNear q) : ¬ hit2329 q → hit2325 q → hit2425 q → hit2537 q → False :=
  fun h2329 h2325 h2425 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2329 h2329)) (Strict.weak (up2425 h2425))) (Strict.weak (up2537 h2537))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2329_n2318_2293_2458 (_rows : DoubleNear q) : ¬ hit2329 q → ¬ hit2318 q → hit2293 q → hit2458 q → False :=
  fun h2329 h2318 h2293 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2329 h2329)) (down2318 h2318)) (Strict.weak (up2458 h2458))) rfl

theorem bann2330_2332_2487 (_rows : DoubleNear q) : ¬ hit2330 q → hit2332 q → hit2487 q → False :=
  fun h2330 h2332 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2330 h2330)) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) rfl

theorem bann2334_2337 (_rows : DoubleNear q) : ¬ hit2334 q → hit2337 q → False :=
  fun h2334 h2337 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2334 h2334)) (rowBound46 _rows)) rfl

theorem bann2337_2339 (_rows : DoubleNear q) : ¬ hit2337 q → hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2337 h2337)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2337_2338 (_rows : DoubleNear q) : ¬ hit2337 q → hit2338 q → False :=
  fun h2337 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2337 h2337)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2341_2345 (_rows : DoubleNear q) : ¬ hit2341 q → hit2345 q → False :=
  fun h2341 h2345 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2341 h2341)) (rowBound144 _rows)) rfl

theorem bann2341_2343 (_rows : DoubleNear q) : ¬ hit2341 q → hit2343 q → False :=
  fun h2341 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2341 h2341)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2341_2342 (_rows : DoubleNear q) : ¬ hit2341 q → hit2342 q → False :=
  fun h2341 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2341 h2341)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2341_n2281_2266_2329 (_rows : DoubleNear q) : ¬ hit2341 q → ¬ hit2281 q → hit2266 q → hit2329 q → False :=
  fun h2341 h2281 h2266 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2341 h2341)) (down2281 h2281)) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) rfl

theorem bann2342_2347 (_rows : DoubleNear q) : ¬ hit2342 q → hit2347 q → False :=
  fun h2342 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2342 h2342)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2342_2345 (_rows : DoubleNear q) : ¬ hit2342 q → hit2345 q → False :=
  fun h2342 h2345 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2342 h2342)) (rowBound46 _rows)) rfl

theorem bann2345_2348 (_rows : DoubleNear q) : ¬ hit2345 q → hit2348 q → False :=
  fun h2345 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2345 h2345)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2345_2347 (_rows : DoubleNear q) : ¬ hit2345 q → hit2347 q → False :=
  fun h2345 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2345_2346 (_rows : DoubleNear q) : ¬ hit2345 q → hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2345 h2345)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2349_2354 (_rows : DoubleNear q) : ¬ hit2349 q → hit2354 q → False :=
  fun h2349 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2349 h2349)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2349_2353 (_rows : DoubleNear q) : ¬ hit2349 q → hit2353 q → False :=
  fun h2349 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2349 h2349)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2349_2352 (_rows : DoubleNear q) : ¬ hit2349 q → hit2352 q → False :=
  fun h2349 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2349 h2349)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2349_2350 (_rows : DoubleNear q) : ¬ hit2349 q → hit2350 q → False :=
  fun h2349 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2349 h2349)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2349_n2263_2328_2509 (_rows : DoubleNear q) : ¬ hit2349 q → ¬ hit2263 q → hit2328 q → hit2509 q → False :=
  fun h2349 h2263 h2328 _h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2349 h2349)) (down2263 h2263)) (rowBound33 _rows)) rfl

theorem bann2356_2357 (_rows : DoubleNear q) : ¬ hit2356 q → hit2357 q → False :=
  fun h2356 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2368_2376_2513 (_rows : DoubleNear q) : ¬ hit2368 q → hit2376 q → hit2513 q → False :=
  fun h2368 h2376 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2368 h2368)) (Strict.weak (up2513 h2513))) (rowBound130 _rows)) rfl

theorem bann2368_2375_2513 (_rows : DoubleNear q) : ¬ hit2368 q → hit2375 q → hit2513 q → False :=
  fun h2368 h2375 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2368 h2368)) (Strict.weak (up2513 h2513))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2368_2374 (_rows : DoubleNear q) : ¬ hit2368 q → hit2374 q → False :=
  fun h2368 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2368 h2368)) (down2368 h2368)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2368_2372 (_rows : DoubleNear q) : ¬ hit2368 q → hit2372 q → False :=
  fun h2368 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2368 h2368)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2368_2371 (_rows : DoubleNear q) : ¬ hit2368 q → hit2371 q → False :=
  fun h2368 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2368 h2368)) (down2368 h2368)) (rowBound41 _rows)) rfl

theorem bann2368_2370 (_rows : DoubleNear q) : ¬ hit2368 q → hit2370 q → False :=
  fun h2368 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2368 h2368)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2368_2369 (_rows : DoubleNear q) : ¬ hit2368 q → hit2369 q → False :=
  fun h2368 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2368 h2368)) (rowBound35 _rows)) rfl

theorem bann2368_2328_2450 (_rows : DoubleNear q) : ¬ hit2368 q → hit2328 q → hit2450 q → False :=
  fun h2368 h2328 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2368 h2368)) (Strict.weak (up2450 h2450))) (rowBound33 _rows)) rfl

theorem bann2377_2380 (_rows : DoubleNear q) : ¬ hit2377 q → hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2377 h2377)) (rowBound34 _rows)) rfl

theorem bann2377_2379 (_rows : DoubleNear q) : ¬ hit2377 q → hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2377 h2377)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2377_2378 (_rows : DoubleNear q) : ¬ hit2377 q → hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2377 h2377)) (rowBound35 _rows)) rfl

theorem bann2377_2368 (_rows : DoubleNear q) : ¬ hit2377 q → hit2368 q → False :=
  fun h2377 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2377 h2377)) (rowBound53 _rows)) rfl

theorem bann2377_2302_2381_2509 (_rows : DoubleNear q) : ¬ hit2377 q → hit2302 q → hit2381 q → hit2509 q → False :=
  fun h2377 h2302 h2381 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2377 h2377)) (Strict.weak (up2381 h2381))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) rfl

theorem bann2377_2289_2381_2417 (_rows : DoubleNear q) : ¬ hit2377 q → hit2289 q → hit2381 q → hit2417 q → False :=
  fun h2377 h2289 h2381 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2377 h2377)) (down2377 h2377)) (Strict.weak (up2381 h2381))) (Strict.weak (up2417 h2417))) (rowBound53 _rows)) rfl

theorem bann2377_n2266_2302_2509 (_rows : DoubleNear q) : ¬ hit2377 q → ¬ hit2266 q → hit2302 q → hit2509 q → False :=
  fun h2377 h2266 h2302 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2377 h2377)) (down2266 h2266)) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) rfl

theorem bann2377_n2281_2328 (_rows : DoubleNear q) : ¬ hit2377 q → ¬ hit2281 q → hit2328 q → False :=
  fun h2377 h2281 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2377 h2377)) (down2281 h2281)) (rowBound32 _rows)) rfl

theorem bann2377_n2281_2298_2417 (_rows : DoubleNear q) : ¬ hit2377 q → ¬ hit2281 q → hit2298 q → hit2417 q → False :=
  fun h2377 h2281 h2298 _h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2377 h2377)) (down2377 h2377)) (down2281 h2281)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2398_2328_2396 (_rows : DoubleNear q) : ¬ hit2398 q → hit2328 q → hit2396 q → False :=
  fun h2398 h2328 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2398 h2398)) (Strict.weak (up2396 h2396))) (rowBound33 _rows)) rfl

theorem bann2398_2302_2414_2513 (_rows : DoubleNear q) : ¬ hit2398 q → hit2302 q → hit2414 q → hit2513 q → False :=
  fun h2398 h2302 h2414 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2398 h2398)) (Strict.weak (up2414 h2414))) (Strict.weak (up2513 h2513))) rfl

theorem bann2412_2414_2537 (_rows : DoubleNear q) : ¬ hit2412 q → hit2414 q → hit2537 q → False :=
  fun h2412 h2414 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2412 h2412)) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem bann2414_n2281_2308_2425_2513_2535 (_rows : DoubleNear q) : ¬ hit2414 q → ¬ hit2281 q → hit2308 q → hit2425 q → hit2513 q → hit2535 q → False :=
  fun _h2414 _h2281 h2308 h2425 _h2513 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2535 h2535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2415_2416 (_rows : DoubleNear q) : ¬ hit2415 q → hit2416 q → False :=
  fun h2415 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2415 h2415)) (rowBound53 _rows)) rfl

theorem bann2415_2322 (_rows : DoubleNear q) : ¬ hit2415 q → hit2322 q → False :=
  fun h2415 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2415 h2415)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2417_2420 (_rows : DoubleNear q) : ¬ hit2417 q → hit2420 q → False :=
  fun h2417 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2417 h2417)) (rowBound34 _rows)) rfl

theorem bann2417_2418 (_rows : DoubleNear q) : ¬ hit2417 q → hit2418 q → False :=
  fun h2417 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2417 h2417)) (rowBound35 _rows)) rfl

theorem bann2421_2424_2513 (_rows : DoubleNear q) : ¬ hit2421 q → hit2424 q → hit2513 q → False :=
  fun h2421 h2424 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2421 h2421)) (Strict.weak (up2513 h2513))) (rowBound130 _rows)) rfl

theorem bann2421_2422 (_rows : DoubleNear q) : ¬ hit2421 q → hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2421 h2421)) (rowBound35 _rows)) rfl

theorem bann2425_2428 (_rows : DoubleNear q) : ¬ hit2425 q → hit2428 q → False :=
  fun h2425 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2425 h2425)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann2425_2426 (_rows : DoubleNear q) : ¬ hit2425 q → hit2426 q → False :=
  fun h2425 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2425 h2425)) (rowBound35 _rows)) rfl

theorem bann2437_2440 (_rows : DoubleNear q) : ¬ hit2437 q → hit2440 q → False :=
  fun h2437 h2440 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2437 h2437)) (rowBound34 _rows)) rfl

theorem bann2437_2438 (_rows : DoubleNear q) : ¬ hit2437 q → hit2438 q → False :=
  fun h2437 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2437 h2437)) (rowBound35 _rows)) rfl

theorem bann2437_2302_2348_2417 (_rows : DoubleNear q) : ¬ hit2437 q → hit2302 q → hit2348 q → hit2417 q → False :=
  fun h2437 h2302 h2348 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2437 h2437)) (Strict.weak (up2348 h2348))) (Strict.weak (up2417 h2417))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2437_2302_2346_2417 (_rows : DoubleNear q) : ¬ hit2437 q → hit2302 q → hit2346 q → hit2417 q → False :=
  fun h2437 h2302 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2437 h2437)) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2437_2302_2345_2417 (_rows : DoubleNear q) : ¬ hit2437 q → hit2302 q → hit2345 q → hit2417 q → False :=
  fun h2437 h2302 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2437 h2437)) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) rfl

theorem bann2441_2442 (_rows : DoubleNear q) : ¬ hit2441 q → hit2442 q → False :=
  fun h2441 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2441 h2441)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2450_2453 (_rows : DoubleNear q) : ¬ hit2450 q → hit2453 q → False :=
  fun h2450 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2450 h2450)) (rowBound34 _rows)) rfl

theorem bann2450_2452 (_rows : DoubleNear q) : ¬ hit2450 q → hit2452 q → False :=
  fun h2450 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2450 h2450)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2450_2451 (_rows : DoubleNear q) : ¬ hit2450 q → hit2451 q → False :=
  fun h2450 h2451 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2450 h2450)) (rowBound35 _rows)) rfl

theorem bann2450_2377_2537 (_rows : DoubleNear q) : ¬ hit2450 q → hit2377 q → hit2537 q → False :=
  fun h2450 h2377 h2537 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2450 h2450)) (Strict.weak (up2537 h2537))) rfl

theorem bann2454_2417_2456_2475 (_rows : DoubleNear q) : ¬ hit2454 q → hit2417 q → hit2456 q → hit2475 q → False :=
  fun h2454 _h2417 h2456 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2454 h2454)) (Strict.weak (up2475 h2475))) (rowBound144 _rows)) rfl

theorem bann2454_2285_2437 (_rows : DoubleNear q) : ¬ hit2454 q → hit2285 q → hit2437 q → False :=
  fun h2454 h2285 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2454 h2454)) (Strict.weak (up2437 h2437))) (rowBound40 _rows)) rfl

theorem bann2454_n2272_2457_2513 (_rows : DoubleNear q) : ¬ hit2454 q → ¬ hit2272 q → hit2457 q → hit2513 q → False :=
  fun h2454 h2272 h2457 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2454 h2454)) (down2454 h2454)) (down2272 h2272)) (Strict.weak (up2513 h2513))) (rowBound130 _rows)) rfl

theorem bann2458_2466 (_rows : DoubleNear q) : ¬ hit2458 q → hit2466 q → False :=
  fun h2458 h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2458 h2458)) (rowBound34 _rows)) rfl

theorem bann2458_2460 (_rows : DoubleNear q) : ¬ hit2458 q → hit2460 q → False :=
  fun h2458 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2458 h2458)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2458_2459 (_rows : DoubleNear q) : ¬ hit2458 q → hit2459 q → False :=
  fun h2458 h2459 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2458 h2458)) (rowBound35 _rows)) rfl

theorem bann2458_2328_2499 (_rows : DoubleNear q) : ¬ hit2458 q → hit2328 q → hit2499 q → False :=
  fun h2458 h2328 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2458 h2458)) (Strict.weak (up2499 h2499))) (rowBound33 _rows)) rfl

theorem bann2458_2302_2474_2509 (_rows : DoubleNear q) : ¬ hit2458 q → hit2302 q → hit2474 q → hit2509 q → False :=
  fun h2458 h2302 h2474 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2458 h2458)) (Strict.weak (up2474 h2474))) (Strict.weak (up2509 h2509))) rfl

theorem bann2458_n2298_2328 (_rows : DoubleNear q) : ¬ hit2458 q → ¬ hit2298 q → hit2328 q → False :=
  fun h2458 h2298 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2458 h2458)) (down2298 h2298)) (rowBound33 _rows)) rfl

theorem bann2458_n2377_2417 (_rows : DoubleNear q) : ¬ hit2458 q → ¬ hit2377 q → hit2417 q → False :=
  fun h2458 h2377 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2458 h2458)) (down2377 h2377)) (rowBound130 _rows)) rfl

theorem bann2467_2470 (_rows : DoubleNear q) : ¬ hit2467 q → hit2470 q → False :=
  fun h2467 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2467 h2467)) (down2467 h2467)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2467_2469 (_rows : DoubleNear q) : ¬ hit2467 q → hit2469 q → False :=
  fun h2467 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2467 h2467)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2467_2468 (_rows : DoubleNear q) : ¬ hit2467 q → hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2467 h2467)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem bann2467_2458 (_rows : DoubleNear q) : ¬ hit2467 q → hit2458 q → False :=
  fun h2467 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2467 h2467)) (rowBound53 _rows)) rfl

theorem bann2467_2415_2499 (_rows : DoubleNear q) : ¬ hit2467 q → hit2415 q → hit2499 q → False :=
  fun h2467 h2415 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2467 h2467)) (Strict.weak (up2499 h2499))) (rowBound46 _rows)) rfl

theorem bann2467_2302_2474_2509 (_rows : DoubleNear q) : ¬ hit2467 q → hit2302 q → hit2474 q → hit2509 q → False :=
  fun h2467 h2302 h2474 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2467 h2467)) (Strict.weak (up2474 h2474))) (Strict.weak (up2509 h2509))) (rowBound53 _rows)) rfl

theorem bann2467_n2298_2415 (_rows : DoubleNear q) : ¬ hit2467 q → ¬ hit2298 q → hit2415 q → False :=
  fun h2467 h2298 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2467 h2467)) (down2298 h2298)) (rowBound46 _rows)) rfl

theorem bann2467_n2298_2328 (_rows : DoubleNear q) : ¬ hit2467 q → ¬ hit2298 q → hit2328 q → False :=
  fun h2467 h2298 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2467 h2467)) (down2298 h2298)) (rowBound32 _rows)) rfl

theorem bann2479_2485 (_rows : DoubleNear q) : ¬ hit2479 q → hit2485 q → False :=
  fun h2479 h2485 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2479 h2479)) (rowBound34 _rows)) rfl

theorem bann2479_2483 (_rows : DoubleNear q) : ¬ hit2479 q → hit2483 q → False :=
  fun h2479 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2479 h2479)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2479_2482 (_rows : DoubleNear q) : ¬ hit2479 q → hit2482 q → False :=
  fun h2479 h2482 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2479 h2479)) (rowBound41 _rows)) rfl

theorem bann2479_2481 (_rows : DoubleNear q) : ¬ hit2479 q → hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2479 h2479)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2479_2480 (_rows : DoubleNear q) : ¬ hit2479 q → hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2479 h2479)) (rowBound35 _rows)) rfl

theorem bann2487_2490 (_rows : DoubleNear q) : ¬ hit2487 q → hit2490 q → False :=
  fun h2487 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2487 h2487)) (down2487 h2487)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem bann2487_2489 (_rows : DoubleNear q) : ¬ hit2487 q → hit2489 q → False :=
  fun h2487 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2487 h2487)) (down2487 h2487)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem bann2487_2266 (_rows : DoubleNear q) : ¬ hit2487 q → hit2266 q → False :=
  fun h2487 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2487 h2487)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem bann2495_2467_2525 (_rows : DoubleNear q) : ¬ hit2495 q → hit2467 q → hit2525 q → False :=
  fun h2495 h2467 h2525 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2495 h2495)) (Strict.weak (up2525 h2525))) rfl

theorem bann2495_2266 (_rows : DoubleNear q) : ¬ hit2495 q → hit2266 q → False :=
  fun h2495 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2495 h2495)) (rowBound128 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2499_2504 (_rows : DoubleNear q) : ¬ hit2499 q → hit2504 q → False :=
  fun h2499 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2499 h2499)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann2499_2501 (_rows : DoubleNear q) : ¬ hit2499 q → hit2501 q → False :=
  fun h2499 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2499 h2499)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2499_2500 (_rows : DoubleNear q) : ¬ hit2499 q → hit2500 q → False :=
  fun h2499 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2499 h2499)) (rowBound35 _rows)) rfl

theorem bann2499_2467_2537 (_rows : DoubleNear q) : ¬ hit2499 q → hit2467 q → hit2537 q → False :=
  fun h2499 h2467 h2537 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2499 h2499)) (Strict.weak (up2537 h2537))) rfl

theorem bann2499_2458_2537 (_rows : DoubleNear q) : ¬ hit2499 q → hit2458 q → hit2537 q → False :=
  fun h2499 h2458 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2499 h2499)) (Strict.weak (up2537 h2537))) (rowBound53 _rows)) rfl

theorem bann2499_2437 (_rows : DoubleNear q) : ¬ hit2499 q → hit2437 q → False :=
  fun h2499 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2499 h2499)) (rowBound124 _rows)) rfl

theorem bann2499_2281_2537 (_rows : DoubleNear q) : ¬ hit2499 q → hit2281 q → hit2537 q → False :=
  fun h2499 h2281 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2499 h2499)) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem bann2509_2512 (_rows : DoubleNear q) : ¬ hit2509 q → hit2512 q → False :=
  fun h2509 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2509 h2509)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2509_2511 (_rows : DoubleNear q) : ¬ hit2509 q → hit2511 q → False :=
  fun h2509 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2509 h2509)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2509_2510 (_rows : DoubleNear q) : ¬ hit2509 q → hit2510 q → False :=
  fun h2509 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2509 h2509)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2513_2516 (_rows : DoubleNear q) : ¬ hit2513 q → hit2516 q → False :=
  fun h2513 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2513 h2513)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2513_2515 (_rows : DoubleNear q) : ¬ hit2513 q → hit2515 q → False :=
  fun h2513 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2513 h2513)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2513_2514 (_rows : DoubleNear q) : ¬ hit2513 q → hit2514 q → False :=
  fun h2513 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2513 h2513)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2521_2524 (_rows : DoubleNear q) : ¬ hit2521 q → hit2524 q → False :=
  fun h2521 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2521 h2521)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2521_2523 (_rows : DoubleNear q) : ¬ hit2521 q → hit2523 q → False :=
  fun h2521 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2521 h2521)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2521_2522 (_rows : DoubleNear q) : ¬ hit2521 q → hit2522 q → False :=
  fun h2521 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2521 h2521)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2521_2302 (_rows : DoubleNear q) : ¬ hit2521 q → hit2302 q → False :=
  fun h2521 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2521 h2521)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem bann2521_n2296_2368 (_rows : DoubleNear q) : ¬ hit2521 q → ¬ hit2296 q → hit2368 q → False :=
  fun h2521 h2296 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2521 h2521)) (down2296 h2296)) (rowBound46 _rows)) rfl

theorem bann2522_2525 (_rows : DoubleNear q) : ¬ hit2522 q → hit2525 q → False :=
  fun h2522 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2522 h2522)) (rowBound46 _rows)) rfl

theorem bann2525_2528 (_rows : DoubleNear q) : ¬ hit2525 q → hit2528 q → False :=
  fun h2525 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2525 h2525)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem bann2525_2527 (_rows : DoubleNear q) : ¬ hit2525 q → hit2527 q → False :=
  fun h2525 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2525 h2525)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2525_2526 (_rows : DoubleNear q) : ¬ hit2525 q → hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2525 h2525)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2525_2302_2509 (_rows : DoubleNear q) : ¬ hit2525 q → hit2302 q → hit2509 q → False :=
  fun h2525 h2302 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2525 h2525)) (Strict.weak (up2509 h2509))) (rowBound40 _rows)) rfl

theorem bann2529_2521 (_rows : DoubleNear q) : ¬ hit2529 q → hit2521 q → False :=
  fun h2529 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2529 h2529)) (rowBound53 _rows)) rfl

theorem bann2530_2522 (_rows : DoubleNear q) : ¬ hit2530 q → hit2522 q → False :=
  fun h2530 h2522 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2530 h2530)) (rowBound53 _rows)) rfl

theorem bann2533_2536 (_rows : DoubleNear q) : ¬ hit2533 q → hit2536 q → False :=
  fun h2533 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_2543 (_rows : DoubleNear q) : ¬ hit2537 q → hit2543 q → False :=
  fun h2537 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2537 h2537)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem bann2537_2542 (_rows : DoubleNear q) : ¬ hit2537 q → hit2542 q → False :=
  fun h2537 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2537 h2537)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem bann2537_2541 (_rows : DoubleNear q) : ¬ hit2537 q → hit2541 q → False :=
  fun h2537 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2537 h2537)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_2540 (_rows : DoubleNear q) : ¬ hit2537 q → hit2540 q → False :=
  fun h2537 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2537 h2537)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_2539 (_rows : DoubleNear q) : ¬ hit2537 q → hit2539 q → False :=
  fun h2537 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2537 h2537)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_2538 (_rows : DoubleNear q) : ¬ hit2537 q → hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2537 h2537)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2537_2452_2458 (_rows : DoubleNear q) : ¬ hit2537 q → hit2452 q → hit2458 q → False :=
  fun h2537 h2452 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2537 h2537)) (Strict.weak (up2458 h2458))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2537_2438 (_rows : DoubleNear q) : ¬ hit2537 q → hit2438 q → False :=
  fun h2537 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2537 h2537)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann2537_2437 (_rows : DoubleNear q) : ¬ hit2537 q → hit2437 q → False :=
  fun h2537 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2537 h2537)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2537_2302_2341_2509 (_rows : DoubleNear q) : ¬ hit2537 q → hit2302 q → hit2341 q → hit2509 q → False :=
  fun h2537 h2302 h2341 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2537 h2537)) (Strict.weak (up2341 h2341))) (Strict.weak (up2509 h2509))) rfl

theorem bann2537_2293_2499_2509 (_rows : DoubleNear q) : ¬ hit2537 q → hit2293 q → hit2499 q → hit2509 q → False :=
  fun h2537 h2293 h2499 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2537 h2537)) (Strict.weak (up2499 h2499))) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_2266_2329_2450 (_rows : DoubleNear q) : ¬ hit2537 q → hit2266 q → hit2329 q → hit2450 q → False :=
  fun h2537 h2266 h2329 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2537 h2537)) (Strict.weak (up2329 h2329))) (Strict.weak (up2450 h2450))) rfl

theorem bann2537_n2263_2315 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2263 q → hit2315 q → False :=
  fun h2537 h2263 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2537 h2537)) (down2263 h2263)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_n2263_2286_2458 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2263 q → hit2286 q → hit2458 q → False :=
  fun h2537 h2263 h2286 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2537 h2537)) (down2263 h2263)) (Strict.weak (up2458 h2458))) rfl

theorem bann2537_n2263_2262 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2263 q → hit2262 q → False :=
  fun h2537 h2263 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2537 h2537)) (down2263 h2263)) (rowBound33 _rows)) rfl

theorem bann2537_n2281_2279_2521 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2281 q → hit2279 q → hit2521 q → False :=
  fun h2537 h2281 h2279 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2537 h2537)) (down2281 h2281)) (Strict.weak (up2521 h2521))) rfl

theorem bann2537_n2281_2266_2329 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2281 q → hit2266 q → hit2329 q → False :=
  fun h2537 h2281 h2266 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2537 h2537)) (down2281 h2281)) (Strict.weak (up2329 h2329))) rfl

theorem bann2537_n2294_2293_2417 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2294 q → hit2293 q → hit2417 q → False :=
  fun h2537 h2294 h2293 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2537 h2537)) (down2294 h2294)) (Strict.weak (up2417 h2417))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2537_n2298_2295_2521 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2298 q → hit2295 q → hit2521 q → False :=
  fun h2537 h2298 h2295 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2537 h2537)) (down2298 h2298)) (Strict.weak (up2521 h2521))) rfl

theorem bann2537_n2298_2293_2509 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2298 q → hit2293 q → hit2509 q → False :=
  fun h2537 h2298 h2293 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2537 h2537)) (down2298 h2298)) (Strict.weak (up2509 h2509))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2537_n2298_2284_2329 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2298 q → hit2284 q → hit2329 q → False :=
  fun h2537 h2298 h2284 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2537 h2537)) (down2298 h2298)) (Strict.weak (up2329 h2329))) rfl

theorem bann2537_n2304_2302 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2304 q → hit2302 q → False :=
  fun h2537 h2304 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2537 h2537)) (down2304 h2304)) (rowBound33 _rows)) rfl

theorem bann2537_n2377_2450 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2377 q → hit2450 q → False :=
  fun h2537 h2377 h2450 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2537 h2537)) (down2377 h2377)) rfl

theorem bann2537_n2467_2499 (_rows : DoubleNear q) : ¬ hit2537 q → ¬ hit2467 q → hit2499 q → False :=
  fun h2537 h2467 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2537 h2537)) (down2467 h2467)) rfl

theorem bann2544_2545 (_rows : DoubleNear q) : ¬ hit2544 q → hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2544 h2544)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem bann2551_2450_2467_2510 (_rows : DoubleNear q) : ¬ hit2551 q → hit2450 q → hit2467 q → hit2510 q → False :=
  fun h2551 h2450 h2467 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2551 h2551)) (Strict.weak (up2467 h2467))) (Strict.weak (up2510 h2510))) (rowBound130 _rows)) rfl

theorem bann2551_2437 (_rows : DoubleNear q) : ¬ hit2551 q → hit2437 q → False :=
  fun h2551 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2551 h2551)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2551_n2281_2279_2513 (_rows : DoubleNear q) : ¬ hit2551 q → ¬ hit2281 q → hit2279 q → hit2513 q → False :=
  fun h2551 h2281 h2279 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2551 h2551)) (down2281 h2281)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem bann2559_2560 (_rows : DoubleNear q) : ¬ hit2559 q → hit2560 q → False :=
  fun h2559 h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2559 h2559)) (rowBound53 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleNearD

