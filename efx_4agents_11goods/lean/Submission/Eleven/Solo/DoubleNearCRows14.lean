import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1580_1605_1806_2109_2312_2320 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1806 q → hit2109 q → hit2312 q → hit2320 q → False :=
  fun h1580 h1605 h1806 h2109 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1605_1733 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1733 q → False :=
  fun h1580 h1605 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1733 h1733))) (rowBound110 _rows)) rfl

theorem ban1580_1605_1732 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1732 q → False :=
  fun h1580 h1605 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1732 h1732))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1605_1688_1817_2115_2305 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1688 q → hit1817 q → hit2115 q → hit2305 q → False :=
  fun h1580 h1605 h1688 h1817 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1605_1682 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1682 q → False :=
  fun h1580 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1604 (_rows : DoubleNear q) : hit1580 q → hit1604 q → False :=
  fun h1580 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1604 h1604))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_1603 (_rows : DoubleNear q) : hit1580 q → hit1603 q → False :=
  fun h1580 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1603 h1603))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1602 (_rows : DoubleNear q) : hit1580 q → hit1602 q → False :=
  fun h1580 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1602 h1602))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1590_1658_1931 (_rows : DoubleNear q) : hit1580 q → hit1590 q → hit1658 q → hit1931 q → False :=
  fun h1580 h1590 h1658 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1590 h1590))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1586_1974_2142 (_rows : DoubleNear q) : hit1580 q → hit1586 q → hit1974 q → hit2142 q → False :=
  fun h1580 h1586 h1974 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1586 h1586))) (Strict.weak (up1974 h1974))) (Strict.weak (up2142 h2142))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_n2258 (_rows : DoubleNear q) : hit1580 q → ¬ hit2258 q → False :=
  fun h1580 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2258 h2258)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1576_2242 (_rows : DoubleNear q) : hit1576 q → hit2242 q → False :=
  fun h1576 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1576_1771_2077_2129 (_rows : DoubleNear q) : hit1576 q → hit1771 q → hit2077 q → hit2129 q → False :=
  fun h1576 _h1771 h2077 _h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2077 h2077))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1576_1771_2077_2123 (_rows : DoubleNear q) : hit1576 q → hit1771 q → hit2077 q → hit2123 q → False :=
  fun h1576 _h1771 h2077 _h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2077 h2077))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1576_1699_1867_2005_2115_2306 (_rows : DoubleNear q) : hit1576 q → hit1699 q → hit1867 q → hit2005 q → hit2115 q → hit2306 q → False :=
  fun h1576 h1699 h1867 h2005 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1575_2225 (_rows : DoubleNear q) : hit1575 q → hit2225 q → False :=
  fun h1575 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2225 h2225))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1575_1806_2243_2320 (_rows : DoubleNear q) : hit1575 q → hit1806 q → hit2243 q → hit2320 q → False :=
  fun h1575 h1806 h2243 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1806_2236 (_rows : DoubleNear q) : hit1575 q → hit1806 q → hit2236 q → False :=
  fun h1575 h1806 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1806 h1806))) (Strict.weak (up2236 h2236))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1806_2235 (_rows : DoubleNear q) : hit1575 q → hit1806 q → hit2235 q → False :=
  fun h1575 h1806 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1806 h1806))) (Strict.weak (up2235 h2235))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1806_2233 (_rows : DoubleNear q) : hit1575 q → hit1806 q → hit2233 q → False :=
  fun h1575 h1806 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1806 h1806))) (Strict.weak (up2233 h2233))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1771_2226 (_rows : DoubleNear q) : hit1575 q → hit1771 q → hit2226 q → False :=
  fun h1575 h1771 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1771 h1771))) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1575_1587_1633 (_rows : DoubleNear q) : hit1575 q → hit1587 q → hit1633 q → False :=
  fun h1575 h1587 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1587 h1587))) (Strict.weak (up1633 h1633))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1575_1580_1653_1806_2116_2238_2280 (_rows : DoubleNear q) : hit1575 q → hit1580 q → hit1653 q → hit1806 q → hit2116 q → hit2238 q → hit2280 q → False :=
  fun h1575 h1580 h1653 h1806 _h2116 _h2238 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1580 h1580))) (Strict.weak (up1653 h1653))) (Strict.weak (up1806 h1806))) (Strict.weak (up2280 h2280))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1574_2237 (_rows : DoubleNear q) : hit1574 q → hit2237 q → False :=
  fun h1574 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2237 h2237))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1574_2225 (_rows : DoubleNear q) : hit1574 q → hit2225 q → False :=
  fun h1574 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1574_1806_2235 (_rows : DoubleNear q) : hit1574 q → hit1806 q → hit2235 q → False :=
  fun h1574 h1806 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1806 h1806))) (Strict.weak (up2235 h2235))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1574_1806_2233 (_rows : DoubleNear q) : hit1574 q → hit1806 q → hit2233 q → False :=
  fun h1574 h1806 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1806 h1806))) (Strict.weak (up2233 h2233))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1574_1806_2227 (_rows : DoubleNear q) : hit1574 q → hit1806 q → hit2227 q → False :=
  fun h1574 h1806 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1806 h1806))) (Strict.weak (up2227 h2227))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1574_1587_1605 (_rows : DoubleNear q) : hit1574 q → hit1587 q → hit1605 q → False :=
  fun h1574 h1587 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1587 h1587))) (Strict.weak (up1605 h1605))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1574_1580_1969_2240 (_rows : DoubleNear q) : hit1574 q → hit1580 q → hit1969 q → hit2240 q → False :=
  fun h1574 _h1580 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1574_1580_1653_1806_2116_2238_2280 (_rows : DoubleNear q) : hit1574 q → hit1580 q → hit1653 q → hit1806 q → hit2116 q → hit2238 q → hit2280 q → False :=
  fun h1574 h1580 _h1653 _h1806 h2116 _h2238 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1580 h1580))) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1573_1580 (_rows : DoubleNear q) : hit1573 q → hit1580 q → False :=
  fun h1573 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1580 h1580))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1573_n1559 (_rows : DoubleNear q) : hit1573 q → ¬ hit1559 q → False :=
  fun h1573 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1559 h1559)) (down1559 h1559)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1572_2115_2306 (_rows : DoubleNear q) : hit1572 q → hit2115 q → hit2306 q → False :=
  fun h1572 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) rfl

theorem ban1572_1969_2095 (_rows : DoubleNear q) : hit1572 q → hit1969 q → hit2095 q → False :=
  fun h1572 h1969 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1969 h1969))) (Strict.weak (up2095 h2095))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1938_1973_2129 (_rows : DoubleNear q) : hit1572 q → hit1938 q → hit1973 q → hit2129 q → False :=
  fun h1572 h1938 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_1844_1973_2123 (_rows : DoubleNear q) : hit1572 q → hit1844 q → hit1973 q → hit2123 q → False :=
  fun h1572 h1844 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1572_1806_2116_2320 (_rows : DoubleNear q) : hit1572 q → hit1806 q → hit2116 q → hit2320 q → False :=
  fun h1572 h1806 h2116 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1572_1633_2115 (_rows : DoubleNear q) : hit1572 q → hit1633 q → hit2115 q → False :=
  fun h1572 h1633 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1633 h1633))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_2115_2265 (_rows : DoubleNear q) : hit1571 q → hit2115 q → hit2265 q → False :=
  fun h1571 h2115 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2115 h2115))) (Strict.weak (up2265 h2265))) (rowBound52 _rows)) rfl

theorem ban1571_1938_1973_2129 (_rows : DoubleNear q) : hit1571 q → hit1938 q → hit1973 q → hit2129 q → False :=
  fun h1571 h1938 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_1844_1973_2123 (_rows : DoubleNear q) : hit1571 q → hit1844 q → hit1973 q → hit2123 q → False :=
  fun h1571 h1844 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1571_1771_1969_2129 (_rows : DoubleNear q) : hit1571 q → hit1771 q → hit1969 q → hit2129 q → False :=
  fun h1571 h1771 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1571_1614_1806_1823 (_rows : DoubleNear q) : hit1571 q → hit1614 q → hit1806 q → hit1823 q → False :=
  fun h1571 h1614 h1806 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1614 h1614))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1570_2077 (_rows : DoubleNear q) : hit1570 q → hit2077 q → False :=
  fun h1570 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_2034 (_rows : DoubleNear q) : hit1570 q → hit2034 q → False :=
  fun h1570 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2034 h2034))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_1973_2035_2042_2115 (_rows : DoubleNear q) : hit1570 q → hit1973 q → hit2035 q → hit2042 q → hit2115 q → False :=
  fun h1570 h1973 h2035 h2042 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (Strict.weak (up2042 h2042))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_1973_2005_2115 (_rows : DoubleNear q) : hit1570 q → hit1973 q → hit2005 q → hit2115 q → False :=
  fun h1570 h1973 h2005 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1973 h1973))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_1699_1781_2115 (_rows : DoubleNear q) : hit1570 q → hit1699 q → hit1781 q → hit2115 q → False :=
  fun h1570 h1699 h1781 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up2115 h2115))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1569_1580_2034 (_rows : DoubleNear q) : hit1569 q → hit1580 q → hit2034 q → False :=
  fun h1569 h1580 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1580 h1580))) (Strict.weak (up2034 h2034))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1569_1580_1999_2115_2280 (_rows : DoubleNear q) : hit1569 q → hit1580 q → hit1999 q → hit2115 q → hit2280 q → False :=
  fun h1569 _h1580 h1999 _h2115 _h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1568_1806 (_rows : DoubleNear q) : hit1568 q → hit1806 q → False :=
  fun h1568 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1567_1633_1683 (_rows : DoubleNear q) : hit1567 q → hit1633 q → hit1683 q → False :=
  fun h1567 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1567_n1563 (_rows : DoubleNear q) : hit1567 q → ¬ hit1563 q → False :=
  fun h1567 h1563 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1563 h1563)) (rowBound102 _rows)) rfl

theorem ban1567_n1594 (_rows : DoubleNear q) : hit1567 q → ¬ hit1594 q → False :=
  fun h1567 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1594 h1594)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1567_n1599 (_rows : DoubleNear q) : hit1567 q → ¬ hit1599 q → False :=
  fun h1567 h1599 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1599 h1599)) (rowBound52 _rows)) rfl

theorem ban1567_n1750 (_rows : DoubleNear q) : hit1567 q → ¬ hit1750 q → False :=
  fun h1567 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1750 h1750)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1566_1771 (_rows : DoubleNear q) : hit1566 q → hit1771 q → False :=
  fun h1566 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1565_1806 (_rows : DoubleNear q) : hit1565 q → hit1806 q → False :=
  fun h1565 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1564_1806 (_rows : DoubleNear q) : hit1564 q → hit1806 q → False :=
  fun h1564 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1564_1726_2116 (_rows : DoubleNear q) : hit1564 q → hit1726 q → hit2116 q → False :=
  fun h1564 h1726 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1726 h1726))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1564_1682_1709_2116_2265 (_rows : DoubleNear q) : hit1564 q → hit1682 q → hit1709 q → hit2116 q → hit2265 q → False :=
  fun h1564 h1682 h1709 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1709 h1709))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1564_1633_1683 (_rows : DoubleNear q) : hit1564 q → hit1633 q → hit1683 q → False :=
  fun h1564 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1564_n1594 (_rows : DoubleNear q) : hit1564 q → ¬ hit1594 q → False :=
  fun h1564 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1594 h1594)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1564_n1890 (_rows : DoubleNear q) : hit1564 q → ¬ hit1890 q → False :=
  fun h1564 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1890 h1890)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1563_1806 (_rows : DoubleNear q) : hit1563 q → hit1806 q → False :=
  fun h1563 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1563_n1559 (_rows : DoubleNear q) : hit1563 q → ¬ hit1559 q → False :=
  fun h1563 h1559 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1559 h1559)) (rowBound20 _rows)) rfl

theorem ban1562_1806 (_rows : DoubleNear q) : hit1562 q → hit1806 q → False :=
  fun h1562 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1561_1771 (_rows : DoubleNear q) : hit1561 q → hit1771 q → False :=
  fun h1561 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1561_1709_1783_1963_2115 (_rows : DoubleNear q) : hit1561 q → hit1709 q → hit1783 q → hit1963 q → hit2115 q → False :=
  fun h1561 h1709 h1783 h1963 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1963 h1963))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem ban1561_1633_1683 (_rows : DoubleNear q) : hit1561 q → hit1633 q → hit1683 q → False :=
  fun h1561 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1561_n1562 (_rows : DoubleNear q) : hit1561 q → ¬ hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1562 h1562)) (rowBound108 _rows)) rfl

theorem ban1561_n1594 (_rows : DoubleNear q) : hit1561 q → ¬ hit1594 q → False :=
  fun h1561 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1594 h1594)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1561_n1596 (_rows : DoubleNear q) : hit1561 q → ¬ hit1596 q → False :=
  fun h1561 h1596 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1596 h1596)) (rowBound52 _rows)) rfl

theorem ban1561_n2116 (_rows : DoubleNear q) : hit1561 q → ¬ hit2116 q → False :=
  fun h1561 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2116 h2116)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1560_1771 (_rows : DoubleNear q) : hit1560 q → hit1771 q → False :=
  fun h1560 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1560_n1595 (_rows : DoubleNear q) : hit1560 q → ¬ hit1595 q → False :=
  fun h1560 h1595 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1595 h1595)) (rowBound52 _rows)) rfl

theorem ban1559_2241 (_rows : DoubleNear q) : hit1559 q → hit2241 q → False :=
  fun h1559 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2241 h2241))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_2111 (_rows : DoubleNear q) : hit1559 q → hit2111 q → False :=
  fun h1559 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2111 h2111))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_2076 (_rows : DoubleNear q) : hit1559 q → hit2076 q → False :=
  fun h1559 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2076 h2076))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_1973_2133 (_rows : DoubleNear q) : hit1559 q → hit1973 q → hit2133 q → False :=
  fun h1559 h1973 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1973 h1973))) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1973_2132 (_rows : DoubleNear q) : hit1559 q → hit1973 q → hit2132 q → False :=
  fun h1559 h1973 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1973 h1973))) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1973_2109 (_rows : DoubleNear q) : hit1559 q → hit1973 q → hit2109 q → False :=
  fun h1559 h1973 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1973 h1973))) (Strict.weak (up2109 h2109))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1973_1990_2135 (_rows : DoubleNear q) : hit1559 q → hit1973 q → hit1990 q → hit2135 q → False :=
  fun h1559 h1973 h1990 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1973 h1973))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1770_2080 (_rows : DoubleNear q) : hit1559 q → hit1770 q → hit2080 q → False :=
  fun h1559 h1770 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1770 h1770))) (Strict.weak (up2080 h2080))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1559_1726_2116 (_rows : DoubleNear q) : hit1559 q → hit1726 q → hit2116 q → False :=
  fun h1559 h1726 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1726 h1726))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem ban1559_1709_1789_2116 (_rows : DoubleNear q) : hit1559 q → hit1709 q → hit1789 q → hit2116 q → False :=
  fun h1559 h1709 h1789 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1709 h1709))) (Strict.weak (up1789 h1789))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1706_1895_2035 (_rows : DoubleNear q) : hit1559 q → hit1706 q → hit1895 q → hit2035 q → False :=
  fun _h1559 h1706 h1895 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1895 h1895))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1559_1705_1963 (_rows : DoubleNear q) : hit1559 q → hit1705 q → hit1963 q → False :=
  fun h1559 h1705 h1963 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1705 h1705))) (Strict.weak (up1963 h1963))) rfl

theorem ban1559_1705_1890 (_rows : DoubleNear q) : hit1559 q → hit1705 q → hit1890 q → False :=
  fun h1559 h1705 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1705 h1705))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) rfl

theorem ban1559_1703_1806_2116_2222 (_rows : DoubleNear q) : hit1559 q → hit1703 q → hit1806 q → hit2116 q → hit2222 q → False :=
  fun h1559 h1703 h1806 _h2116 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2222 h2222))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1559_1703_1806_1973 (_rows : DoubleNear q) : hit1559 q → hit1703 q → hit1806 q → hit1973 q → False :=
  fun h1559 h1703 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1559_1702_1806_1973 (_rows : DoubleNear q) : hit1559 q → hit1702 q → hit1806 q → hit1973 q → False :=
  fun h1559 h1702 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1559_1699_1844_1968_2240 (_rows : DoubleNear q) : hit1559 q → hit1699 q → hit1844 q → hit1968 q → hit2240 q → False :=
  fun h1559 h1699 h1844 h1968 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1968 h1968))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1693_2066 (_rows : DoubleNear q) : hit1559 q → hit1693 q → hit2066 q → False :=
  fun h1559 h1693 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1693 h1693))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1693_1863_1910 (_rows : DoubleNear q) : hit1559 q → hit1693 q → hit1863 q → hit1910 q → False :=
  fun h1559 h1693 h1863 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1693 h1693))) (Strict.weak (up1863 h1863))) (Strict.weak (up1910 h1910))) rfl

theorem ban1559_1690_1867 (_rows : DoubleNear q) : hit1559 q → hit1690 q → hit1867 q → False :=
  fun h1559 h1690 h1867 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1690 h1690))) (Strict.weak (up1867 h1867))) rfl

theorem ban1559_1688_1824_2316 (_rows : DoubleNear q) : hit1559 q → hit1688 q → hit1824 q → hit2316 q → False :=
  fun h1559 h1688 h1824 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1688 h1688))) (Strict.weak (up1824 h1824))) (Strict.weak (up2316 h2316))) (rowBound122 _rows)) rfl

theorem ban1559_1688_1806_1973 (_rows : DoubleNear q) : hit1559 q → hit1688 q → hit1806 q → hit1973 q → False :=
  fun h1559 h1688 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1687_1806_2280 (_rows : DoubleNear q) : hit1559 q → hit1687 q → hit1806 q → hit2280 q → False :=
  fun h1559 h1687 h1806 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2280 h2280))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1687_1806_2278 (_rows : DoubleNear q) : hit1559 q → hit1687 q → hit1806 q → hit2278 q → False :=
  fun h1559 h1687 h1806 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2278 h2278))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1687_1806_1973 (_rows : DoubleNear q) : hit1559 q → hit1687 q → hit1806 q → hit1973 q → False :=
  fun h1559 h1687 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1559_1686_1709_1910_2079 (_rows : DoubleNear q) : hit1559 q → hit1686 q → hit1709 q → hit1910 q → hit2079 q → False :=
  fun h1559 h1686 h1709 _h1910 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1686 h1686))) (Strict.weak (up1709 h1709))) (Strict.weak (up2079 h2079))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1683_2306 (_rows : DoubleNear q) : hit1559 q → hit1683 q → hit2306 q → False :=
  fun h1559 h1683 h2306 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1683 h1683))) (Strict.weak (up2306 h2306))) rfl

theorem ban1559_1682_2265 (_rows : DoubleNear q) : hit1559 q → hit1682 q → hit2265 q → False :=
  fun h1559 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) rfl

theorem ban1559_1649_1693_1867_1947_2065 (_rows : DoubleNear q) : hit1559 q → hit1649 q → hit1693 q → hit1867 q → hit1947 q → hit2065 q → False :=
  fun h1559 h1649 h1693 h1867 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1649 h1649))) (Strict.weak (up1693 h1693))) (Strict.weak (up1867 h1867))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1643_2065 (_rows : DoubleNear q) : hit1559 q → hit1643 q → hit2065 q → False :=
  fun h1559 h1643 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1643 h1643))) (Strict.weak (up2065 h2065))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1559_1633_2195_2280 (_rows : DoubleNear q) : hit1559 q → hit1633 q → hit2195 q → hit2280 q → False :=
  fun h1559 h1633 h2195 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1633 h1633))) (Strict.weak (up2195 h2195))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) rfl

theorem ban1559_1633_1683 (_rows : DoubleNear q) : hit1559 q → hit1633 q → hit1683 q → False :=
  fun h1559 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) rfl

theorem ban1559_1621_1687_1844 (_rows : DoubleNear q) : hit1559 q → hit1621 q → hit1687 q → hit1844 q → False :=
  fun h1559 h1621 h1687 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1621 h1621))) (Strict.weak (up1687 h1687))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1605_1695_2063_2320 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1695 q → hit2063 q → hit2320 q → False :=
  fun h1559 h1605 h1695 h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1695 h1695))) (Strict.weak (up2063 h2063))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1605_1693_1711_1947_2063_2320 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1693 q → hit1711 q → hit1947 q → hit2063 q → hit2320 q → False :=
  fun h1559 h1605 h1693 h1711 h1947 h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1605_1693_1701_1867_1947_2063_2320 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1693 q → hit1701 q → hit1867 q → hit1947 q → hit2063 q → hit2320 q → False :=
  fun h1559 h1605 h1693 h1701 h1867 h1947 h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1693 h1693))) (Strict.weak (up1701 h1701))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2320 h2320))) rfl

theorem ban1559_1605_1692_1755_1867_1947_2063_2320 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1692 q → hit1755 q → hit1867 q → hit1947 q → hit2063 q → hit2320 q → False :=
  fun _h1559 _h1605 h1692 h1755 _h1867 h1947 _h2063 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1755 h1755))) (Strict.weak (up1947 h1947))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1559_1605_1692_1746_1947_2320 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1692 q → hit1746 q → hit1947 q → hit2320 q → False :=
  fun h1559 h1605 h1692 h1746 h1947 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1692 h1692))) (Strict.weak (up1746 h1746))) (Strict.weak (up1947 h1947))) (Strict.weak (up2320 h2320))) (rowBound52 _rows)) rfl

theorem ban1559_1605_1682 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1682 q → False :=
  fun h1559 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (rowBound52 _rows)) rfl

theorem ban1559_1605_1647_1693_2063 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1647 q → hit1693 q → hit2063 q → False :=
  fun h1559 h1605 h1647 h1693 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1647 h1647))) (Strict.weak (up1693 h1693))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1559_1605_1643_2063 (_rows : DoubleNear q) : hit1559 q → hit1605 q → hit1643 q → hit2063 q → False :=
  fun h1559 h1605 h1643 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1605 h1605))) (Strict.weak (up1643 h1643))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1604_1687_1699_1743_1844_1998_2243 (_rows : DoubleNear q) : hit1559 q → hit1604 q → hit1687 q → hit1699 q → hit1743 q → hit1844 q → hit1998 q → hit2243 q → False :=
  fun _h1559 h1604 h1687 h1699 h1743 h1844 h1998 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1559_1580_1642_1806_2238_2280 (_rows : DoubleNear q) : hit1559 q → hit1580 q → hit1642 q → hit1806 q → hit2238 q → hit2280 q → False :=
  fun h1559 _h1580 h1642 h1806 h2238 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1642 h1642))) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1557_2305 (_rows : DoubleNear q) : hit1557 q → hit2305 q → False :=
  fun h1557 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2305 h2305))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_2304 (_rows : DoubleNear q) : hit1557 q → hit2304 q → False :=
  fun h1557 h2304 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2304 h2304))) (rowBound24 _rows)) rfl

theorem ban1557_2294 (_rows : DoubleNear q) : hit1557 q → hit2294 q → False :=
  fun h1557 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2294 h2294))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound24 _rows)) rfl

theorem ban1557_2284 (_rows : DoubleNear q) : hit1557 q → hit2284 q → False :=
  fun h1557 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_2182_2321 (_rows : DoubleNear q) : hit1557 q → hit2182 q → hit2321 q → False :=
  fun h1557 h2182 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2182 h2182))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_2077_2116_2321 (_rows : DoubleNear q) : hit1557 q → hit2077 q → hit2116 q → hit2321 q → False :=
  fun h1557 h2077 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1969_2180_2321 (_rows : DoubleNear q) : hit1557 q → hit1969 q → hit2180 q → hit2321 q → False :=
  fun h1557 h1969 h2180 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1969 h1969))) (Strict.weak (up2180 h2180))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1835_2285 (_rows : DoubleNear q) : hit1557 q → hit1835 q → hit2285 q → False :=
  fun h1557 h1835 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1835 h1835))) (Strict.weak (up2285 h2285))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1806_2320 (_rows : DoubleNear q) : hit1557 q → hit1806 q → hit2320 q → False :=
  fun h1557 h1806 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1806 h1806))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1806_2310 (_rows : DoubleNear q) : hit1557 q → hit1806 q → hit2310 q → False :=
  fun h1557 h1806 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1806 h1806))) (Strict.weak (up2310 h2310))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1806_1823_2254_2321 (_rows : DoubleNear q) : hit1557 q → hit1806 q → hit1823 q → hit2254 q → hit2321 q → False :=
  fun h1557 h1806 h1823 h2254 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1806 h1806))) (Strict.weak (up1823 h1823))) (Strict.weak (up2254 h2254))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1771_2313 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2313 q → False :=
  fun h1557 h1771 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up2313 h2313))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1771_2308 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2308 q → False :=
  fun h1557 h1771 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1771_2307 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2307 q → False :=
  fun h1557 h1771 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up2307 h2307))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1771_2220 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2220 q → False :=
  fun h1557 h1771 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1771_2164 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2164 q → False :=
  fun h1557 h1771 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up2164 h2164))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1557_1771_2131_2315 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2131 q → hit2315 q → False :=
  fun h1557 h1771 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1771_2125_2312 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2125 q → hit2312 q → False :=
  fun h1557 h1771 h2125 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2125 h2125))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1557_1771_2122_2315 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2122 q → hit2315 q → False :=
  fun h1557 h1771 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1771_2122_2309 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit2122 q → hit2309 q → False :=
  fun h1557 h1771 h2122 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2122 h2122))) (Strict.weak (up2309 h2309))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1557_1771_1969_2126 (_rows : DoubleNear q) : hit1557 q → hit1771 q → hit1969 q → hit2126 q → False :=
  fun h1557 h1771 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1705_1771_2306 (_rows : DoubleNear q) : hit1557 q → hit1705 q → hit1771 q → hit2306 q → False :=
  fun h1557 h1705 h1771 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1705 h1705))) (Strict.weak (up1771 h1771))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1683_2306 (_rows : DoubleNear q) : hit1557 q → hit1683 q → hit2306 q → False :=
  fun h1557 h1683 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1683 h1683))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem ban1557_1659_2306 (_rows : DoubleNear q) : hit1557 q → hit1659 q → hit2306 q → False :=
  fun h1557 h1659 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1659 h1659))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) rfl

theorem ban1557_1649_1771_1806 (_rows : DoubleNear q) : hit1557 q → hit1649 q → hit1771 q → hit1806 q → False :=
  fun h1557 h1649 h1771 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1649 h1649))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_2176_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2176 q → hit2321 q → False :=
  fun h1557 h1580 h2176 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up2176 h2176))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_2166_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2166 q → hit2321 q → False :=
  fun h1557 h1580 h2166 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2166 h2166))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_2162_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2162 q → hit2321 q → False :=
  fun h1557 h1580 h2162 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up2162 h2162))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_2161_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2161 q → hit2321 q → False :=
  fun h1557 h1580 h2161 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_2116_2319 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2116 q → hit2319 q → False :=
  fun h1557 h1580 h2116 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up2116 h2116))) (Strict.weak (up2319 h2319))) (rowBound110 _rows)) rfl

theorem ban1557_1580_2116_2293 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2116 q → hit2293 q → False :=
  fun h1557 h1580 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up2116 h2116))) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_2035_2318 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2035 q → hit2318 q → False :=
  fun h1557 h1580 h2035 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up2035 h2035))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_2035_2317 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit2035 q → hit2317 q → False :=
  fun h1557 h1580 h2035 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up2035 h2035))) (Strict.weak (up2317 h2317))) (rowBound110 _rows)) rfl

theorem ban1557_1580_1974_2138 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1974 q → hit2138 q → False :=
  fun h1557 h1580 h1974 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2138 h2138))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_1974_2116_2317 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1974 q → hit2116 q → hit2317 q → False :=
  fun h1557 h1580 h1974 h2116 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2317 h2317))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_1969_2142_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1969 q → hit2142 q → hit2321 q → False :=
  fun h1557 h1580 h1969 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_1969_2139 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1969 q → hit2139 q → False :=
  fun h1557 h1580 h1969 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1557_1580_1931_2138_2315 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1931 q → hit2138 q → hit2315 q → False :=
  fun h1557 h1580 h1931 h2138 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1931 h1931))) (Strict.weak (up2138 h2138))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1899_2197_2315 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1899 q → hit2197 q → hit2315 q → False :=
  fun h1557 h1580 h1899 h2197 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1899 h1899))) (Strict.weak (up2197 h2197))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1823_2138_2312 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1823 q → hit2138 q → hit2312 q → False :=
  fun h1557 h1580 h1823 h2138 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1823 h1823))) (Strict.weak (up2138 h2138))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_2185_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit2185 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h2185 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2185 h2185))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_2183_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit2183 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h2183 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2183 h2183))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_2167_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit2167 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h2167 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2167 h2167))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_2160_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit2160 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h2160 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2160 h2160))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_2035_2116_2181_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit2035 q → hit2116 q → hit2181 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h2035 h2116 h2181 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2181 h2181))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_1969_2116_2165_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit1969 q → hit2116 q → hit2165 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h1969 h2116 h2165 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (Strict.weak (up2165 h2165))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1806_1969_2116_2163_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1806 q → hit1969 q → hit2116 q → hit2163 q → hit2321 q → False :=
  fun h1557 h1580 h1806 h1969 h2116 h2163 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (Strict.weak (up2163 h2163))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1687_1806_1974_2035 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1687 q → hit1806 q → hit1974 q → hit2035 q → False :=
  fun h1557 h1580 h1687 _h1806 h1974 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1687 h1687))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1557_1580_1682_1969_2035_2264 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1682 q → hit1969 q → hit2035 q → hit2264 q → False :=
  fun h1557 h1580 h1682 h1969 _h2035 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1682 h1682))) (Strict.weak (up1969 h1969))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1557_1580_1674_1806_2312 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1674 q → hit1806 q → hit2312 q → False :=
  fun h1557 h1580 h1674 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1557_1580_1658_1806_2315 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1658 q → hit1806 q → hit2315 q → False :=
  fun h1557 h1580 h1658 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1658_1806_2312 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1658 q → hit1806 q → hit2312 q → False :=
  fun h1557 h1580 h1658 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1557_1580_1650_1806 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1650 q → hit1806 q → False :=
  fun h1557 h1580 h1650 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1650 h1650))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1649_1806 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1649 q → hit1806 q → False :=
  fun h1557 h1580 h1649 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1647_1806 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1647 q → hit1806 q → False :=
  fun h1557 h1580 h1647 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1643_1806 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1643 q → hit1806 q → False :=
  fun h1557 h1580 h1643 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1643 h1643))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1633_1823_2135_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1823 q → hit2135 q → hit2321 q → False :=
  fun h1557 h1580 h1633 h1823 h2135 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2135 h2135))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1633_1823_1935_2138_2315 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1823 q → hit1935 q → hit2138 q → hit2315 q → False :=
  fun h1557 h1580 h1633 _h1823 h1935 h2138 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1935 h1935))) (Strict.weak (up2138 h2138))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1557_1580_1633_1806_2138_2280 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit2138 q → hit2280 q → False :=
  fun h1557 h1580 h1633 h1806 h2138 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2138 h2138))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1633_1806_1969_2127_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1969 q → hit2127 q → hit2321 q → False :=
  fun h1557 h1580 h1633 h1806 _h1969 h2127 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2127 h2127))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_1580_1633_1806_1969_2126_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1806 q → hit1969 q → hit2126 q → hit2321 q → False :=
  fun h1557 h1580 h1633 h1806 h1969 h2126 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1557_1580_1633_1732_2265 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1732 q → hit2265 q → False :=
  fun h1557 h1580 h1633 h1732 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1732 h1732))) (Strict.weak (up2265 h2265))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_1633_1682_2265 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1633 q → hit1682 q → hit2265 q → False :=
  fun h1557 h1580 h1633 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_1580_1621_1806_2116_2321 (_rows : DoubleNear q) : hit1557 q → hit1580 q → hit1621 q → hit1806 q → hit2116 q → hit2321 q → False :=
  fun h1557 h1580 h1621 h1806 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1580 h1580))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_2284 (_rows : DoubleNear q) : hit1556 q → hit2284 q → False :=
  fun h1556 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_2264 (_rows : DoubleNear q) : hit1556 q → hit2264 q → False :=
  fun h1556 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2264 h2264))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1989 (_rows : DoubleNear q) : hit1556 q → hit1989 q → False :=
  fun h1556 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1989 h1989))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1986_2116_2305 (_rows : DoubleNear q) : hit1556 q → hit1986 q → hit2116 q → hit2305 q → False :=
  fun h1556 h1986 h2116 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1986 h1986))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1980 (_rows : DoubleNear q) : hit1556 q → hit1980 q → False :=
  fun h1556 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1980 h1980))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1835_2271 (_rows : DoubleNear q) : hit1556 q → hit1835 q → hit2271 q → False :=
  fun h1556 h1835 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1835 h1835))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1823_2271 (_rows : DoubleNear q) : hit1556 q → hit1823 q → hit2271 q → False :=
  fun h1556 h1823 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1823 h1823))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1823_1896_2275 (_rows : DoubleNear q) : hit1556 q → hit1823 q → hit1896 q → hit2275 q → False :=
  fun h1556 h1823 h1896 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1806_2280 (_rows : DoubleNear q) : hit1556 q → hit1806 q → hit2280 q → False :=
  fun h1556 h1806 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1806 h1806))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1806_1985 (_rows : DoubleNear q) : hit1556 q → hit1806 q → hit1985 q → False :=
  fun h1556 h1806 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1806 h1806))) (Strict.weak (up1985 h1985))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1806_1983 (_rows : DoubleNear q) : hit1556 q → hit1806 q → hit1983 q → False :=
  fun h1556 h1806 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1790_2275 (_rows : DoubleNear q) : hit1556 q → hit1790 q → hit2275 q → False :=
  fun h1556 h1790 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1790 h1790))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1771_2287 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit2287 q → False :=
  fun h1556 h1771 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1771 h1771))) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1771_2131_2277 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit2131 q → hit2277 q → False :=
  fun h1556 h1771 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1771_2131_2273 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit2131 q → hit2273 q → False :=
  fun h1556 h1771 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1771_2125_2273 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit2125 q → hit2273 q → False :=
  fun h1556 h1771 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1771_1969_1984 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit1969 q → hit1984 q → False :=
  fun h1556 h1771 h1969 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up1984 h1984))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1771_1969_1981 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit1969 q → hit1981 q → False :=
  fun h1556 h1771 h1969 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up1981 h1981))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1771_1806_1827_2275 (_rows : DoubleNear q) : hit1556 q → hit1771 q → hit1806 q → hit1827 q → hit2275 q → False :=
  fun h1556 _h1771 h1806 h1827 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1806 h1806))) (Strict.weak (up1827 h1827))) (Strict.weak (up2275 h2275))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1682_2265 (_rows : DoubleNear q) : hit1556 q → hit1682 q → hit2265 q → False :=
  fun h1556 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) rfl

theorem ban1556_1633_1978 (_rows : DoubleNear q) : hit1556 q → hit1633 q → hit1978 q → False :=
  fun h1556 h1633 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1633 h1633))) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1621_1771_1806 (_rows : DoubleNear q) : hit1556 q → hit1621 q → hit1771 q → hit1806 q → False :=
  fun h1556 h1621 h1771 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1621 h1621))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1614_1771_1991 (_rows : DoubleNear q) : hit1556 q → hit1614 q → hit1771 q → hit1991 q → False :=
  fun h1556 h1614 h1771 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1614 h1614))) (Strict.weak (up1771 h1771))) (Strict.weak (up1991 h1991))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1614_1771_1823 (_rows : DoubleNear q) : hit1556 q → hit1614 q → hit1771 q → hit1823 q → False :=
  fun h1556 h1614 h1771 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1614 h1614))) (Strict.weak (up1771 h1771))) (Strict.weak (up1823 h1823))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1610_1771_1991 (_rows : DoubleNear q) : hit1556 q → hit1610 q → hit1771 q → hit1991 q → False :=
  fun h1556 h1610 h1771 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1610 h1610))) (Strict.weak (up1771 h1771))) (Strict.weak (up1991 h1991))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1605_1771_2308 (_rows : DoubleNear q) : hit1556 q → hit1605 q → hit1771 q → hit2308 q → False :=
  fun h1556 h1605 h1771 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1605 h1605))) (Strict.weak (up1771 h1771))) (Strict.weak (up2308 h2308))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1556_1605_1659 (_rows : DoubleNear q) : hit1556 q → hit1605 q → hit1659 q → False :=
  fun h1556 h1605 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1605 h1605))) (Strict.weak (up1659 h1659))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1556_1580_2116_2281 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit2116 q → hit2281 q → False :=
  fun h1556 h1580 h2116 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up2116 h2116))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1556_1580_2035_2279 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit2035 q → hit2279 q → False :=
  fun h1556 h1580 h2035 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up2035 h2035))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1556_1580_1979 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1979 q → False :=
  fun h1556 h1580 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1979 h1979))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1580_1973_2116_2262 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1973 q → hit2116 q → hit2262 q → False :=
  fun h1556 h1580 h1973 h2116 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2262 h2262))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1580_1969_2279 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1969 q → hit2279 q → False :=
  fun h1556 h1580 h1969 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2279 h2279))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1580_1969_2140 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1969 q → hit2140 q → False :=
  fun h1556 h1580 h1969 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2140 h2140))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1556_1580_1969_1988 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1969 q → hit1988 q → False :=
  fun h1556 h1580 h1969 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1580_1948_1973_2116 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1948 q → hit1973 q → hit2116 q → False :=
  fun h1556 h1580 h1948 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1948 h1948))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1580_1771_1806_1987_2275 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1771 q → hit1806 q → hit1987 q → hit2275 q → False :=
  fun h1556 h1580 _h1771 h1806 h1987 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1987 h1987))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_1580_1688_1806_1974_2035 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1688 q → hit1806 q → hit1974 q → hit2035 q → False :=
  fun h1556 h1580 h1688 h1806 h1974 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1580_1674_1806_2277 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1674 q → hit1806 q → hit2277 q → False :=
  fun h1556 h1580 h1674 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1580_1674_1806_2273 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1674 q → hit1806 q → hit2273 q → False :=
  fun h1556 h1580 h1674 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1580_1658_1806_2277 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1658 q → hit1806 q → hit2277 q → False :=
  fun h1556 h1580 h1658 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1556_1580_1658_1806_2273 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1658 q → hit1806 q → hit2273 q → False :=
  fun h1556 h1580 h1658 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1556_1580_1643_1969 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1643 q → hit1969 q → False :=
  fun h1556 h1580 h1643 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1643 h1643))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1556_1580_1623_1806 (_rows : DoubleNear q) : hit1556 q → hit1580 q → hit1623 q → hit1806 q → False :=
  fun h1556 h1580 h1623 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_2283 (_rows : DoubleNear q) : hit1555 q → hit2283 q → False :=
  fun h1555 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2283 h2283))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1555_2225 (_rows : DoubleNear q) : hit1555 q → hit2225 q → False :=
  fun h1555 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2225 h2225))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1973_2116 (_rows : DoubleNear q) : hit1555 q → hit1973 q → hit2116 q → False :=
  fun h1555 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1806_2243_2281_2318 (_rows : DoubleNear q) : hit1555 q → hit1806 q → hit2243 q → hit2281 q → hit2318 q → False :=
  fun h1555 h1806 h2243 h2281 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2281 h2281))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1806_1973 (_rows : DoubleNear q) : hit1555 q → hit1806 q → hit1973 q → False :=
  fun h1555 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1633_2264 (_rows : DoubleNear q) : hit1555 q → hit1633 q → hit2264 q → False :=
  fun h1555 h1633 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1633 h1633))) (Strict.weak (up2264 h2264))) (rowBound110 _rows)) rfl

theorem ban1555_1633_1806_2280 (_rows : DoubleNear q) : hit1555 q → hit1633 q → hit1806 q → hit2280 q → False :=
  fun h1555 h1633 h1806 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1633_1806_2278 (_rows : DoubleNear q) : hit1555 q → hit1633 q → hit1806 q → hit2278 q → False :=
  fun h1555 h1633 h1806 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1629_2265 (_rows : DoubleNear q) : hit1555 q → hit1629 q → hit2265 q → False :=
  fun h1555 h1629 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1629 h1629))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound110 _rows)) rfl

theorem ban1555_1605_2305 (_rows : DoubleNear q) : hit1555 q → hit1605 q → hit2305 q → False :=
  fun h1555 h1605 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1605 h1605))) (Strict.weak (up2305 h2305))) (rowBound110 _rows)) rfl

theorem ban1555_1605_1806_2320 (_rows : DoubleNear q) : hit1555 q → hit1605 q → hit1806 q → hit2320 q → False :=
  fun h1555 h1605 h1806 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1605_1649_1806 (_rows : DoubleNear q) : hit1555 q → hit1605 q → hit1649 q → hit1806 q → False :=
  fun h1555 h1605 h1649 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1605 h1605))) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1555_1580_2035_2290 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit2035 q → hit2290 q → False :=
  fun h1555 h1580 h2035 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up2035 h2035))) (Strict.weak (up2290 h2290))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1974_2138 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1974 q → hit2138 q → False :=
  fun h1555 h1580 h1974 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2138 h2138))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1974_2136 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1974 q → hit2136 q → False :=
  fun h1555 h1580 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1974_2116_2290 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1974 q → hit2116 q → hit2290 q → False :=
  fun h1555 h1580 h1974 h2116 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2290 h2290))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1890_1974_2127_2318 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1890 q → hit1974 q → hit2127 q → hit2318 q → False :=
  fun h1555 h1580 h1890 h1974 h2127 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1890 h1890))) (Strict.weak (up1974 h1974))) (Strict.weak (up2127 h2127))) (Strict.weak (up2318 h2318))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1687_1840_1974_2116_2265 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1687 q → hit1840 q → hit1974 q → hit2116 q → hit2265 q → False :=
  fun _h1555 h1580 h1687 h1840 h1974 h2116 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1687 h1687))) (Strict.weak (up1840 h1840))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1555_1580_1687_1754_1974_2116_2265 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1687 q → hit1754 q → hit1974 q → hit2116 q → hit2265 q → False :=
  fun _h1555 h1580 h1687 h1754 h1974 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1687 h1687))) (Strict.weak (up1754 h1754))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1650_1806_2116_2273 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1650 q → hit1806 q → hit2116 q → hit2273 q → False :=
  fun h1555 h1580 h1650 h1806 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1650 h1650))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1580_1633_1834_2116_2273 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1633 q → hit1834 q → hit2116 q → hit2273 q → False :=
  fun h1555 h1580 h1633 h1834 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1834 h1834))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1555_1580_1633_1806_2127_2281_2312 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1633 q → hit1806 q → hit2127 q → hit2281 q → hit2312 q → False :=
  fun h1555 h1580 h1633 h1806 h2127 h2281 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2312 h2312))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1580_1633_1806_1830_1974_2124_2273 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1633 q → hit1806 q → hit1830 q → hit1974 q → hit2124 q → hit2273 q → False :=
  fun _h1555 h1580 _h1633 _h1806 h1830 h1974 h2124 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1830 h1830))) (Strict.weak (up1974 h1974))) (Strict.weak (up2124 h2124))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1555_1580_1630_1633_1806_2116_2273_2281 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1630 q → hit1633 q → hit1806 q → hit2116 q → hit2273 q → hit2281 q → False :=
  fun h1555 h1580 h1630 _h1633 h1806 h2116 h2273 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1630 h1630))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1555_1580_1623_1806_2116_2187_2315_2319 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1623 q → hit1806 q → hit2116 q → hit2187 q → hit2315 q → hit2319 q → False :=
  fun h1555 h1580 h1623 h1806 h2116 _h2187 h2315 _h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1580_1623_1643_1806 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1623 q → hit1643 q → hit1806 q → False :=
  fun h1555 h1580 h1623 h1643 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1623 h1623))) (Strict.weak (up1643 h1643))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1580_1605_1974_2223 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1605 q → hit1974 q → hit2223 q → False :=
  fun h1555 h1580 h1605 h1974 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1974 h1974))) (Strict.weak (up2223 h2223))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1580_1605_1806_1974_2221 (_rows : DoubleNear q) : hit1555 q → hit1580 q → hit1605 q → hit1806 q → hit1974 q → hit2221 q → False :=
  fun h1555 h1580 h1605 h1806 h1974 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2221 h2221))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1554_1683 (_rows : DoubleNear q) : hit1554 q → hit1683 q → False :=
  fun h1554 h1683 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1683 h1683))) (rowBound27 _rows)) rfl

theorem ban1554_n1551 (_rows : DoubleNear q) : hit1554 q → ¬ hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1551 h1551)) (rowBound27 _rows)) rfl

theorem ban1553_1683 (_rows : DoubleNear q) : hit1553 q → hit1683 q → False :=
  fun h1553 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1683 h1683))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1553_n1551 (_rows : DoubleNear q) : hit1553 q → ¬ hit1551 q → False :=
  fun h1553 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1551 h1551)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1552_1683 (_rows : DoubleNear q) : hit1552 q → hit1683 q → False :=
  fun h1552 h1683 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1683 h1683))) (rowBound28 _rows)) rfl

theorem ban1552_n1551 (_rows : DoubleNear q) : hit1552 q → ¬ hit1551 q → False :=
  fun h1552 h1551 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1551 h1551)) (rowBound28 _rows)) rfl

theorem ban1551_1688_1862_1969_2242 (_rows : DoubleNear q) : hit1551 q → hit1688 q → hit1862 q → hit1969 q → hit2242 q → False :=
  fun h1551 h1688 h1862 h1969 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1688 h1688))) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (Strict.weak (up2242 h2242))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1551_1688_1806_1874_1969_2242 (_rows : DoubleNear q) : hit1551 q → hit1688 q → hit1806 q → hit1874 q → hit1969 q → hit2242 q → False :=
  fun h1551 h1688 h1806 h1874 h1969 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1874 h1874))) (Strict.weak (up1969 h1969))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1551_1688_1806_1871_2242 (_rows : DoubleNear q) : hit1551 q → hit1688 q → hit1806 q → hit1871 q → hit2242 q → False :=
  fun h1551 h1688 h1806 h1871 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1871 h1871))) (Strict.weak (up2242 h2242))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1551_1683 (_rows : DoubleNear q) : hit1551 q → hit1683 q → False :=
  fun h1551 h1683 => Strict.close (Strict.combine (up1551 h1551) (Strict.weak (up1683 h1683))) rfl

theorem ban1551_1580_1688_1865_2034 (_rows : DoubleNear q) : hit1551 q → hit1580 q → hit1688 q → hit1865 q → hit2034 q → False :=
  fun h1551 h1580 h1688 h1865 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1580 h1580))) (Strict.weak (up1688 h1688))) (Strict.weak (up1865 h1865))) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) rfl

theorem ban1550_2180 (_rows : DoubleNear q) : hit1550 q → hit2180 q → False :=
  fun h1550 h2180 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2180 h2180))) (rowBound106 _rows)) rfl

theorem ban1550_1998 (_rows : DoubleNear q) : hit1550 q → hit1998 q → False :=
  fun h1550 h1998 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1998 h1998))) (rowBound110 _rows)) rfl

theorem ban1550_1926_2243 (_rows : DoubleNear q) : hit1550 q → hit1926 q → hit2243 q → False :=
  fun h1550 h1926 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1926 h1926))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) rfl

theorem ban1550_1910_2072_2129 (_rows : DoubleNear q) : hit1550 q → hit1910 q → hit2072 q → hit2129 q → False :=
  fun h1550 h1910 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1910 h1910))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1550_1806_2256 (_rows : DoubleNear q) : hit1550 q → hit1806 q → hit2256 q → False :=
  fun h1550 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1806 h1806))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1550_1806_2238 (_rows : DoubleNear q) : hit1550 q → hit1806 q → hit2238 q → False :=
  fun h1550 h1806 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1550_1688_1806_2243 (_rows : DoubleNear q) : hit1550 q → hit1688 q → hit1806 q → hit2243 q → False :=
  fun h1550 h1688 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1550_1687_1806_2243 (_rows : DoubleNear q) : hit1550 q → hit1687 q → hit1806 q → hit2243 q → False :=
  fun h1550 h1687 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1550_1682 (_rows : DoubleNear q) : hit1550 q → hit1682 q → False :=
  fun h1550 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1682 h1682))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1550_1555_1999 (_rows : DoubleNear q) : hit1550 q → hit1555 q → hit1999 q → False :=
  fun h1550 h1555 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1555 h1555))) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1549_1732 (_rows : DoubleNear q) : hit1549 q → hit1732 q → False :=
  fun h1549 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1732 h1732))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1548_1688 (_rows : DoubleNear q) : hit1548 q → hit1688 q → False :=
  fun h1548 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1688 h1688))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1548_1677 (_rows : DoubleNear q) : hit1548 q → hit1677 q → False :=
  fun h1548 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1677 h1677))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1547_1677 (_rows : DoubleNear q) : hit1547 q → hit1677 q → False :=
  fun h1547 h1677 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1677 h1677))) (rowBound27 _rows)) rfl

theorem ban1546_1677 (_rows : DoubleNear q) : hit1546 q → hit1677 q → False :=
  fun h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1677 h1677))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1771_2239 (_rows : DoubleNear q) : hit1545 q → hit1771 q → hit2239 q → False :=
  fun h1545 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1545_1714_1783 (_rows : DoubleNear q) : hit1545 q → hit1714 q → hit1783 q → False :=
  fun h1545 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound118 _rows)) rfl

theorem ban1545_1712_1783 (_rows : DoubleNear q) : hit1545 q → hit1712 q → hit1783 q → False :=
  fun h1545 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound120 _rows)) rfl

theorem ban1545_1709_1779_1938 (_rows : DoubleNear q) : hit1545 q → hit1709 q → hit1779 q → hit1938 q → False :=
  fun h1545 h1709 h1779 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1709 h1709))) (Strict.weak (up1779 h1779))) (Strict.weak (up1938 h1938))) (rowBound118 _rows)) rfl

theorem ban1545_1709_1778_1938 (_rows : DoubleNear q) : hit1545 q → hit1709 q → hit1778 q → hit1938 q → False :=
  fun h1545 h1709 h1778 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1709 h1709))) (Strict.weak (up1778 h1778))) (Strict.weak (up1938 h1938))) (rowBound120 _rows)) rfl

theorem ban1545_1709_1777_1938 (_rows : DoubleNear q) : hit1545 q → hit1709 q → hit1777 q → hit1938 q → False :=
  fun h1545 h1709 h1777 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) rfl

theorem ban1545_1699_1784_1844_1867_1984_2004_2123 (_rows : DoubleNear q) : hit1545 q → hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit1984 q → hit2004 q → hit2123 q → False :=
  fun h1545 h1699 h1784 h1844 h1867 h1984 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1984 h1984))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1545_1699_1781_1844_1867_2005_2123 (_rows : DoubleNear q) : hit1545 q → hit1699 q → hit1781 q → hit1844 q → hit1867 q → hit2005 q → hit2123 q → False :=
  fun h1545 h1699 h1781 h1844 h1867 h2005 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) rfl

theorem ban1545_1699_1779_1844 (_rows : DoubleNear q) : hit1545 q → hit1699 q → hit1779 q → hit1844 q → False :=
  fun h1545 h1699 h1779 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1699 h1699))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (rowBound118 _rows)) rfl

theorem ban1545_1699_1778_1844 (_rows : DoubleNear q) : hit1545 q → hit1699 q → hit1778 q → hit1844 q → False :=
  fun h1545 h1699 h1778 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1699 h1699))) (Strict.weak (up1778 h1778))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) rfl

theorem ban1545_1699_1777_1844 (_rows : DoubleNear q) : hit1545 q → hit1699 q → hit1777 q → hit1844 q → False :=
  fun h1545 h1699 h1777 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1699 h1699))) (Strict.weak (up1777 h1777))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1594_1699_1784_1844_1867_2073_2123_2220 (_rows : DoubleNear q) : hit1545 q → hit1594 q → hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit2073 q → hit2123 q → hit2220 q → False :=
  fun h1545 h1594 h1699 h1784 h1844 h1867 h2073 h2123 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1545_1594_1699_1784_1844_1867_2073_2123_2219 (_rows : DoubleNear q) : hit1545 q → hit1594 q → hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit2073 q → hit2123 q → hit2219 q → False :=
  fun h1545 h1594 h1699 h1784 h1844 h1867 h2073 h2123 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1545_1557_1771 (_rows : DoubleNear q) : hit1545 q → hit1557 q → hit1771 q → False :=
  fun h1545 h1557 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1557 h1557))) (Strict.weak (up1771 h1771))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1544_1677 (_rows : DoubleNear q) : hit1544 q → hit1677 q → False :=
  fun h1544 h1677 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1677 h1677))) (rowBound28 _rows)) rfl

theorem ban1543_2084_2239 (_rows : DoubleNear q) : hit1543 q → hit2084 q → hit2239 q → False :=
  fun h1543 h2084 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2084 h2084))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1543_1990_2239_2278 (_rows : DoubleNear q) : hit1543 q → hit1990 q → hit2239 q → hit2278 q → False :=
  fun h1543 h1990 h2239 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1990 h1990))) (Strict.weak (up2239 h2239))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem ban1543_1882_2284 (_rows : DoubleNear q) : hit1543 q → hit1882 q → hit2284 q → False :=
  fun h1543 h1882 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2284 h2284))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1543_1852_2255 (_rows : DoubleNear q) : hit1543 q → hit1852 q → hit2255 q → False :=
  fun h1543 h1852 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1852 h1852))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1830_2124_2284 (_rows : DoubleNear q) : hit1543 q → hit1830 q → hit2124 q → hit2284 q → False :=
  fun h1543 h1830 h2124 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2284 h2284))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1543_1806_2238_2290 (_rows : DoubleNear q) : hit1543 q → hit1806 q → hit2238 q → hit2290 q → False :=
  fun h1543 h1806 h2238 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2290 h2290))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1734_2238_2306 (_rows : DoubleNear q) : hit1543 q → hit1734 q → hit2238 q → hit2306 q → False :=
  fun h1543 h1734 h2238 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1734 h1734))) (Strict.weak (up2238 h2238))) (Strict.weak (up2306 h2306))) rfl

theorem ban1543_1732_2238_2265 (_rows : DoubleNear q) : hit1543 q → hit1732 q → hit2238 q → hit2265 q → False :=
  fun h1543 h1732 h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1732 h1732))) (Strict.weak (up2238 h2238))) (Strict.weak (up2265 h2265))) rfl

theorem ban1543_1727_2180 (_rows : DoubleNear q) : hit1543 q → hit1727 q → hit2180 q → False :=
  fun h1543 h1727 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1727 h1727))) (Strict.weak (up2180 h2180))) (rowBound112 _rows)) rfl

theorem ban1543_1727_2168 (_rows : DoubleNear q) : hit1543 q → hit1727 q → hit2168 q → False :=
  fun h1543 h1727 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1727 h1727))) (Strict.weak (up2168 h2168))) (rowBound110 _rows)) rfl

theorem ban1543_1720_2065 (_rows : DoubleNear q) : hit1543 q → hit1720 q → hit2065 q → False :=
  fun h1543 h1720 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1720 h1720))) (Strict.weak (up2065 h2065))) (rowBound22 _rows)) rfl

theorem ban1543_1714_2033_2306 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit2033 q → hit2306 q → False :=
  fun _h1543 h1714 h2033 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up2033 h2033))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1714_2029_2306 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit2029 q → hit2306 q → False :=
  fun h1543 h1714 h2029 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) (Strict.weak (up2029 h2029))) (Strict.weak (up2306 h2306))) rfl

theorem ban1543_1714_1968 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1968 q → False :=
  fun _h1543 h1714 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1968 h1968))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1714_1967 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1967 q → False :=
  fun h1543 h1714 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1967 h1967))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1714_1806_1972 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1806 q → hit1972 q → False :=
  fun _h1543 h1714 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1806 h1806))) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1543_1714_1806_1971 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1806 q → hit1971 q → False :=
  fun h1543 h1714 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1543_1714_1802 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1802 q → False :=
  fun h1543 h1714 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) (Strict.weak (up1802 h1802))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1714_1732 (_rows : DoubleNear q) : hit1543 q → hit1714 q → hit1732 q → False :=
  fun h1543 h1714 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1714 h1714))) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1712_2082_2116 (_rows : DoubleNear q) : hit1543 q → hit1712 q → hit2082 q → hit2116 q → False :=
  fun h1543 h1712 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1712 h1712))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1543_1712_2048 (_rows : DoubleNear q) : hit1543 q → hit1712 q → hit2048 q → False :=
  fun h1543 h1712 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1712 h1712))) (Strict.weak (up2048 h2048))) (rowBound52 _rows)) rfl

theorem ban1543_1712_1832 (_rows : DoubleNear q) : hit1543 q → hit1712 q → hit1832 q → False :=
  fun h1543 h1712 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1712 h1712))) (Strict.weak (up1832 h1832))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1543_1712_1806_1902 (_rows : DoubleNear q) : hit1543 q → hit1712 q → hit1806 q → hit1902 q → False :=
  fun h1543 h1712 h1806 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up1902 h1902))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1709_1926_2130 (_rows : DoubleNear q) : hit1543 q → hit1709 q → hit1926 q → hit2130 q → False :=
  fun h1543 h1709 h1926 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1709 h1709))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2130 h2130))) rfl

theorem ban1543_1709_1926_2116 (_rows : DoubleNear q) : hit1543 q → hit1709 q → hit1926 q → hit2116 q → False :=
  fun h1543 h1709 h1926 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1709 h1709))) (Strict.weak (up1926 h1926))) (Strict.weak (up2116 h2116))) rfl

theorem ban1543_1709_1732_1963_2082_2116 (_rows : DoubleNear q) : hit1543 q → hit1709 q → hit1732 q → hit1963 q → hit2082 q → hit2116 q → False :=
  fun h1543 h1709 h1732 h1963 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1709 h1709))) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) rfl

theorem ban1543_1703_1817_2116 (_rows : DoubleNear q) : hit1543 q → hit1703 q → hit1817 q → hit2116 q → False :=
  fun h1543 h1703 h1817 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem ban1543_1703_1806_2041 (_rows : DoubleNear q) : hit1543 q → hit1703 q → hit1806 q → hit2041 q → False :=
  fun h1543 h1703 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1703_1771_2239 (_rows : DoubleNear q) : hit1543 q → hit1703 q → hit1771 q → hit2239 q → False :=
  fun h1543 h1703 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1703 h1703))) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1703_1712_1806 (_rows : DoubleNear q) : hit1543 q → hit1703 q → hit1712 q → hit1806 q → False :=
  fun h1543 h1703 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1703 h1703))) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1703_1712_1783 (_rows : DoubleNear q) : hit1543 q → hit1703 q → hit1712 q → hit1783 q → False :=
  fun h1543 h1703 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1703 h1703))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem ban1543_1702_1806_2133 (_rows : DoubleNear q) : hit1543 q → hit1702 q → hit1806 q → hit2133 q → False :=
  fun h1543 h1702 h1806 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up2133 h2133))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1702_1709_1779_1938 (_rows : DoubleNear q) : hit1543 q → hit1702 q → hit1709 q → hit1779 q → hit1938 q → False :=
  fun h1543 h1702 h1709 h1779 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1779 h1779))) (Strict.weak (up1938 h1938))) (rowBound102 _rows)) rfl

theorem ban1543_1699_1867_2075_2142 (_rows : DoubleNear q) : hit1543 q → hit1699 q → hit1867 q → hit2075 q → hit2142 q → False :=
  fun h1543 h1699 h1867 h2075 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (Strict.weak (up2142 h2142))) rfl

theorem ban1543_1699_1750_2195 (_rows : DoubleNear q) : hit1543 q → hit1699 q → hit1750 q → hit2195 q → False :=
  fun h1543 h1699 h1750 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up2195 h2195))) rfl

theorem ban1543_1699_1734_1867_2081_2116 (_rows : DoubleNear q) : hit1543 q → hit1699 q → hit1734 q → hit1867 q → hit2081 q → hit2116 q → False :=
  fun h1543 h1699 h1734 _h1867 h2081 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up2081 h2081))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1543_1693_1830_1890 (_rows : DoubleNear q) : hit1543 q → hit1693 q → hit1830 q → hit1890 q → False :=
  fun h1543 h1693 h1830 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1693 h1693))) (Strict.weak (up1830 h1830))) (Strict.weak (up1890 h1890))) rfl

theorem ban1543_1688_1806_2041 (_rows : DoubleNear q) : hit1543 q → hit1688 q → hit1806 q → hit2041 q → False :=
  fun h1543 h1688 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1543_1688_1712_1849 (_rows : DoubleNear q) : hit1543 q → hit1688 q → hit1712 q → hit1849 q → False :=
  fun h1543 h1688 h1712 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1688 h1688))) (Strict.weak (up1712 h1712))) (Strict.weak (up1849 h1849))) (rowBound106 _rows)) rfl

theorem ban1543_1688_1712_1783 (_rows : DoubleNear q) : hit1543 q → hit1688 q → hit1712 q → hit1783 q → False :=
  fun h1543 h1688 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1688 h1688))) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem ban1543_1688_1702_1806 (_rows : DoubleNear q) : hit1543 q → hit1688 q → hit1702 q → hit1806 q → False :=
  fun h1543 h1688 h1702 _h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1688 h1688))) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1543_1687_1714_1824 (_rows : DoubleNear q) : hit1543 q → hit1687 q → hit1714 q → hit1824 q → False :=
  fun h1543 h1687 h1714 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1687 h1687))) (Strict.weak (up1714 h1714))) (Strict.weak (up1824 h1824))) (rowBound122 _rows)) rfl

theorem ban1543_1682_2018 (_rows : DoubleNear q) : hit1543 q → hit1682 q → hit2018 q → False :=
  fun h1543 h1682 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1682 h1682))) (Strict.weak (up2018 h2018))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1543_1682_1693_2061 (_rows : DoubleNear q) : hit1543 q → hit1682 q → hit1693 q → hit2061 q → False :=
  fun h1543 h1682 h1693 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1682 h1682))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2061 h2061))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1543_1680_1712_1824 (_rows : DoubleNear q) : hit1543 q → hit1680 q → hit1712 q → hit1824 q → False :=
  fun h1543 h1680 h1712 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1680 h1680))) (Strict.weak (up1712 h1712))) (Strict.weak (up1824 h1824))) (rowBound102 _rows)) rfl

theorem ban1543_1677 (_rows : DoubleNear q) : hit1543 q → hit1677 q → False :=
  fun h1543 h1677 => Strict.close (Strict.combine (up1543 h1543) (Strict.weak (up1677 h1677))) rfl

theorem ban1543_1674_2075_2284 (_rows : DoubleNear q) : hit1543 q → hit1674 q → hit2075 q → hit2284 q → False :=
  fun h1543 h1674 h2075 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_1674_1687_1806_2082 (_rows : DoubleNear q) : hit1543 q → hit1674 q → hit1687 q → hit1806 q → hit2082 q → False :=
  fun h1543 h1674 h1687 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1674 h1674))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1543_1673_2075 (_rows : DoubleNear q) : hit1543 q → hit1673 q → hit2075 q → False :=
  fun h1543 h1673 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1673 h1673))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) rfl

theorem ban1543_1671_1998_2284 (_rows : DoubleNear q) : hit1543 q → hit1671 q → hit1998 q → hit2284 q → False :=
  fun h1543 h1671 h1998 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_1666_1702_1806_2264 (_rows : DoubleNear q) : hit1543 q → hit1666 q → hit1702 q → hit1806 q → hit2264 q → False :=
  fun h1543 h1666 h1702 h1806 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1543_1633_1697_1810_2035_2116_2299 (_rows : DoubleNear q) : hit1543 q → hit1633 q → hit1697 q → hit1810 q → hit2035 q → hit2116 q → hit2299 q → False :=
  fun h1543 h1633 h1697 h1810 h2035 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1633 h1633))) (Strict.weak (up1697 h1697))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1543_1620_1702_1806_2116 (_rows : DoubleNear q) : hit1543 q → hit1620 q → hit1702 q → hit1806 q → hit2116 q → False :=
  fun h1543 h1620 h1702 h1806 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1620 h1620))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1617_1712_1732_2265 (_rows : DoubleNear q) : hit1543 q → hit1617 q → hit1712 q → hit1732 q → hit2265 q → False :=
  fun h1543 h1617 h1712 h1732 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1617 h1617))) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2265 h2265))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1617_1682_1712_2265 (_rows : DoubleNear q) : hit1543 q → hit1617 q → hit1682 q → hit1712 q → hit2265 q → False :=
  fun h1543 h1617 h1682 h1712 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1617 h1617))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1712 h1712))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1543_1592_1682_2035 (_rows : DoubleNear q) : hit1543 q → hit1592 q → hit1682 q → hit2035 q → False :=
  fun h1543 h1592 h1682 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1592 h1592))) (Strict.weak (up1682 h1682))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) rfl

theorem ban1543_1587_1674_1852_2081 (_rows : DoubleNear q) : hit1543 q → hit1587 q → hit1674 q → hit1852 q → hit2081 q → False :=
  fun h1543 h1587 h1674 h1852 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1852 h1852))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1587_1672_1702_1806_2027 (_rows : DoubleNear q) : hit1543 q → hit1587 q → hit1672 q → hit1702 q → hit1806 q → hit2027 q → False :=
  fun h1543 _h1587 h1672 h1702 h1806 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1672 h1672))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1543_1580_1683_2239 (_rows : DoubleNear q) : hit1543 q → hit1580 q → hit1683 q → hit2239 q → False :=
  fun h1543 h1580 h1683 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1580 h1580))) (Strict.weak (up1683 h1683))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1543_1557_1687_1771 (_rows : DoubleNear q) : hit1543 q → hit1557 q → hit1687 q → hit1771 q → False :=
  fun h1543 h1557 h1687 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1557 h1557))) (Strict.weak (up1687 h1687))) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1543_1555_2284 (_rows : DoubleNear q) : hit1543 q → hit1555 q → hit2284 q → False :=
  fun h1543 h1555 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2284 h2284))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1543_1555_1683_2306 (_rows : DoubleNear q) : hit1543 q → hit1555 q → hit1683 q → hit2306 q → False :=
  fun h1543 h1555 h1683 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1683 h1683))) (Strict.weak (up2306 h2306))) rfl

theorem ban1543_1555_1682_2265 (_rows : DoubleNear q) : hit1543 q → hit1555 q → hit1682 q → hit2265 q → False :=
  fun h1543 h1555 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1555 h1555))) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) rfl

theorem ban1542_1998 (_rows : DoubleNear q) : hit1542 q → hit1998 q → False :=
  fun h1542 h1998 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1998 h1998))) (rowBound108 _rows)) rfl

theorem ban1542_1714 (_rows : DoubleNear q) : hit1542 q → hit1714 q → False :=
  fun h1542 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1714 h1714))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1542_1712 (_rows : DoubleNear q) : hit1542 q → hit1712 q → False :=
  fun h1542 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1712 h1712))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1542_1709_1788_1963_2129 (_rows : DoubleNear q) : hit1542 q → hit1709 q → hit1788 q → hit1963 q → hit2129 q → False :=
  fun h1542 h1709 h1788 h1963 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1709 h1709))) (Strict.weak (up1788 h1788))) (Strict.weak (up1963 h1963))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1542_1702_1709_2005 (_rows : DoubleNear q) : hit1542 q → hit1702 q → hit1709 q → hit2005 q → False :=
  fun h1542 h1702 h1709 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up2005 h2005))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1542_1699_1867_2109 (_rows : DoubleNear q) : hit1542 q → hit1699 q → hit1867 q → hit2109 q → False :=
  fun h1542 h1699 h1867 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2109 h2109))) (rowBound21 _rows)) rfl

theorem ban1542_1699_1867_2063_2104 (_rows : DoubleNear q) : hit1542 q → hit1699 q → hit1867 q → hit2063 q → hit2104 q → False :=
  fun h1542 h1699 h1867 h2063 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2063 h2063))) (Strict.weak (up2104 h2104))) rfl

theorem ban1542_1592_2035 (_rows : DoubleNear q) : hit1542 q → hit1592 q → hit2035 q → False :=
  fun h1542 h1592 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1592 h1592))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) rfl

theorem ban1542_1591_2035 (_rows : DoubleNear q) : hit1542 q → hit1591 q → hit2035 q → False :=
  fun h1542 h1591 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1591 h1591))) (Strict.weak (up2035 h2035))) (rowBound120 _rows)) rfl

theorem ban1542_1586 (_rows : DoubleNear q) : hit1542 q → hit1586 q → False :=
  fun h1542 h1586 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1586 h1586))) (rowBound113 _rows)) rfl

theorem ban1542_1580_2240 (_rows : DoubleNear q) : hit1542 q → hit1580 q → hit2240 q → False :=
  fun h1542 h1580 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1580 h1580))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1542_1580_2239 (_rows : DoubleNear q) : hit1542 q → hit1580 q → hit2239 q → False :=
  fun h1542 h1580 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1580 h1580))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1542_1559_2075 (_rows : DoubleNear q) : hit1542 q → hit1559 q → hit2075 q → False :=
  fun h1542 h1559 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1559 h1559))) (Strict.weak (up2075 h2075))) (rowBound108 _rows)) rfl

theorem ban1542_1559_1709_2063 (_rows : DoubleNear q) : hit1542 q → hit1559 q → hit1709 q → hit2063 q → False :=
  fun h1542 h1559 h1709 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1559 h1559))) (Strict.weak (up1709 h1709))) (Strict.weak (up2063 h2063))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1542_1557_1580 (_rows : DoubleNear q) : hit1542 q → hit1557 q → hit1580 q → False :=
  fun h1542 h1557 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1542_1556_1580 (_rows : DoubleNear q) : hit1542 q → hit1556 q → hit1580 q → False :=
  fun h1542 h1556 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1542_1555_1580 (_rows : DoubleNear q) : hit1542 q → hit1555 q → hit1580 q → False :=
  fun h1542 h1555 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1542_2116_2291 (_rows : DoubleNear q) : ¬ hit1542 q → hit2116 q → hit2291 q → False :=
  fun h1542 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1542 h1542)) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem bann1542_2035_2290 (_rows : DoubleNear q) : ¬ hit1542 q → hit2035 q → hit2290 q → False :=
  fun h1542 h2035 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1542 h1542)) (Strict.weak (up2290 h2290))) (rowBound110 _rows)) rfl

theorem bann1542_2035_2289 (_rows : DoubleNear q) : ¬ hit1542 q → hit2035 q → hit2289 q → False :=
  fun h1542 h2035 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1542 h1542)) (Strict.weak (up2289 h2289))) (rowBound112 _rows)) rfl

theorem bann1542_1974_2181 (_rows : DoubleNear q) : ¬ hit1542 q → hit1974 q → hit2181 q → False :=
  fun h1542 h1974 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1542 h1542)) (Strict.weak (up2181 h2181))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1542_1973_2096 (_rows : DoubleNear q) : ¬ hit1542 q → hit1973 q → hit2096 q → False :=
  fun h1542 h1973 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1542 h1542)) (Strict.weak (up2096 h2096))) (rowBound118 _rows)) rfl

theorem bann1542_1969_2136 (_rows : DoubleNear q) : ¬ hit1542 q → hit1969 q → hit2136 q → False :=
  fun h1542 h1969 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1542 h1542)) (Strict.weak (up2136 h2136))) (rowBound106 _rows)) rfl

theorem bann1542_1968 (_rows : DoubleNear q) : ¬ hit1542 q → hit1968 q → False :=
  fun h1542 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1542 h1542)) (rowBound108 _rows)) rfl

theorem bann1542_1771_1973_2129 (_rows : DoubleNear q) : ¬ hit1542 q → hit1771 q → hit1973 q → hit2129 q → False :=
  fun h1542 h1771 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1542 h1542)) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1542_1771_1973_2123 (_rows : DoubleNear q) : ¬ hit1542 q → hit1771 q → hit1973 q → hit2123 q → False :=
  fun h1542 h1771 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1542 h1542)) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1542_1720_1973_2091 (_rows : DoubleNear q) : ¬ hit1542 q → hit1720 q → hit1973 q → hit2091 q → False :=
  fun h1542 h1720 h1973 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1542 h1542)) (Strict.weak (up1973 h1973))) (Strict.weak (up2091 h2091))) rfl

theorem bann1542_1705_1974 (_rows : DoubleNear q) : ¬ hit1542 q → hit1705 q → hit1974 q → False :=
  fun h1542 h1705 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1542 h1542)) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1542_1699_1867_1974_2115_2116 (_rows : DoubleNear q) : ¬ hit1542 q → hit1699 q → hit1867 q → hit1974 q → hit2115 q → hit2116 q → False :=
  fun h1542 h1699 _h1867 h1974 h2115 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1542 h1542)) (Strict.weak (up1974 h1974))) (Strict.weak (up2115 h2115))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1542_1695_1709_1973 (_rows : DoubleNear q) : ¬ hit1542 q → hit1695 q → hit1709 q → hit1973 q → False :=
  fun h1542 h1695 h1709 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1542 h1542)) (Strict.weak (up1709 h1709))) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1542_1690_1844_1974 (_rows : DoubleNear q) : ¬ hit1542 q → hit1690 q → hit1844 q → hit1974 q → False :=
  fun h1542 h1690 h1844 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1542 h1542)) (Strict.weak (up1844 h1844))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1542_1682_1974_2091 (_rows : DoubleNear q) : ¬ hit1542 q → hit1682 q → hit1974 q → hit2091 q → False :=
  fun h1542 h1682 h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1542 h1542)) (Strict.weak (up1974 h1974))) (Strict.weak (up2091 h2091))) (rowBound108 _rows)) rfl

theorem bann1542_1658_2284 (_rows : DoubleNear q) : ¬ hit1542 q → hit1658 q → hit2284 q → False :=
  fun h1542 h1658 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1542 h1542)) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) rfl

theorem bann1542_1653_1806_1979_2268 (_rows : DoubleNear q) : ¬ hit1542 q → hit1653 q → hit1806 q → hit1979 q → hit2268 q → False :=
  fun h1542 h1653 h1806 h1979 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1542 h1542)) (Strict.weak (up1806 h1806))) (Strict.weak (up1979 h1979))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1542_1647_2154 (_rows : DoubleNear q) : ¬ hit1542 q → hit1647 q → hit2154 q → False :=
  fun h1542 h1647 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1542 h1542)) (Strict.weak (up2154 h2154))) (rowBound108 _rows)) rfl

theorem bann1542_1647_1806_2271 (_rows : DoubleNear q) : ¬ hit1542 q → hit1647 q → hit1806 q → hit2271 q → False :=
  fun h1542 h1647 h1806 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1542 h1542)) (Strict.weak (up1806 h1806))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1542_1633_2263 (_rows : DoubleNear q) : ¬ hit1542 q → hit1633 q → hit2263 q → False :=
  fun h1542 h1633 h2263 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1542 h1542)) (Strict.weak (up2263 h2263))) rfl

theorem bann1542_1632_2265 (_rows : DoubleNear q) : ¬ hit1542 q → hit1632 q → hit2265 q → False :=
  fun h1542 h1632 h2265 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1542 h1542)) (Strict.weak (up2265 h2265))) rfl

theorem bann1542_1605_2304 (_rows : DoubleNear q) : ¬ hit1542 q → hit1605 q → hit2304 q → False :=
  fun h1542 h1605 h2304 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1542 h1542)) (Strict.weak (up2304 h2304))) rfl

theorem bann1542_1605_2202_2320 (_rows : DoubleNear q) : ¬ hit1542 q → hit1605 q → hit2202 q → hit2320 q → False :=
  fun h1542 h1605 h2202 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1542 h1542)) (Strict.weak (up1605 h1605))) (Strict.weak (up2202 h2202))) (Strict.weak (up2320 h2320))) rfl

theorem bann1542_1605_1974_2223 (_rows : DoubleNear q) : ¬ hit1542 q → hit1605 q → hit1974 q → hit2223 q → False :=
  fun h1542 h1605 h1974 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1542 h1542)) (down1542 h1542)) (Strict.weak (up1974 h1974))) (Strict.weak (up2223 h2223))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1542_1604_1633 (_rows : DoubleNear q) : ¬ hit1542 q → hit1604 q → hit1633 q → False :=
  fun h1542 h1604 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1542 h1542)) (Strict.weak (up1633 h1633))) (rowBound52 _rows)) rfl

theorem bann1542_1569_1969 (_rows : DoubleNear q) : ¬ hit1542 q → hit1569 q → hit1969 q → False :=
  fun h1542 h1569 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1542 h1542)) (Strict.weak (up1969 h1969))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1542_1559_1605_2196_2319 (_rows : DoubleNear q) : ¬ hit1542 q → hit1559 q → hit1605 q → hit2196 q → hit2319 q → False :=
  fun _h1542 h1559 _h1605 h2196 _h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2196 h2196))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1542_1545_1699_1781_1867_2116 (_rows : DoubleNear q) : ¬ hit1542 q → hit1545 q → hit1699 q → hit1781 q → hit1867 q → hit2116 q → False :=
  fun h1542 h1545 h1699 h1781 h1867 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1542 h1542)) (down1542 h1542)) (Strict.weak (up1545 h1545))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1543_1633_2265 (_rows : DoubleNear q) : ¬ hit1543 q → hit1633 q → hit2265 q → False :=
  fun h1543 h1633 h2265 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1543 h1543)) (Strict.weak (up2265 h2265))) rfl

theorem bann1543_1605_2306 (_rows : DoubleNear q) : ¬ hit1543 q → hit1605 q → hit2306 q → False :=
  fun h1543 h1605 h2306 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1543 h1543)) (Strict.weak (up2306 h2306))) rfl

theorem bann1543_1605_1633 (_rows : DoubleNear q) : ¬ hit1543 q → hit1605 q → hit1633 q → False :=
  fun h1543 h1605 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1543 h1543)) (Strict.weak (up1633 h1633))) (rowBound52 _rows)) rfl

theorem bann1543_1550 (_rows : DoubleNear q) : ¬ hit1543 q → hit1550 q → False :=
  fun h1543 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1543 h1543)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1543_1549 (_rows : DoubleNear q) : ¬ hit1543 q → hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1543 h1543)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1543_1548 (_rows : DoubleNear q) : ¬ hit1543 q → hit1548 q → False :=
  fun h1543 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1543 h1543)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1543_1547 (_rows : DoubleNear q) : ¬ hit1543 q → hit1547 q → False :=
  fun h1543 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1543 h1543)) (rowBound27 _rows)) rfl

theorem bann1543_1546 (_rows : DoubleNear q) : ¬ hit1543 q → hit1546 q → False :=
  fun h1543 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1543 h1543)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1543_1545 (_rows : DoubleNear q) : ¬ hit1543 q → hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1543_1544 (_rows : DoubleNear q) : ¬ hit1543 q → hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1543 h1543)) (rowBound28 _rows)) rfl

theorem bann1543_1542 (_rows : DoubleNear q) : ¬ hit1543 q → hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1543 h1543)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1545_2227 (_rows : DoubleNear q) : ¬ hit1545 q → hit2227 q → False :=
  fun h1545 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down1545 h1545)) (rowBound112 _rows)) rfl

theorem bann1545_1974_2184 (_rows : DoubleNear q) : ¬ hit1545 q → hit1974 q → hit2184 q → False :=
  fun h1545 h1974 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1545 h1545)) (Strict.weak (up2184 h2184))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1545_1974_2121_2243 (_rows : DoubleNear q) : ¬ hit1545 q → hit1974 q → hit2121 q → hit2243 q → False :=
  fun h1545 h1974 h2121 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1545 h1545)) (Strict.weak (up2121 h2121))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1545_1699_1969_2124 (_rows : DoubleNear q) : ¬ hit1545 q → hit1699 q → hit1969 q → hit2124 q → False :=
  fun h1545 h1699 h1969 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2124 h2124))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1545_1699_1969_2116 (_rows : DoubleNear q) : ¬ hit1545 q → hit1699 q → hit1969 q → hit2116 q → False :=
  fun h1545 h1699 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1545 h1545)) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1545_1699_1844_1970 (_rows : DoubleNear q) : ¬ hit1545 q → hit1699 q → hit1844 q → hit1970 q → False :=
  fun h1545 h1699 h1844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1545 h1545)) (Strict.weak (up1844 h1844))) (Strict.weak (up1970 h1970))) (rowBound104 _rows)) rfl

theorem bann1545_1612_2305 (_rows : DoubleNear q) : ¬ hit1545 q → hit1612 q → hit2305 q → False :=
  fun h1545 h1612 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1545 h1545)) (Strict.weak (up2305 h2305))) (rowBound104 _rows)) rfl

theorem bann1545_1605_2308 (_rows : DoubleNear q) : ¬ hit1545 q → hit1605 q → hit2308 q → False :=
  fun h1545 h1605 h2308 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1545 h1545)) (Strict.weak (up2308 h2308))) rfl

theorem bann1545_1605_1699_1867_2035_2220 (_rows : DoubleNear q) : ¬ hit1545 q → hit1605 q → hit1699 q → hit1867 q → hit2035 q → hit2220 q → False :=
  fun h1545 h1605 h1699 h1867 h2035 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1545 h1545)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2220 h2220))) rfl

theorem bann1545_1605_1635 (_rows : DoubleNear q) : ¬ hit1545 q → hit1605 q → hit1635 q → False :=
  fun h1545 h1605 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1545 h1545)) (Strict.weak (up1635 h1635))) (rowBound52 _rows)) rfl

theorem bann1545_1594_1973_2121 (_rows : DoubleNear q) : ¬ hit1545 q → hit1594 q → hit1973 q → hit2121 q → False :=
  fun h1545 h1594 h1973 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1545 h1545)) (Strict.weak (up1973 h1973))) (Strict.weak (up2121 h2121))) rfl

theorem bann1545_1594_1699_1844_1973_2005_2123_2219 (_rows : DoubleNear q) : ¬ hit1545 q → hit1594 q → hit1699 q → hit1844 q → hit1973 q → hit2005 q → hit2123 q → hit2219 q → False :=
  fun h1545 h1594 h1699 h1844 h1973 h2005 h2123 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (down1545 h1545)) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1545_1594_1699_1717_1844_1973_1984_2072_2125 (_rows : DoubleNear q) : ¬ hit1545 q → hit1594 q → hit1699 q → hit1717 q → hit1844 q → hit1973 q → hit1984 q → hit2072 q → hit2125 q → False :=
  fun _h1545 h1594 h1699 h1717 h1844 h1973 h1984 h2072 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up1984 h1984))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1546_1580_1973_2123 (_rows : DoubleNear q) : ¬ hit1546 q → hit1580 q → hit1973 q → hit2123 q → False :=
  fun h1546 h1580 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1546 h1546)) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1546_n1542_1550_1973 (_rows : DoubleNear q) : ¬ hit1546 q → ¬ hit1542 q → hit1550 q → hit1973 q → False :=
  fun h1546 h1542 h1550 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1546 h1546)) (down1542 h1542)) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) rfl

theorem bann1548_1775_2226 (_rows : DoubleNear q) : ¬ hit1548 q → hit1775 q → hit2226 q → False :=
  fun h1548 h1775 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1548 h1548)) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1548_1703_1975_2306 (_rows : DoubleNear q) : ¬ hit1548 q → hit1703 q → hit1975 q → hit2306 q → False :=
  fun h1548 h1703 h1975 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1548 h1548)) (Strict.weak (up1975 h1975))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem bann1548_1703_1974_2243_2306 (_rows : DoubleNear q) : ¬ hit1548 q → hit1703 q → hit1974 q → hit2243 q → hit2306 q → False :=
  fun h1548 h1703 h1974 h2243 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1548 h1548)) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem bann1548_1669_2284 (_rows : DoubleNear q) : ¬ hit1548 q → hit1669 q → hit2284 q → False :=
  fun h1548 h1669 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1548 h1548)) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) rfl

theorem bann1548_1605_2314 (_rows : DoubleNear q) : ¬ hit1548 q → hit1605 q → hit2314 q → False :=
  fun h1548 h1605 h2314 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1548 h1548)) (Strict.weak (up2314 h2314))) rfl

theorem bann1548_1580_1973_2239_2275 (_rows : DoubleNear q) : ¬ hit1548 q → hit1580 q → hit1973 q → hit2239 q → hit2275 q → False :=
  fun h1548 h1580 h1973 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1548 h1548)) (Strict.weak (up1973 h1973))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1548_1580_1973_2129 (_rows : DoubleNear q) : ¬ hit1548 q → hit1580 q → hit1973 q → hit2129 q → False :=
  fun h1548 h1580 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1548 h1548)) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1548_1580_1899_1973 (_rows : DoubleNear q) : ¬ hit1548 q → hit1580 q → hit1899 q → hit1973 q → False :=
  fun h1548 h1580 h1899 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1548 h1548)) (Strict.weak (up1899 h1899))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1548_1580_1654_2280 (_rows : DoubleNear q) : ¬ hit1548 q → hit1580 q → hit1654 q → hit2280 q → False :=
  fun h1548 h1580 h1654 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1548 h1548)) (Strict.weak (up1654 h1654))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1548_1580_1621_2116_2315 (_rows : DoubleNear q) : ¬ hit1548 q → hit1580 q → hit1621 q → hit2116 q → hit2315 q → False :=
  fun h1548 h1580 h1621 h2116 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1548 h1548)) (Strict.weak (up1621 h1621))) (Strict.weak (up2116 h2116))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) rfl

theorem bann1550_2290 (_rows : DoubleNear q) : ¬ hit1550 q → hit2290 q → False :=
  fun h1550 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down1550 h1550)) (rowBound113 _rows)) rfl

theorem bann1550_1709_1890_1938_1974_2129 (_rows : DoubleNear q) : ¬ hit1550 q → hit1709 q → hit1890 q → hit1938 q → hit1974 q → hit2129 q → False :=
  fun h1550 h1709 h1890 h1938 h1974 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1550 h1550)) (Strict.weak (up1890 h1890))) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (Strict.weak (up2129 h2129))) (rowBound52 _rows)) rfl

theorem bann1550_1674_2284 (_rows : DoubleNear q) : ¬ hit1550 q → hit1674 q → hit2284 q → False :=
  fun h1550 h1674 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1550 h1550)) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) rfl

theorem bann1550_1633_2279 (_rows : DoubleNear q) : ¬ hit1550 q → hit1633 q → hit2279 q → False :=
  fun h1550 h1633 h2279 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1550 h1550)) (Strict.weak (up2279 h2279))) rfl

theorem bann1550_1605_2318 (_rows : DoubleNear q) : ¬ hit1550 q → hit1605 q → hit2318 q → False :=
  fun h1550 h1605 h2318 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1550 h1550)) (Strict.weak (up2318 h2318))) rfl

theorem bann1555_1557_1712_1806 (_rows : DoubleNear q) : ¬ hit1555 q → hit1557 q → hit1712 q → hit1806 q → False :=
  fun h1555 h1557 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1555_1556_1580_1988 (_rows : DoubleNear q) : ¬ hit1555 q → hit1556 q → hit1580 q → hit1988 q → False :=
  fun h1555 h1556 h1580 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1988 h1988))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1556_1557_2186_2321 (_rows : DoubleNear q) : ¬ hit1556 q → hit1557 q → hit2186 q → hit2321 q → False :=
  fun h1556 h1557 h2186 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1556 h1556)) (Strict.weak (up2186 h2186))) (Strict.weak (up2321 h2321))) rfl

theorem bann1556_1557_1653 (_rows : DoubleNear q) : ¬ hit1556 q → hit1557 q → hit1653 q → False :=
  fun h1556 h1557 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1556 h1556)) (Strict.weak (up1653 h1653))) (rowBound52 _rows)) rfl

theorem bann1557_1576_2240 (_rows : DoubleNear q) : ¬ hit1557 q → hit1576 q → hit2240 q → False :=
  fun h1557 h1576 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1557 h1557)) (Strict.weak (up2240 h2240))) (rowBound52 _rows)) rfl

theorem bann1557_1556_1928_2275 (_rows : DoubleNear q) : ¬ hit1557 q → hit1556 q → hit1928 q → hit2275 q → False :=
  fun h1557 h1556 h1928 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (Strict.weak (up1928 h1928))) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1557_1555_1806_2116_2256_2281_2315 (_rows : DoubleNear q) : ¬ hit1557 q → hit1555 q → hit1806 q → hit2116 q → hit2256 q → hit2281 q → hit2315 q → False :=
  fun h1557 h1555 h1806 h2116 h2256 h2281 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1557 h1557)) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1557_1555_1806_2116_2256_2281_2312 (_rows : DoubleNear q) : ¬ hit1557 q → hit1555 q → hit1806 q → hit2116 q → hit2256 q → hit2281 q → hit2312 q → False :=
  fun h1557 h1555 h1806 h2116 h2256 h2281 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1557 h1557)) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1559_1898 (_rows : DoubleNear q) : ¬ hit1559 q → hit1898 q → False :=
  fun h1559 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1559 h1559)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1760_1999 (_rows : DoubleNear q) : ¬ hit1559 q → hit1760 q → hit1999 q → False :=
  fun h1559 h1760 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1559 h1559)) (Strict.weak (up1999 h1999))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1559_1727_2116 (_rows : DoubleNear q) : ¬ hit1559 q → hit1727 q → hit2116 q → False :=
  fun h1559 h1727 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1559 h1559)) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1727_2035_2104 (_rows : DoubleNear q) : ¬ hit1559 q → hit1727 q → hit2035 q → hit2104 q → False :=
  fun h1559 h1727 h2035 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1559 h1559)) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) rfl

theorem bann1559_1721 (_rows : DoubleNear q) : ¬ hit1559 q → hit1721 q → False :=
  fun h1559 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1559 h1559)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1715 (_rows : DoubleNear q) : ¬ hit1559 q → hit1715 q → False :=
  fun h1559 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1559 h1559)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1709_1963_2142 (_rows : DoubleNear q) : ¬ hit1559 q → hit1709 q → hit1963 q → hit2142 q → False :=
  fun h1559 h1709 h1963 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1559 h1559)) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (rowBound21 _rows)) rfl

theorem bann1559_1699_1867_2142 (_rows : DoubleNear q) : ¬ hit1559 q → hit1699 q → hit1867 q → hit2142 q → False :=
  fun h1559 h1699 h1867 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1559 h1559)) (Strict.weak (up1867 h1867))) (Strict.weak (up2142 h2142))) (rowBound21 _rows)) rfl

theorem bann1559_1674_1999 (_rows : DoubleNear q) : ¬ hit1559 q → hit1674 q → hit1999 q → False :=
  fun h1559 h1674 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1559 h1559)) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) rfl

theorem bann1559_1673 (_rows : DoubleNear q) : ¬ hit1559 q → hit1673 q → False :=
  fun h1559 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1559 h1559)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1644 (_rows : DoubleNear q) : ¬ hit1559 q → hit1644 q → False :=
  fun h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1559 h1559)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1633_2027_2116 (_rows : DoubleNear q) : ¬ hit1559 q → hit1633 q → hit2027 q → hit2116 q → False :=
  fun h1559 h1633 h2027 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1559 h1559)) (Strict.weak (up2027 h2027))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1559_1633_1714 (_rows : DoubleNear q) : ¬ hit1559 q → hit1633 q → hit1714 q → False :=
  fun h1559 h1633 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1559 h1559)) (Strict.weak (up1714 h1714))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1559_1605_1720 (_rows : DoubleNear q) : ¬ hit1559 q → hit1605 q → hit1720 q → False :=
  fun h1559 h1605 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1559 h1559)) (Strict.weak (up1720 h1720))) (rowBound21 _rows)) rfl

theorem bann1559_1605_1699_1700_1743_1844_1998 (_rows : DoubleNear q) : ¬ hit1559 q → hit1605 q → hit1699 q → hit1700 q → hit1743 q → hit1844 q → hit1998 q → False :=
  fun h1559 h1605 h1699 h1700 h1743 h1844 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1559 h1559)) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up1743 h1743))) (Strict.weak (up1844 h1844))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) rfl

theorem bann1559_1588_1750 (_rows : DoubleNear q) : ¬ hit1559 q → hit1588 q → hit1750 q → False :=
  fun h1559 h1588 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1559 h1559)) (Strict.weak (up1750 h1750))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1559_1587_1674_2035 (_rows : DoubleNear q) : ¬ hit1559 q → hit1587 q → hit1674 q → hit2035 q → False :=
  fun h1559 h1587 h1674 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1559 h1559)) (Strict.weak (up1674 h1674))) (Strict.weak (up2035 h2035))) (rowBound122 _rows)) rfl

theorem bann1559_1580_2142 (_rows : DoubleNear q) : ¬ hit1559 q → hit1580 q → hit2142 q → False :=
  fun h1559 h1580 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (Strict.weak (up2142 h2142))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1559_1580_1675 (_rows : DoubleNear q) : ¬ hit1559 q → hit1580 q → hit1675 q → False :=
  fun h1559 h1580 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (Strict.weak (up1675 h1675))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1559_1580_1654 (_rows : DoubleNear q) : ¬ hit1559 q → hit1580 q → hit1654 q → False :=
  fun h1559 h1580 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (Strict.weak (up1654 h1654))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1559_1580_1633_2240 (_rows : DoubleNear q) : ¬ hit1559 q → hit1580 q → hit1633 q → hit2240 q → False :=
  fun h1559 h1580 h1633 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (Strict.weak (up1633 h1633))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1559_1580_1605_2239 (_rows : DoubleNear q) : ¬ hit1559 q → hit1580 q → hit1605 q → hit2239 q → False :=
  fun h1559 h1580 h1605 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1559 h1559)) (Strict.weak (up1605 h1605))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1559_1567 (_rows : DoubleNear q) : ¬ hit1559 q → hit1567 q → False :=
  fun h1559 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1559 h1559)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1559_1566 (_rows : DoubleNear q) : ¬ hit1559 q → hit1566 q → False :=
  fun h1559 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1559 h1559)) (rowBound27 _rows)) rfl

theorem bann1559_1564 (_rows : DoubleNear q) : ¬ hit1559 q → hit1564 q → False :=
  fun h1559 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1559 h1559)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1559_1561 (_rows : DoubleNear q) : ¬ hit1559 q → hit1561 q → False :=
  fun h1559 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1559 h1559)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1559_1560 (_rows : DoubleNear q) : ¬ hit1559 q → hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1559 h1559)) (rowBound28 _rows)) rfl

theorem bann1559_1557_2306 (_rows : DoubleNear q) : ¬ hit1559 q → hit1557 q → hit2306 q → False :=
  fun h1559 h1557 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem bann1559_1556_2265 (_rows : DoubleNear q) : ¬ hit1559 q → hit1556 q → hit2265 q → False :=
  fun h1559 h1556 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1559 h1559)) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) rfl

theorem bann1559_1543_1580_1988_2239 (_rows : DoubleNear q) : ¬ hit1559 q → hit1543 q → hit1580 q → hit1988 q → hit2239 q → False :=
  fun h1559 h1543 h1580 h1988 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1559 h1559)) (Strict.weak (up1580 h1580))) (Strict.weak (up1988 h1988))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1559_1543_1555 (_rows : DoubleNear q) : ¬ hit1559 q → hit1543 q → hit1555 q → False :=
  fun h1559 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1559 h1559)) (Strict.weak (up1555 h1555))) rfl

theorem bann1560_1543_1557_1687 (_rows : DoubleNear q) : ¬ hit1560 q → hit1543 q → hit1557 q → hit1687 q → False :=
  fun h1560 h1543 h1557 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1560 h1560)) (Strict.weak (up1557 h1557))) (Strict.weak (up1687 h1687))) rfl

theorem bann1564_1557_1580_2034_2321 (_rows : DoubleNear q) : ¬ hit1564 q → hit1557 q → hit1580 q → hit2034 q → hit2321 q → False :=
  fun h1564 h1557 h1580 h2034 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1564 h1564)) (Strict.weak (up1580 h1580))) (Strict.weak (up2034 h2034))) (Strict.weak (up2321 h2321))) (rowBound102 _rows)) rfl

theorem bann1564_1556_1580_1623 (_rows : DoubleNear q) : ¬ hit1564 q → hit1556 q → hit1580 q → hit1623 q → False :=
  fun h1564 h1556 h1580 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1564 h1564)) (Strict.weak (up1580 h1580))) (Strict.weak (up1623 h1623))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1564_1556_1580_1621 (_rows : DoubleNear q) : ¬ hit1564 q → hit1556 q → hit1580 q → hit1621 q → False :=
  fun h1564 h1556 h1580 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1564 h1564)) (Strict.weak (up1580 h1580))) (Strict.weak (up1621 h1621))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1566_1575_2231 (_rows : DoubleNear q) : ¬ hit1566 q → hit1575 q → hit2231 q → False :=
  fun h1566 h1575 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1566 h1566)) (Strict.weak (up2231 h2231))) (rowBound118 _rows)) rfl

theorem bann1570_1569_1699_1867_2115 (_rows : DoubleNear q) : ¬ hit1570 q → hit1569 q → hit1699 q → hit1867 q → hit2115 q → False :=
  fun h1570 h1569 h1699 h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2115 h2115))) (rowBound21 _rows)) rfl

theorem bann1571_1709_1890_2004_2142 (_rows : DoubleNear q) : ¬ hit1571 q → hit1709 q → hit1890 q → hit2004 q → hit2142 q → False :=
  fun h1571 h1709 h1890 h2004 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1571 h1571)) (Strict.weak (up1890 h1890))) (Strict.weak (up2004 h2004))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) rfl

theorem bann1571_1576_1699_1867_2004_2115 (_rows : DoubleNear q) : ¬ hit1571 q → hit1576 q → hit1699 q → hit1867 q → hit2004 q → hit2115 q → False :=
  fun h1571 h1576 h1699 h1867 h2004 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1571 h1571)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann1571_1570_2072 (_rows : DoubleNear q) : ¬ hit1571 q → hit1570 q → hit2072 q → False :=
  fun h1571 h1570 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (Strict.weak (up2072 h2072))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann1572_1576_2256 (_rows : DoubleNear q) : ¬ hit1572 q → hit1576 q → hit2256 q → False :=
  fun h1572 h1576 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1572 h1572)) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) rfl

theorem bann1572_1576_2082 (_rows : DoubleNear q) : ¬ hit1572 q → hit1576 q → hit2082 q → False :=
  fun h1572 h1576 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1572 h1572)) (Strict.weak (up2082 h2082))) (rowBound108 _rows)) rfl

theorem bann1572_1570_2073 (_rows : DoubleNear q) : ¬ hit1572 q → hit1570 q → hit2073 q → False :=
  fun h1572 h1570 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1572 h1572)) (Strict.weak (up2073 h2073))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann1572_1569_2082 (_rows : DoubleNear q) : ¬ hit1572 q → hit1569 q → hit2082 q → False :=
  fun h1572 h1569 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1572 h1572)) (Strict.weak (up1569 h1569))) (Strict.weak (up2082 h2082))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1576_1570_2046 (_rows : DoubleNear q) : ¬ hit1576 q → hit1570 q → hit2046 q → False :=
  fun h1576 h1570 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1576 h1576)) (Strict.weak (up2046 h2046))) (rowBound52 _rows)) rfl

theorem bann1580_1709_1938_1999 (_rows : DoubleNear q) : ¬ hit1580 q → hit1709 q → hit1938 q → hit1999 q → False :=
  fun h1580 h1709 h1938 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1580 h1580)) (Strict.weak (up1938 h1938))) (Strict.weak (up1999 h1999))) rfl

theorem bann1580_1699_1844_2006 (_rows : DoubleNear q) : ¬ hit1580 q → hit1699 q → hit1844 q → hit2006 q → False :=
  fun h1580 h1699 h1844 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1580 h1580)) (Strict.weak (up1844 h1844))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) rfl

theorem bann1580_1699_1844_1999 (_rows : DoubleNear q) : ¬ hit1580 q → hit1699 q → hit1844 q → hit1999 q → False :=
  fun h1580 h1699 h1844 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1580 h1580)) (Strict.weak (up1844 h1844))) (Strict.weak (up1999 h1999))) rfl

theorem bann1580_1605_1699_1844_1867_2004_2199 (_rows : DoubleNear q) : ¬ hit1580 q → hit1605 q → hit1699 q → hit1844 q → hit1867 q → hit2004 q → hit2199 q → False :=
  fun h1580 h1605 h1699 h1844 h1867 h2004 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1580 h1580)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2199 h2199))) rfl

theorem bann1580_1589_1709_1783_1938 (_rows : DoubleNear q) : ¬ hit1580 q → hit1589 q → hit1709 q → hit1783 q → hit1938 q → False :=
  fun h1580 h1589 h1709 h1783 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) rfl

theorem bann1580_1589_1699_1824 (_rows : DoubleNear q) : ¬ hit1580 q → hit1589 q → hit1699 q → hit1824 q → False :=
  fun h1580 h1589 h1699 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (rowBound20 _rows)) rfl

theorem bann1580_1588_1699_1824_1844 (_rows : DoubleNear q) : ¬ hit1580 q → hit1588 q → hit1699 q → hit1824 q → hit1844 q → False :=
  fun h1580 h1588 h1699 h1824 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1580 h1580)) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up1844 h1844))) rfl

theorem bann1580_1587 (_rows : DoubleNear q) : ¬ hit1580 q → hit1587 q → False :=
  fun h1580 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (rowBound23 _rows)) rfl

theorem bann1580_1586_1633_1709_1783_1938_1971_2265 (_rows : DoubleNear q) : ¬ hit1580 q → hit1586 q → hit1633 q → hit1709 q → hit1783 q → hit1938 q → hit1971 q → hit2265 q → False :=
  fun h1580 h1586 h1633 h1709 h1783 h1938 h1971 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1580 h1580)) (down1580 h1580)) (down1580 h1580)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2265 h2265))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1580_1585 (_rows : DoubleNear q) : ¬ hit1580 q → hit1585 q → False :=
  fun h1580 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1580 h1580)) (rowBound52 _rows)) rfl

theorem bann1580_1584_1806 (_rows : DoubleNear q) : ¬ hit1580 q → hit1584 q → hit1806 q → False :=
  fun h1580 h1584 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1580 h1580)) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann1580_1583_1806 (_rows : DoubleNear q) : ¬ hit1580 q → hit1583 q → hit1806 q → False :=
  fun h1580 h1583 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1580 h1580)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann1580_1582_1806 (_rows : DoubleNear q) : ¬ hit1580 q → hit1582 q → hit1806 q → False :=
  fun h1580 h1582 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) rfl

theorem bann1580_1581_1806 (_rows : DoubleNear q) : ¬ hit1580 q → hit1581 q → hit1806 q → False :=
  fun h1580 h1581 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1580 h1580)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) rfl

theorem bann1580_1579_2306 (_rows : DoubleNear q) : ¬ hit1580 q → hit1579 q → hit2306 q → False :=
  fun h1580 h1579 h2306 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (Strict.weak (up2306 h2306))) rfl

theorem bann1580_1579_1633 (_rows : DoubleNear q) : ¬ hit1580 q → hit1579 q → hit1633 q → False :=
  fun h1580 h1579 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (Strict.weak (up1633 h1633))) (rowBound52 _rows)) rfl

theorem bann1580_1578_2265 (_rows : DoubleNear q) : ¬ hit1580 q → hit1578 q → hit2265 q → False :=
  fun h1580 h1578 h2265 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1580 h1580)) (Strict.weak (up2265 h2265))) rfl

theorem bann1584_1587_1669 (_rows : DoubleNear q) : ¬ hit1584 q → hit1587 q → hit1669 q → False :=
  fun h1584 h1587 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (Strict.weak (up1669 h1669))) (rowBound108 _rows)) rfl

theorem bann1587_1771_1991_2239_2275 (_rows : DoubleNear q) : ¬ hit1587 q → hit1771 q → hit1991 q → hit2239 q → hit2275 q → False :=
  fun h1587 h1771 h1991 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1587 h1587)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) rfl

theorem bann1587_1771_1991_2239_2271 (_rows : DoubleNear q) : ¬ hit1587 q → hit1771 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun h1587 h1771 h1991 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1587 h1587)) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem bann1587_1593_1806 (_rows : DoubleNear q) : ¬ hit1587 q → hit1593 q → hit1806 q → False :=
  fun h1587 h1593 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1587 h1587)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1592_2035_2305 (_rows : DoubleNear q) : ¬ hit1587 q → hit1592 q → hit2035 q → hit2305 q → False :=
  fun h1587 h1592 h2035 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1587 h1587)) (Strict.weak (up2035 h2035))) (Strict.weak (up2305 h2305))) rfl

theorem bann1587_1592_1969 (_rows : DoubleNear q) : ¬ hit1587 q → hit1592 q → hit1969 q → False :=
  fun h1587 h1592 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1587 h1587)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) rfl

theorem bann1587_1592_1806_2315 (_rows : DoubleNear q) : ¬ hit1587 q → hit1592 q → hit1806 q → hit2315 q → False :=
  fun h1587 h1592 h1806 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1587 h1587)) (Strict.weak (up1806 h1806))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1587_1592_1806_2312 (_rows : DoubleNear q) : ¬ hit1587 q → hit1592 q → hit1806 q → hit2312 q → False :=
  fun h1587 h1592 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1587 h1587)) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1587_1591_2035_2264 (_rows : DoubleNear q) : ¬ hit1587 q → hit1591 q → hit2035 q → hit2264 q → False :=
  fun h1587 h1591 h2035 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1587 h1587)) (Strict.weak (up2035 h2035))) (Strict.weak (up2264 h2264))) rfl

theorem bann1587_1591_1969 (_rows : DoubleNear q) : ¬ hit1587 q → hit1591 q → hit1969 q → False :=
  fun h1587 h1591 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1587 h1587)) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) rfl

theorem bann1587_1590_1771 (_rows : DoubleNear q) : ¬ hit1587 q → hit1590 q → hit1771 q → False :=
  fun h1587 h1590 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1587 h1587)) (Strict.weak (up1771 h1771))) (rowBound102 _rows)) rfl

theorem bann1587_1589_1806 (_rows : DoubleNear q) : ¬ hit1587 q → hit1589 q → hit1806 q → False :=
  fun h1587 h1589 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1587_1588_1771 (_rows : DoubleNear q) : ¬ hit1587 q → hit1588 q → hit1771 q → False :=
  fun h1587 h1588 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1587 h1587)) (Strict.weak (up1771 h1771))) (rowBound104 _rows)) rfl

theorem bann1587_1586_2104_2291 (_rows : DoubleNear q) : ¬ hit1587 q → hit1586 q → hit2104 q → hit2291 q → False :=
  fun h1587 h1586 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) rfl

theorem bann1587_1586_1969 (_rows : DoubleNear q) : ¬ hit1587 q → hit1586 q → hit1969 q → False :=
  fun h1587 h1586 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) rfl

theorem bann1587_1586_1605_2305 (_rows : DoubleNear q) : ¬ hit1587 q → hit1586 q → hit1605 q → hit2305 q → False :=
  fun h1587 h1586 h1605 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (Strict.weak (up1605 h1605))) (Strict.weak (up2305 h2305))) rfl

theorem bann1587_1580_1806_2136_2240_2315 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1806 q → hit2136 q → hit2240 q → hit2315 q → False :=
  fun h1587 h1580 h1806 h2136 h2240 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2136 h2136))) (Strict.weak (up2240 h2240))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1580_1806_1901_2268 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1806 q → hit1901 q → hit2268 q → False :=
  fun h1587 h1580 h1806 h1901 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (Strict.weak (up1806 h1806))) (Strict.weak (up1901 h1901))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1587_1580_1590_1931 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1590 q → hit1931 q → False :=
  fun h1587 h1580 h1590 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1590 h1590))) (Strict.weak (up1931 h1931))) (rowBound108 _rows)) rfl

theorem bann1587_1580_1590_1928_2294_2306 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1590 q → hit1928 q → hit2294 q → hit2306 q → False :=
  fun h1587 h1580 h1590 h1928 h2294 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2294 h2294))) (Strict.weak (up2306 h2306))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1587_1580_1590_1928_2284 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1590 q → hit1928 q → hit2284 q → False :=
  fun h1587 h1580 h1590 h1928 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1590 h1590))) (Strict.weak (up1928 h1928))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann1587_1580_1590_1806_1935 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1590 q → hit1806 q → hit1935 q → False :=
  fun h1587 h1580 h1590 h1806 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1806 h1806))) (Strict.weak (up1935 h1935))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1580_1590_1734_1806_2285 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1590 q → hit1734 q → hit1806 q → hit2285 q → False :=
  fun h1587 h1580 h1590 h1734 h1806 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1734 h1734))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2285 h2285))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1580_1588_1842 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1842 q → False :=
  fun h1587 h1580 h1588 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1842 h1842))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1587_1580_1588_1835 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1835 q → False :=
  fun h1587 h1580 h1588 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1588 h1588))) (Strict.weak (up1835 h1835))) (rowBound108 _rows)) rfl

theorem bann1587_1580_1588_1830_1969 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1830 q → hit1969 q → False :=
  fun h1587 h1580 h1588 h1830 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1588 h1588))) (Strict.weak (up1830 h1830))) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1587_1580_1588_1806_1841 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1806 q → hit1841 q → False :=
  fun h1587 h1580 h1588 h1806 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1841 h1841))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1587_1580_1588_1806_1837 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1806 q → hit1837 q → False :=
  fun h1587 h1580 h1588 h1806 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1837 h1837))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1587_1580_1588_1806_1834 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1806 q → hit1834 q → False :=
  fun h1587 h1580 h1588 h1806 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1834 h1834))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1587_1580_1588_1734_1806_1838_1969 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1734 q → hit1806 q → hit1838 q → hit1969 q → False :=
  fun h1587 h1580 h1588 h1734 h1806 h1838 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1734 h1734))) (Strict.weak (up1806 h1806))) (Strict.weak (up1838 h1838))) (Strict.weak (up1969 h1969))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1587_1580_1588_1703_1806_2306 (_rows : DoubleNear q) : ¬ hit1587 q → hit1580 q → hit1588 q → hit1703 q → hit1806 q → hit2306 q → False :=
  fun h1587 h1580 h1588 h1703 h1806 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1588 h1588))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1587_1556_1580_1800_1806_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1800 q → hit1806 q → hit2277 q → False :=
  fun h1587 h1556 h1580 h1800 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1800 h1800))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1556_1580_1798_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1798 q → hit2277 q → False :=
  fun h1587 h1556 h1580 h1798 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1798 h1798))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1556_1580_1771_1799_1806_1991_2275_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1771 q → hit1799 q → hit1806 q → hit1991 q → hit2275 q → hit2277 q → False :=
  fun h1587 h1556 h1580 h1771 h1799 h1806 h1991 h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1771 h1771))) (Strict.weak (up1799 h1799))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2275 h2275))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1556_1580_1771_1797_1806_2275_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1771 q → hit1797 q → hit1806 q → hit2275 q → hit2277 q → False :=
  fun h1587 h1556 h1580 _h1771 h1797 h1806 _h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1797 h1797))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1556_1580_1771_1796_1969_1991_2275_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1771 q → hit1796 q → hit1969 q → hit1991 q → hit2275 q → hit2277 q → False :=
  fun h1587 h1556 h1580 _h1771 h1796 h1969 h1991 _h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1796 h1796))) (Strict.weak (up1969 h1969))) (Strict.weak (up1991 h1991))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1556_1580_1771_1795_1806_2275_2277 (_rows : DoubleNear q) : ¬ hit1587 q → hit1556 q → hit1580 q → hit1771 q → hit1795 q → hit1806 q → hit2275 q → hit2277 q → False :=
  fun h1587 h1556 h1580 h1771 h1795 h1806 h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1771 h1771))) (Strict.weak (up1795 h1795))) (Strict.weak (up1806 h1806))) (Strict.weak (up2275 h2275))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1587_1543_1580_1687_1832 (_rows : DoubleNear q) : ¬ hit1587 q → hit1543 q → hit1580 q → hit1687 q → hit1832 q → False :=
  fun h1587 h1543 h1580 h1687 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1687 h1687))) (Strict.weak (up1832 h1832))) (rowBound108 _rows)) rfl

theorem bann1587_1542_1580_1588_1806_1839 (_rows : DoubleNear q) : ¬ hit1587 q → hit1542 q → hit1580 q → hit1588 q → hit1806 q → hit1839 q → False :=
  fun h1587 h1542 h1580 h1588 h1806 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1587_n1542_2284 (_rows : DoubleNear q) : ¬ hit1587 q → ¬ hit1542 q → hit2284 q → False :=
  fun h1587 h1542 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down1587 h1587)) (down1542 h1542)) rfl

theorem bann1588_1587_2118 (_rows : DoubleNear q) : ¬ hit1588 q → hit1587 q → hit2118 q → False :=
  fun h1588 h1587 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (Strict.weak (up2118 h2118))) (rowBound106 _rows)) rfl

theorem bann1589_1588_1709_1910_2131 (_rows : DoubleNear q) : ¬ hit1589 q → hit1588 q → hit1709 q → hit1910 q → hit2131 q → False :=
  fun h1589 h1588 h1709 h1910 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) (Strict.weak (up2131 h2131))) (rowBound52 _rows)) rfl

theorem bann1590_1592_1972 (_rows : DoubleNear q) : ¬ hit1590 q → hit1592 q → hit1972 q → False :=
  fun h1590 h1592 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) rfl

theorem bann1590_1587_1633_1703 (_rows : DoubleNear q) : ¬ hit1590 q → hit1587 q → hit1633 q → hit1703 q → False :=
  fun h1590 h1587 h1633 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (rowBound122 _rows)) rfl

theorem bann1590_1586_1972 (_rows : DoubleNear q) : ¬ hit1590 q → hit1586 q → hit1972 q → False :=
  fun h1590 h1586 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (Strict.weak (up1972 h1972))) (rowBound108 _rows)) rfl

theorem bann1591_1580_1712 (_rows : DoubleNear q) : ¬ hit1591 q → hit1580 q → hit1712 q → False :=
  fun h1591 h1580 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1591 h1591)) (Strict.weak (up1712 h1712))) (rowBound122 _rows)) rfl

theorem bann1592_1580_2240_2316 (_rows : DoubleNear q) : ¬ hit1592 q → hit1580 q → hit2240 q → hit2316 q → False :=
  fun h1592 h1580 h2240 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1592 h1592)) (Strict.weak (up1580 h1580))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1594_1599 (_rows : DoubleNear q) : ¬ hit1594 q → hit1599 q → False :=
  fun h1594 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1594 h1594)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1594_1597 (_rows : DoubleNear q) : ¬ hit1594 q → hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1594 h1594)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1594_1596 (_rows : DoubleNear q) : ¬ hit1594 q → hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1594 h1594)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1594_1580 (_rows : DoubleNear q) : ¬ hit1594 q → hit1580 q → False :=
  fun h1594 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1594 h1594)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1594_1559 (_rows : DoubleNear q) : ¬ hit1594 q → hit1559 q → False :=
  fun h1594 h1559 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1594 h1594)) (rowBound52 _rows)) rfl

theorem bann1598_1590 (_rows : DoubleNear q) : ¬ hit1598 q → hit1590 q → False :=
  fun h1598 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1598 h1598)) (rowBound112 _rows)) rfl

theorem bann1604_2115_2281 (_rows : DoubleNear q) : ¬ hit1604 q → hit2115 q → hit2281 q → False :=
  fun h1604 h2115 h2281 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down1604 h1604)) (Strict.weak (up2281 h2281))) rfl

theorem bann1604_1621_1710 (_rows : DoubleNear q) : ¬ hit1604 q → hit1621 q → hit1710 q → False :=
  fun h1604 h1621 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1604 h1604)) (Strict.weak (up1710 h1710))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1604_1621_1700 (_rows : DoubleNear q) : ¬ hit1604 q → hit1621 q → hit1700 q → False :=
  fun h1604 h1621 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1604 h1604)) (Strict.weak (up1700 h1700))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1604_1610_1687_1699_1781_1844_2004 (_rows : DoubleNear q) : ¬ hit1604 q → hit1610 q → hit1687 q → hit1699 q → hit1781 q → hit1844 q → hit2004 q → False :=
  fun h1604 h1610 h1687 h1699 h1781 h1844 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1604 h1604)) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2004 h2004))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1605_2237 (_rows : DoubleNear q) : ¬ hit1605 q → hit2237 q → False :=
  fun h1605 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1605 h1605)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1605_2116_2243_2293 (_rows : DoubleNear q) : ¬ hit1605 q → hit2116 q → hit2243 q → hit2293 q → False :=
  fun h1605 h2116 h2243 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1605 h1605)) (Strict.weak (up2243 h2243))) (Strict.weak (up2293 h2293))) (rowBound120 _rows)) rfl

theorem bann1605_2116_2243_2281 (_rows : DoubleNear q) : ¬ hit1605 q → hit2116 q → hit2243 q → hit2281 q → False :=
  fun h1605 h2116 h2243 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1605 h1605)) (Strict.weak (up2243 h2243))) (Strict.weak (up2281 h2281))) rfl

theorem bann1605_2035_2254_2264 (_rows : DoubleNear q) : ¬ hit1605 q → hit2035 q → hit2254 q → hit2264 q → False :=
  fun h1605 h2035 h2254 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1605 h1605)) (Strict.weak (up2254 h2254))) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) rfl

theorem bann1605_2035_2243_2279 (_rows : DoubleNear q) : ¬ hit1605 q → hit2035 q → hit2243 q → hit2279 q → False :=
  fun h1605 h2035 h2243 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1605 h1605)) (Strict.weak (up2243 h2243))) (Strict.weak (up2279 h2279))) rfl

theorem bann1605_1974_2187 (_rows : DoubleNear q) : ¬ hit1605 q → hit1974 q → hit2187 q → False :=
  fun h1605 h1974 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1605 h1605)) (Strict.weak (up2187 h2187))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1974_2091_2238 (_rows : DoubleNear q) : ¬ hit1605 q → hit1974 q → hit2091 q → hit2238 q → False :=
  fun h1605 h1974 h2091 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1605 h1605)) (Strict.weak (up2091 h2091))) (Strict.weak (up2238 h2238))) (rowBound108 _rows)) rfl

theorem bann1605_1974_2082_2116 (_rows : DoubleNear q) : ¬ hit1605 q → hit1974 q → hit2082 q → hit2116 q → False :=
  fun h1605 h1974 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1605 h1605)) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1973_2175 (_rows : DoubleNear q) : ¬ hit1605 q → hit1973 q → hit2175 q → False :=
  fun h1605 h1973 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1605 h1605)) (Strict.weak (up2175 h2175))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1969_2254 (_rows : DoubleNear q) : ¬ hit1605 q → hit1969 q → hit2254 q → False :=
  fun h1605 h1969 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1605 h1605)) (Strict.weak (up2254 h2254))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1605_1969_2240 (_rows : DoubleNear q) : ¬ hit1605 q → hit1969 q → hit2240 q → False :=
  fun h1605 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1605 h1605)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1890_2274 (_rows : DoubleNear q) : ¬ hit1605 q → hit1890 q → hit2274 q → False :=
  fun h1605 h1890 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1605 h1605)) (Strict.weak (up2274 h2274))) (rowBound23 _rows)) rfl

theorem bann1605_1890_2131_2264 (_rows : DoubleNear q) : ¬ hit1605 q → hit1890 q → hit2131 q → hit2264 q → False :=
  fun h1605 h1890 h2131 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1605 h1605)) (Strict.weak (up2131 h2131))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) rfl

theorem bann1605_1806_2239_2273_2275 (_rows : DoubleNear q) : ¬ hit1605 q → hit1806 q → hit2239 q → hit2273 q → hit2275 q → False :=
  fun h1605 h1806 h2239 h2273 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1605 h1605)) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1806_2239_2271_2277 (_rows : DoubleNear q) : ¬ hit1605 q → hit1806 q → hit2239 q → hit2271 q → hit2277 q → False :=
  fun h1605 h1806 h2239 h2271 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1605 h1605)) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1806_1974_2240 (_rows : DoubleNear q) : ¬ hit1605 q → hit1806 q → hit1974 q → hit2240 q → False :=
  fun h1605 h1806 h1974 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1605 h1605)) (Strict.weak (up1974 h1974))) (Strict.weak (up2240 h2240))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1806_1933_2131_2264 (_rows : DoubleNear q) : ¬ hit1605 q → hit1806 q → hit1933 q → hit2131 q → hit2264 q → False :=
  fun _h1605 h1806 h1933 h2131 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1933 h1933))) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1605_1771_2129_2158_2239_2277 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit2129 q → hit2158 q → hit2239 q → hit2277 q → False :=
  fun h1605 h1771 h2129 h2158 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1771 h1771))) (Strict.weak (up2129 h2129))) (Strict.weak (up2158 h2158))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1771_2123_2158_2239_2273 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit2123 q → hit2158 q → hit2239 q → hit2273 q → False :=
  fun h1605 h1771 _h2123 h2158 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up2158 h2158))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1771_1969_2129_2155_2239_2277 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1969 q → hit2129 q → hit2155 q → hit2239 q → hit2277 q → False :=
  fun h1605 h1771 h1969 h2129 h2155 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2155 h2155))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1771_1969_2123_2157_2239_2273 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1969 q → hit2123 q → hit2157 q → hit2239 q → hit2273 q → False :=
  fun h1605 h1771 h1969 h2123 h2157 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2157 h2157))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1771_1928_1969_2131 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1928 q → hit1969 q → hit2131 q → False :=
  fun h1605 h1771 h1928 h1969 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1928 h1928))) (Strict.weak (up1969 h1969))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1771_1806_1922_2129_2239_2277 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1806 q → hit1922 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun _h1605 h1771 h1806 h1922 h2129 _h2239 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1806 h1806))) (Strict.weak (up1922 h1922))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1771_1806_1907_2123_2273 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1806 q → hit1907 q → hit2123 q → hit2273 q → False :=
  fun h1605 h1771 h1806 h1907 h2123 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1806 h1806))) (Strict.weak (up1907 h1907))) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1771_1801_1806_2239_2275_2277 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1801 q → hit1806 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun _h1605 h1771 h1801 _h1806 h2239 _h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1801 h1801))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1771_1801_1806_2239_2271_2273 (_rows : DoubleNear q) : ¬ hit1605 q → hit1771 q → hit1801 q → hit1806 q → hit2239 q → hit2271 q → hit2273 q → False :=
  fun h1605 h1771 h1801 h1806 h2239 h2271 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1605 h1605)) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1709_1783_1890_2091_2200 (_rows : DoubleNear q) : ¬ hit1605 q → hit1709 q → hit1783 q → hit1890 q → hit2091 q → hit2200 q → False :=
  fun h1605 h1709 h1783 h1890 h2091 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1605 h1605)) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) rfl

theorem bann1605_1699_1867_1968_2005_2104_2115 (_rows : DoubleNear q) : ¬ hit1605 q → hit1699 q → hit1867 q → hit1968 q → hit2005 q → hit2104 q → hit2115 q → False :=
  fun h1605 h1699 h1867 h1968 h2005 h2104 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1605 h1605)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1968 h1968))) (Strict.weak (up2005 h2005))) (Strict.weak (up2104 h2104))) (Strict.weak (up2115 h2115))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1605_1699_1844_1867_1973_2005_2116_2123 (_rows : DoubleNear q) : ¬ hit1605 q → hit1699 q → hit1844 q → hit1867 q → hit1973 q → hit2005 q → hit2116 q → hit2123 q → False :=
  fun h1605 h1699 h1844 h1867 h1973 h2005 h2116 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1605 h1605)) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2005 h2005))) (Strict.weak (up2116 h2116))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem bann1605_1683_1974_2104_2243 (_rows : DoubleNear q) : ¬ hit1605 q → hit1683 q → hit1974 q → hit2104 q → hit2243 q → False :=
  fun h1605 h1683 h1974 h2104 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1605 h1605)) (Strict.weak (up1974 h1974))) (Strict.weak (up2104 h2104))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann1605_1674_1969_2082_2116 (_rows : DoubleNear q) : ¬ hit1605 q → hit1674 q → hit1969 q → hit2082 q → hit2116 q → False :=
  fun h1605 h1674 h1969 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1605 h1605)) (Strict.weak (up1969 h1969))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1674_1702_1806_2082_2204_2293 (_rows : DoubleNear q) : ¬ hit1605 q → hit1674 q → hit1702 q → hit1806 q → hit2082 q → hit2204 q → hit2293 q → False :=
  fun h1605 h1674 h1702 h1806 h2082 h2204 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1605 h1605)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1654_2264 (_rows : DoubleNear q) : ¬ hit1605 q → hit1654 q → hit2264 q → False :=
  fun h1605 h1654 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1605 h1605)) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1650_1806_1969_2239_2271 (_rows : DoubleNear q) : ¬ hit1605 q → hit1650 q → hit1806 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun h1605 h1650 h1806 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1605 h1605)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1633_1832_2271 (_rows : DoubleNear q) : ¬ hit1605 q → hit1633 q → hit1832 q → hit2271 q → False :=
  fun h1605 h1633 h1832 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1605 h1605)) (Strict.weak (up1832 h1832))) (Strict.weak (up2271 h2271))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1628 (_rows : DoubleNear q) : ¬ hit1605 q → hit1628 q → False :=
  fun h1605 h1628 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1605 h1605)) (rowBound22 _rows)) rfl

theorem bann1605_1625 (_rows : DoubleNear q) : ¬ hit1605 q → hit1625 q → False :=
  fun h1605 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1605 h1605)) (rowBound24 _rows)) rfl

theorem bann1605_1621_2104 (_rows : DoubleNear q) : ¬ hit1605 q → hit1621 q → hit2104 q → False :=
  fun h1605 h1621 h2104 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1605 h1605)) (Strict.weak (up2104 h2104))) rfl

theorem bann1605_1619 (_rows : DoubleNear q) : ¬ hit1605 q → hit1619 q → False :=
  fun h1605 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1605 h1605)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1605_1618 (_rows : DoubleNear q) : ¬ hit1605 q → hit1618 q → False :=
  fun h1605 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1605 h1605)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1605_1615 (_rows : DoubleNear q) : ¬ hit1605 q → hit1615 q → False :=
  fun h1605 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1605 h1605)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1605_1614_1910 (_rows : DoubleNear q) : ¬ hit1605 q → hit1614 q → hit1910 q → False :=
  fun h1605 h1614 h1910 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1605 h1605)) (Strict.weak (up1910 h1910))) rfl

theorem bann1605_1614_1806 (_rows : DoubleNear q) : ¬ hit1605 q → hit1614 q → hit1806 q → False :=
  fun h1605 h1614 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1605 h1605)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1614_1771_2035 (_rows : DoubleNear q) : ¬ hit1605 q → hit1614 q → hit1771 q → hit2035 q → False :=
  fun h1605 h1614 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1605 h1605)) (Strict.weak (up1771 h1771))) (Strict.weak (up2035 h2035))) (rowBound102 _rows)) rfl

theorem bann1605_1613 (_rows : DoubleNear q) : ¬ hit1605 q → hit1613 q → False :=
  fun h1605 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1605 h1605)) (rowBound27 _rows)) rfl

theorem bann1605_1611 (_rows : DoubleNear q) : ¬ hit1605 q → hit1611 q → False :=
  fun h1605 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1605 h1605)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1605_1610_1806 (_rows : DoubleNear q) : ¬ hit1605 q → hit1610 q → hit1806 q → False :=
  fun h1605 h1610 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1605 h1605)) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1607 (_rows : DoubleNear q) : ¬ hit1605 q → hit1607 q → False :=
  fun h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1605 h1605)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1605_1606 (_rows : DoubleNear q) : ¬ hit1605 q → hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1605 h1605)) (rowBound28 _rows)) rfl

theorem bann1605_1604 (_rows : DoubleNear q) : ¬ hit1605 q → hit1604 q → False :=
  fun h1605 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1605 h1605)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1605_1580_1974_2115 (_rows : DoubleNear q) : ¬ hit1605 q → hit1580 q → hit1974 q → hit2115 q → False :=
  fun h1605 h1580 h1974 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (Strict.weak (up1974 h1974))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1580_1973_2116_2240 (_rows : DoubleNear q) : ¬ hit1605 q → hit1580 q → hit1973 q → hit2116 q → hit2240 q → False :=
  fun h1605 h1580 h1973 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1580_1654_2116_2281 (_rows : DoubleNear q) : ¬ hit1605 q → hit1580 q → hit1654 q → hit2116 q → hit2281 q → False :=
  fun h1605 h1580 h1654 h2116 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (Strict.weak (up1654 h1654))) (Strict.weak (up2116 h2116))) (Strict.weak (up2281 h2281))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1605_1580_1624_1969_2115 (_rows : DoubleNear q) : ¬ hit1605 q → hit1580 q → hit1624 q → hit1969 q → hit2115 q → False :=
  fun h1605 h1580 h1624 h1969 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (down1605 h1605)) (Strict.weak (up1624 h1624))) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1605_1580_1620_1973_2116 (_rows : DoubleNear q) : ¬ hit1605 q → hit1580 q → hit1620 q → hit1973 q → hit2116 q → False :=
  fun h1605 h1580 h1620 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (down1605 h1605)) (Strict.weak (up1620 h1620))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1559_2116_2280 (_rows : DoubleNear q) : ¬ hit1605 q → hit1559 q → hit2116 q → hit2280 q → False :=
  fun h1605 h1559 h2116 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1605 h1605)) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) rfl

theorem bann1605_1557_1806_1973 (_rows : DoubleNear q) : ¬ hit1605 q → hit1557 q → hit1806 q → hit1973 q → False :=
  fun h1605 h1557 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1605 h1605)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1557_1580_1974_2116 (_rows : DoubleNear q) : ¬ hit1605 q → hit1557 q → hit1580 q → hit1974 q → hit2116 q → False :=
  fun h1605 h1557 h1580 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1605 h1605)) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1550_1969_2239 (_rows : DoubleNear q) : ¬ hit1605 q → hit1550 q → hit1969 q → hit2239 q → False :=
  fun h1605 h1550 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1605 h1605)) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1605_1543_1988_2239 (_rows : DoubleNear q) : ¬ hit1605 q → hit1543 q → hit1988 q → hit2239 q → False :=
  fun h1605 h1543 h1988 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1605 h1605)) (Strict.weak (up1988 h1988))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) rfl

theorem bann1605_1543_1924_2129 (_rows : DoubleNear q) : ¬ hit1605 q → hit1543 q → hit1924 q → hit2129 q → False :=
  fun h1605 h1543 h1924 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1605 h1605)) (Strict.weak (up1924 h1924))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem bann1605_1543_1884 (_rows : DoubleNear q) : ¬ hit1605 q → hit1543 q → hit1884 q → False :=
  fun h1605 h1543 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1605 h1605)) (Strict.weak (up1884 h1884))) (rowBound104 _rows)) rfl

theorem bann1605_1543_1627 (_rows : DoubleNear q) : ¬ hit1605 q → hit1543 q → hit1627 q → False :=
  fun h1605 h1543 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1605 h1605)) (down1605 h1605)) (Strict.weak (up1627 h1627))) rfl

theorem bann1605_n1586_1580_2240 (_rows : DoubleNear q) : ¬ hit1605 q → ¬ hit1586 q → hit1580 q → hit2240 q → False :=
  fun h1605 h1586 h1580 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1605 h1605)) (down1586 h1586)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) rfl

theorem bann1606_1620_1969_2123 (_rows : DoubleNear q) : ¬ hit1606 q → hit1620 q → hit1969 q → hit2123 q → False :=
  fun h1606 h1620 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1606 h1606)) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) rfl

theorem bann1607_2140_2227 (_rows : DoubleNear q) : ¬ hit1607 q → hit2140 q → hit2227 q → False :=
  fun h1607 h2140 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1607 h1607)) (Strict.weak (up2227 h2227))) (rowBound106 _rows)) rfl

theorem bann1607_1575_2227 (_rows : DoubleNear q) : ¬ hit1607 q → hit1575 q → hit2227 q → False :=
  fun h1607 h1575 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1607 h1607)) (Strict.weak (up2227 h2227))) (rowBound110 _rows)) rfl

theorem bann1608_1606 (_rows : DoubleNear q) : ¬ hit1608 q → hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (rowBound104 _rows)) rfl

theorem bann1608_1605_1692 (_rows : DoubleNear q) : ¬ hit1608 q → hit1605 q → hit1692 q → False :=
  fun h1608 h1605 h1692 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1608 h1608)) (Strict.weak (up1692 h1692))) rfl

theorem bann1608_1545_1557 (_rows : DoubleNear q) : ¬ hit1608 q → hit1545 q → hit1557 q → False :=
  fun h1608 h1545 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1608 h1608)) (Strict.weak (up1557 h1557))) (rowBound110 _rows)) rfl

theorem bann1610_1608_1699 (_rows : DoubleNear q) : ¬ hit1610 q → hit1608 q → hit1699 q → False :=
  fun h1610 h1608 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (Strict.weak (up1699 h1699))) (rowBound20 _rows)) rfl

theorem bann1614_1613 (_rows : DoubleNear q) : ¬ hit1614 q → hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound108 _rows)) rfl

theorem bann1614_1608_1709 (_rows : DoubleNear q) : ¬ hit1614 q → hit1608 q → hit1709 q → False :=
  fun h1614 h1608 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1614 h1614)) (Strict.weak (up1709 h1709))) (rowBound20 _rows)) rfl

theorem bann1614_1605_1715 (_rows : DoubleNear q) : ¬ hit1614 q → hit1605 q → hit1715 q → False :=
  fun h1614 h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1614 h1614)) (Strict.weak (up1715 h1715))) (rowBound104 _rows)) rfl

theorem bann1620_1617_1645_2035 (_rows : DoubleNear q) : ¬ hit1620 q → hit1617 q → hit1645 q → hit2035 q → False :=
  fun h1620 h1617 h1645 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1620 h1620)) (Strict.weak (up1617 h1617))) (Strict.weak (up1645 h1645))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1620_1572_1771_1969_2123 (_rows : DoubleNear q) : ¬ hit1620 q → hit1572 q → hit1771 q → hit1969 q → hit2123 q → False :=
  fun h1620 h1572 h1771 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1620 h1620)) (Strict.weak (up1572 h1572))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1621_1709_1938_1963_1973_2073_2129 (_rows : DoubleNear q) : ¬ hit1621 q → hit1709 q → hit1938 q → hit1963 q → hit1973 q → hit2073 q → hit2129 q → False :=
  fun h1621 h1709 h1938 h1963 h1973 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1621 h1621)) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem bann1621_n1557_1623_2240 (_rows : DoubleNear q) : ¬ hit1621 q → ¬ hit1557 q → hit1623 q → hit2240 q → False :=
  fun h1621 h1557 h1623 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1621 h1621)) (down1557 h1557)) (Strict.weak (up2240 h2240))) rfl

theorem bann1627_1601 (_rows : DoubleNear q) : ¬ hit1627 q → hit1601 q → False :=
  fun h1627 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1627 h1627)) (rowBound23 _rows)) rfl

theorem bann1633_2237 (_rows : DoubleNear q) : ¬ hit1633 q → hit2237 q → False :=
  fun h1633 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down1633 h1633)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann1633_2116_2243_2293 (_rows : DoubleNear q) : ¬ hit1633 q → hit2116 q → hit2243 q → hit2293 q → False :=
  fun h1633 h2116 h2243 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1633 h1633)) (Strict.weak (up2243 h2243))) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) rfl

theorem bann1633_2035_2243_2318 (_rows : DoubleNear q) : ¬ hit1633 q → hit2035 q → hit2243 q → hit2318 q → False :=
  fun h1633 h2035 h2243 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1633 h1633)) (Strict.weak (up2243 h2243))) (Strict.weak (up2318 h2318))) rfl

theorem bann1633_2035_2116_2292 (_rows : DoubleNear q) : ¬ hit1633 q → hit2035 q → hit2116 q → hit2292 q → False :=
  fun h1633 h2035 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1633 h1633)) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound118 _rows)) rfl

theorem bann1633_1969_2254 (_rows : DoubleNear q) : ¬ hit1633 q → hit1969 q → hit2254 q → False :=
  fun h1633 h1969 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1633 h1633)) (Strict.weak (up2254 h2254))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann1633_1969_2047 (_rows : DoubleNear q) : ¬ hit1633 q → hit1969 q → hit2047 q → False :=
  fun h1633 h1969 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1633 h1633)) (Strict.weak (up2047 h2047))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1633_1890_2313 (_rows : DoubleNear q) : ¬ hit1633 q → hit1890 q → hit2313 q → False :=
  fun h1633 h1890 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1633 h1633)) (Strict.weak (up2313 h2313))) (rowBound23 _rows)) rfl

theorem bann1633_1750_2307 (_rows : DoubleNear q) : ¬ hit1633 q → hit1750 q → hit2307 q → False :=
  fun h1633 h1750 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1633 h1633)) (Strict.weak (up2307 h2307))) (rowBound23 _rows)) rfl

theorem bann1633_1727_2035_2098 (_rows : DoubleNear q) : ¬ hit1633 q → hit1727 q → hit2035 q → hit2098 q → False :=
  fun h1633 h1727 h2035 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1633 h1633)) (Strict.weak (up2035 h2035))) (Strict.weak (up2098 h2098))) rfl

theorem bann1633_1725_2098 (_rows : DoubleNear q) : ¬ hit1633 q → hit1725 q → hit2098 q → False :=
  fun h1633 h1725 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1633 h1633)) (Strict.weak (up2098 h2098))) (rowBound23 _rows)) rfl

theorem bann1633_1720_1973_2091_2243 (_rows : DoubleNear q) : ¬ hit1633 q → hit1720 q → hit1973 q → hit2091 q → hit2243 q → False :=
  fun h1633 h1720 h1973 h2091 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1633 h1633)) (Strict.weak (up1720 h1720))) (Strict.weak (up1973 h1973))) (Strict.weak (up2091 h2091))) (Strict.weak (up2243 h2243))) (rowBound21 _rows)) rfl

theorem bann1633_1709_1963_1973_2116_2139 (_rows : DoubleNear q) : ¬ hit1633 q → hit1709 q → hit1963 q → hit1973 q → hit2116 q → hit2139 q → False :=
  fun h1633 h1709 h1963 h1973 h2116 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1633 h1633)) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2139 h2139))) (rowBound21 _rows)) rfl

theorem bann1633_1699_1783_2116_2313 (_rows : DoubleNear q) : ¬ hit1633 q → hit1699 q → hit1783 q → hit2116 q → hit2313 q → False :=
  fun h1633 h1699 h1783 h2116 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1633 h1633)) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (Strict.weak (up2313 h2313))) (rowBound23 _rows)) rfl

theorem bann1633_1699_1783_1844_1969_2035_2129 (_rows : DoubleNear q) : ¬ hit1633 q → hit1699 q → hit1783 q → hit1844 q → hit1969 q → hit2035 q → hit2129 q → False :=
  fun h1633 h1699 h1783 h1844 h1969 h2035 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1633 h1633)) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1844 h1844))) (Strict.weak (up1969 h1969))) (Strict.weak (up2035 h2035))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) rfl

theorem bann1633_1699_1750_1969_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1699 q → hit1750 q → hit1969 q → hit2116 q → False :=
  fun h1633 h1699 h1750 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1633 h1633)) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) rfl

theorem bann1633_1682_1699_1750_1973_2104 (_rows : DoubleNear q) : ¬ hit1633 q → hit1682 q → hit1699 q → hit1750 q → hit1973 q → hit2104 q → False :=
  fun h1633 h1682 h1699 h1750 h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1633 h1633)) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1973 h1973))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann1633_1674_1806_2243_2315 (_rows : DoubleNear q) : ¬ hit1633 q → hit1674 q → hit1806 q → hit2243 q → hit2315 q → False :=
  fun h1633 h1674 h1806 h2243 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1633 h1633)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) rfl

theorem bann1633_1674_1806_2243_2312 (_rows : DoubleNear q) : ¬ hit1633 q → hit1674 q → hit1806 q → hit2243 q → hit2312 q → False :=
  fun h1633 h1674 h1806 h2243 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1633 h1633)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem bann1633_1653_2265 (_rows : DoubleNear q) : ¬ hit1633 q → hit1653 q → hit2265 q → False :=
  fun h1633 h1653 h2265 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1633 h1633)) (Strict.weak (up2265 h2265))) rfl

theorem bann1633_1650_1999_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1650 q → hit1999 q → hit2116 q → False :=
  fun h1633 h1650 h1999 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1633 h1633)) (Strict.weak (up1999 h1999))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem bann1633_1650_1806_2243 (_rows : DoubleNear q) : ¬ hit1633 q → hit1650 q → hit1806 q → hit2243 q → False :=
  fun h1633 h1650 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1633 h1633)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1633_1646_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1646 q → hit2116 q → False :=
  fun h1633 h1646 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1633 h1633)) (Strict.weak (up2116 h2116))) (rowBound22 _rows)) rfl

theorem bann1633_1644 (_rows : DoubleNear q) : ¬ hit1633 q → hit1644 q → False :=
  fun h1633 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1633 h1633)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1633_1642 (_rows : DoubleNear q) : ¬ hit1633 q → hit1642 q → False :=
  fun h1633 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1633 h1633)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1633_1640_1806 (_rows : DoubleNear q) : ¬ hit1633 q → hit1640 q → hit1806 q → False :=
  fun h1633 h1640 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1633_1639 (_rows : DoubleNear q) : ¬ hit1633 q → hit1639 q → False :=
  fun h1633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1633_1638 (_rows : DoubleNear q) : ¬ hit1633 q → hit1638 q → False :=
  fun h1633 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1633 h1633)) (rowBound27 _rows)) rfl

theorem bann1633_1636 (_rows : DoubleNear q) : ¬ hit1633 q → hit1636 q → False :=
  fun h1633 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1633 h1633)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1633_1635 (_rows : DoubleNear q) : ¬ hit1633 q → hit1635 q → False :=
  fun h1633 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1633 h1633)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1633_1634 (_rows : DoubleNear q) : ¬ hit1633 q → hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1633 h1633)) (rowBound28 _rows)) rfl

theorem bann1633_1632 (_rows : DoubleNear q) : ¬ hit1633 q → hit1632 q → False :=
  fun h1633 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1633_1605_1687_1743 (_rows : DoubleNear q) : ¬ hit1633 q → hit1605 q → hit1687 q → hit1743 q → False :=
  fun h1633 h1605 h1687 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1633 h1633)) (Strict.weak (up1687 h1687))) (Strict.weak (up1743 h1743))) rfl

theorem bann1633_1594_1682_1975_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1594 q → hit1682 q → hit1975 q → hit2116 q → False :=
  fun h1633 h1594 h1682 h1975 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1633 h1633)) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1633_1587_1674_1703_1806_1969_2081_2204 (_rows : DoubleNear q) : ¬ hit1633 q → hit1587 q → hit1674 q → hit1703 q → hit1806 q → hit1969 q → hit2081 q → hit2204 q → False :=
  fun _h1633 _h1587 h1674 h1703 h1806 h1969 h2081 _h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1633_1587_1650_2035_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1587 q → hit1650 q → hit2035 q → hit2116 q → False :=
  fun h1633 h1587 h1650 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1633 h1633)) (Strict.weak (up1650 h1650))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem bann1633_1580_2091_2239_2291 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit2091 q → hit2239 q → hit2291 q → False :=
  fun h1633 h1580 h2091 h2239 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up2091 h2091))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1633_1580_1973_2116_2239 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit1973 q → hit2116 q → hit2239 q → False :=
  fun h1633 h1580 h1973 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1633_1580_1969_2046_2116_2240_2320 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit1969 q → hit2046 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1633 h1580 _h1969 h2046 h2116 _h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up2046 h2046))) (Strict.weak (up2116 h2116))) (Strict.weak (up2320 h2320))) (rowBound122 _rows)) rfl

theorem bann1633_1580_1806_1969_2129_2240_2312_2320 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit1806 q → hit1969 q → hit2129 q → hit2240 q → hit2312 q → hit2320 q → False :=
  fun h1633 h1580 h1806 h1969 h2129 h2240 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1633_1580_1806_1922_2129_2240_2315_2320 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit1806 q → hit1922 q → hit2129 q → hit2240 q → hit2315 q → hit2320 q → False :=
  fun _h1633 h1580 h1806 h1922 h2129 h2240 _h2315 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1922 h1922))) (Strict.weak (up2129 h2129))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1633_1580_1647_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1580 q → hit1647 q → hit2116 q → False :=
  fun h1633 h1580 h1647 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (Strict.weak (up1647 h1647))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) rfl

theorem bann1633_1559_2115_2305 (_rows : DoubleNear q) : ¬ hit1633 q → hit1559 q → hit2115 q → hit2305 q → False :=
  fun h1633 h1559 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1633 h1633)) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) rfl

theorem bann1633_1559_1672_1806_2312 (_rows : DoubleNear q) : ¬ hit1633 q → hit1559 q → hit1672 q → hit1806 q → hit2312 q → False :=
  fun h1633 h1559 h1672 h1806 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1633 h1633)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem bann1633_1556_1969 (_rows : DoubleNear q) : ¬ hit1633 q → hit1556 q → hit1969 q → False :=
  fun h1633 h1556 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1633 h1633)) (Strict.weak (up1969 h1969))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1633_1556_1580_1974_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1556 q → hit1580 q → hit1974 q → hit2116 q → False :=
  fun h1633 h1556 h1580 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1633 h1633)) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1633_1543_1682_1699_1750_2170 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1682 q → hit1699 q → hit1750 q → hit2170 q → False :=
  fun h1633 h1543 h1682 h1699 h1750 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2170 h2170))) (rowBound22 _rows)) rfl

theorem bann1633_1543_1682_1699_1750_2035_2104_2173 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1682 q → hit1699 q → hit1750 q → hit2035 q → hit2104 q → hit2173 q → False :=
  fun h1633 h1543 h1682 h1699 h1750 h2035 h2104 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (rowBound21 _rows)) rfl

theorem bann1633_1543_1682_1699_1750_2035_2104_2169 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1682 q → hit1699 q → hit1750 q → hit2035 q → hit2104 q → hit2169 q → False :=
  fun h1633 h1543 h1682 h1699 h1750 h2035 h2104 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1543 h1543))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2169 h2169))) rfl

theorem bann1633_1543_1682_1699_1750_1844_2035_2172 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1682 q → hit1699 q → hit1750 q → hit1844 q → hit2035 q → hit2172 q → False :=
  fun h1633 h1543 h1682 h1699 h1750 h1844 h2035 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1543 h1543))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) (Strict.weak (up2172 h2172))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1633_1543_1653 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1653 q → False :=
  fun h1633 h1543 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1653 h1653))) rfl

theorem bann1633_1543_1630 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1630 q → False :=
  fun h1633 h1543 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1630 h1630))) (rowBound23 _rows)) rfl

theorem bann1633_1543_1612_1702_1806_2116 (_rows : DoubleNear q) : ¬ hit1633 q → hit1543 q → hit1612 q → hit1702 q → hit1806 q → hit2116 q → False :=
  fun _h1633 _h1543 h1612 h1702 _h1806 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1633_n1555_1556 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1555 q → hit1556 q → False :=
  fun h1633 h1555 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1633 h1633)) (down1555 h1555)) (rowBound23 _rows)) rfl

theorem bann1633_n1586_1580_2239 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1586 q → hit1580 q → hit2239 q → False :=
  fun h1633 h1586 h1580 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1633 h1633)) (down1586 h1586)) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) rfl

theorem bann1633_n1587_n1555_1556_1580 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1587 q → ¬ hit1555 q → hit1556 q → hit1580 q → False :=
  fun h1633 h1587 h1555 h1556 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1633 h1633)) (down1587 h1587)) (down1555 h1555)) (Strict.weak (up1580 h1580))) rfl

theorem bann1633_n1605_1975_2116 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1605 q → hit1975 q → hit2116 q → False :=
  fun h1633 h1605 h1975 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1633 h1633)) (down1605 h1605)) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1633_n1605_1974_2116_2243 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1605 q → hit1974 q → hit2116 q → hit2243 q → False :=
  fun h1633 h1605 h1974 h2116 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1633 h1633)) (down1605 h1605)) (Strict.weak (up2116 h2116))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann1633_n1605_1674_1969_2243 (_rows : DoubleNear q) : ¬ hit1633 q → ¬ hit1605 q → hit1674 q → hit1969 q → hit2243 q → False :=
  fun h1633 h1605 h1674 h1969 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1633 h1633)) (down1605 h1605)) (Strict.weak (up1969 h1969))) (Strict.weak (up2243 h2243))) (rowBound122 _rows)) rfl

theorem bann1634_1571_1969_2123 (_rows : DoubleNear q) : ¬ hit1634 q → hit1571 q → hit1969 q → hit2123 q → False :=
  fun h1634 h1571 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1634 h1634)) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound110 _rows)) rfl

theorem bann1635_1638_1693_1910 (_rows : DoubleNear q) : ¬ hit1635 q → hit1638 q → hit1693 q → hit1910 q → False :=
  fun h1635 h1638 h1693 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1635 h1635)) (Strict.weak (up1693 h1693))) (Strict.weak (up1910 h1910))) rfl

theorem bann1635_1559_1643_2079 (_rows : DoubleNear q) : ¬ hit1635 q → hit1559 q → hit1643 q → hit2079 q → False :=
  fun h1635 h1559 h1643 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1635 h1635)) (Strict.weak (up1643 h1643))) (Strict.weak (up2079 h2079))) rfl

theorem bann1638_1762_1969_2129 (_rows : DoubleNear q) : ¬ hit1638 q → hit1762 q → hit1969 q → hit2129 q → False :=
  fun h1638 h1762 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1638 h1638)) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann1642_1653_2278 (_rows : DoubleNear q) : ¬ hit1642 q → hit1653 q → hit2278 q → False :=
  fun h1642 h1653 h2278 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1642 h1642)) (Strict.weak (up2278 h2278))) rfl

theorem bann1644_1653_2279 (_rows : DoubleNear q) : ¬ hit1644 q → hit1653 q → hit2279 q → False :=
  fun h1644 h1653 h2279 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1644 h1644)) (Strict.weak (up2279 h2279))) rfl

theorem bann1646_1556_1973 (_rows : DoubleNear q) : ¬ hit1646 q → hit1556 q → hit1973 q → False :=
  fun h1646 h1556 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1646 h1646)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1647_1653_2280 (_rows : DoubleNear q) : ¬ hit1647 q → hit1653 q → hit2280 q → False :=
  fun h1647 h1653 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1647 h1647)) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem bann1653_1806_1901_1969_2125 (_rows : DoubleNear q) : ¬ hit1653 q → hit1806 q → hit1901 q → hit1969 q → hit2125 q → False :=
  fun h1653 h1806 h1901 h1969 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1653 h1653)) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1969 h1969))) (Strict.weak (up2125 h2125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1653_1630 (_rows : DoubleNear q) : ¬ hit1653 q → hit1630 q → False :=
  fun h1653 h1630 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1653 h1653)) (rowBound23 _rows)) rfl

theorem bann1653_1612_1633_1702_1806 (_rows : DoubleNear q) : ¬ hit1653 q → hit1612 q → hit1633 q → hit1702 q → hit1806 q → False :=
  fun _h1653 h1612 _h1633 h1702 _h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1658_1775_2125 (_rows : DoubleNear q) : ¬ hit1658 q → hit1775 q → hit2125 q → False :=
  fun h1658 h1775 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1658 h1658)) (Strict.weak (up2125 h2125))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_1774_2125 (_rows : DoubleNear q) : ¬ hit1658 q → hit1774 q → hit2125 q → False :=
  fun h1658 h1774 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1658 h1658)) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_1675 (_rows : DoubleNear q) : ¬ hit1658 q → hit1675 q → False :=
  fun h1658 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1658 h1658)) (rowBound110 _rows)) rfl

theorem bann1658_1674_1969_2075 (_rows : DoubleNear q) : ¬ hit1658 q → hit1674 q → hit1969 q → hit2075 q → False :=
  fun h1658 h1674 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1658 h1658)) (Strict.weak (up1674 h1674))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1658_1671_2035 (_rows : DoubleNear q) : ¬ hit1658 q → hit1671 q → hit2035 q → False :=
  fun h1658 h1671 h2035 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1658 h1658)) (Strict.weak (up2035 h2035))) rfl

theorem bann1658_1659 (_rows : DoubleNear q) : ¬ hit1658 q → hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1658 h1658)) (rowBound112 _rows)) rfl

theorem bann1658_n1559_1674_2035 (_rows : DoubleNear q) : ¬ hit1658 q → ¬ hit1559 q → hit1674 q → hit2035 q → False :=
  fun h1658 h1559 h1674 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1658 h1658)) (down1559 h1559)) (Strict.weak (up2035 h2035))) rfl

theorem bann1659_1709_1938_2034 (_rows : DoubleNear q) : ¬ hit1659 q → hit1709 q → hit1938 q → hit2034 q → False :=
  fun h1659 h1709 h1938 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1659 h1659)) (Strict.weak (up1938 h1938))) (Strict.weak (up2034 h2034))) rfl

theorem bann1659_1699_1824_2115 (_rows : DoubleNear q) : ¬ hit1659 q → hit1699 q → hit1824 q → hit2115 q → False :=
  fun h1659 h1699 h1824 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1659 h1659)) (Strict.weak (up1824 h1824))) (Strict.weak (up2115 h2115))) rfl

theorem bann1659_1672_1687_1806_1973_2027_2104 (_rows : DoubleNear q) : ¬ hit1659 q → hit1672 q → hit1687 q → hit1806 q → hit1973 q → hit2027 q → hit2104 q → False :=
  fun h1659 h1672 h1687 h1806 h1973 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1659 h1659)) (Strict.weak (up1672 h1672))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1659_1670_2035 (_rows : DoubleNear q) : ¬ hit1659 q → hit1670 q → hit2035 q → False :=
  fun h1659 h1670 h2035 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1659 h1659)) (Strict.weak (up2035 h2035))) rfl

theorem bann1666_1593_1658 (_rows : DoubleNear q) : ¬ hit1666 q → hit1593 q → hit1658 q → False :=
  fun h1666 h1593 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1666 h1666)) (Strict.weak (up1593 h1593))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1671_n1559_1674 (_rows : DoubleNear q) : ¬ hit1671 q → ¬ hit1559 q → hit1674 q → False :=
  fun h1671 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1671 h1671)) (down1559 h1559)) rfl

theorem bann1672_2253 (_rows : DoubleNear q) : ¬ hit1672 q → hit2253 q → False :=
  fun h1672 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1672 h1672)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1672_1671_2243 (_rows : DoubleNear q) : ¬ hit1672 q → hit1671 q → hit2243 q → False :=
  fun h1672 h1671 h2243 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (Strict.weak (up2243 h2243))) rfl

theorem bann1672_1659 (_rows : DoubleNear q) : ¬ hit1672 q → hit1659 q → False :=
  fun h1672 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1672 h1672)) (rowBound108 _rows)) rfl

theorem bann1673_1633_1699_1734_1844 (_rows : DoubleNear q) : ¬ hit1673 q → hit1633 q → hit1699 q → hit1734 q → hit1844 q → False :=
  fun h1673 h1633 h1699 h1734 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1673 h1673)) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up1844 h1844))) rfl

theorem bann1674_1675 (_rows : DoubleNear q) : ¬ hit1674 q → hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1674 h1674)) (rowBound108 _rows)) rfl

theorem bann1674_1605_1720 (_rows : DoubleNear q) : ¬ hit1674 q → hit1605 q → hit1720 q → False :=
  fun h1674 h1605 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1674 h1674)) (Strict.weak (up1720 h1720))) (rowBound23 _rows)) rfl

theorem bann1675_1674_1969_2075 (_rows : DoubleNear q) : ¬ hit1675 q → hit1674 q → hit1969 q → hit2075 q → False :=
  fun _h1675 h1674 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann1677_1727_2035_2109 (_rows : DoubleNear q) : ¬ hit1677 q → hit1727 q → hit2035 q → hit2109 q → False :=
  fun h1677 h1727 h2035 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1677 h1677)) (Strict.weak (up2035 h2035))) (Strict.weak (up2109 h2109))) (rowBound52 _rows)) rfl

theorem bann1677_1727_2029_2116 (_rows : DoubleNear q) : ¬ hit1677 q → hit1727 q → hit2029 q → hit2116 q → False :=
  fun h1677 h1727 h2029 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1677 h1677)) (Strict.weak (up2029 h2029))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem bann1677_1712_1734 (_rows : DoubleNear q) : ¬ hit1677 q → hit1712 q → hit1734 q → False :=
  fun h1677 h1712 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1677 h1677)) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1677_1709_1963_2075_2142 (_rows : DoubleNear q) : ¬ hit1677 q → hit1709 q → hit1963 q → hit2075 q → hit2142 q → False :=
  fun h1677 h1709 h1963 h2075 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1677 h1677)) (Strict.weak (up1963 h1963))) (Strict.weak (up2075 h2075))) (Strict.weak (up2142 h2142))) rfl

theorem bann1677_1709_1926_2116 (_rows : DoubleNear q) : ¬ hit1677 q → hit1709 q → hit1926 q → hit2116 q → False :=
  fun h1677 h1709 h1926 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1677 h1677)) (Strict.weak (up1926 h1926))) (Strict.weak (up2116 h2116))) rfl

theorem bann1677_1709_1890_2195 (_rows : DoubleNear q) : ¬ hit1677 q → hit1709 q → hit1890 q → hit2195 q → False :=
  fun h1677 h1709 h1890 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1677 h1677)) (Strict.weak (up1890 h1890))) (Strict.weak (up2195 h2195))) rfl

theorem bann1677_1709_1783_1963_1971_2109 (_rows : DoubleNear q) : ¬ hit1677 q → hit1709 q → hit1783 q → hit1963 q → hit1971 q → hit2109 q → False :=
  fun _h1677 h1709 h1783 h1963 h1971 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1963 h1963))) (Strict.weak (up1971 h1971))) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1677_1709_1732_1890_2075_2091 (_rows : DoubleNear q) : ¬ hit1677 q → hit1709 q → hit1732 q → hit1890 q → hit2075 q → hit2091 q → False :=
  fun h1677 h1709 h1732 h1890 h2075 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1677 h1677)) (Strict.weak (up1732 h1732))) (Strict.weak (up1890 h1890))) (Strict.weak (up2075 h2075))) (Strict.weak (up2091 h2091))) rfl

theorem bann1677_1703_1816_2035 (_rows : DoubleNear q) : ¬ hit1677 q → hit1703 q → hit1816 q → hit2035 q → False :=
  fun h1677 h1703 h1816 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1677 h1677)) (Strict.weak (up1816 h1816))) (Strict.weak (up2035 h2035))) (rowBound102 _rows)) rfl

theorem bann1677_1703_1723 (_rows : DoubleNear q) : ¬ hit1677 q → hit1703 q → hit1723 q → False :=
  fun h1677 h1703 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1677 h1677)) (Strict.weak (up1723 h1723))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1677_1703_1712_1783 (_rows : DoubleNear q) : ¬ hit1677 q → hit1703 q → hit1712 q → hit1783 q → False :=
  fun h1677 h1703 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1677 h1677)) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann1677_1702_1724 (_rows : DoubleNear q) : ¬ hit1677 q → hit1702 q → hit1724 q → False :=
  fun h1677 h1702 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1677 h1677)) (Strict.weak (up1724 h1724))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1677_1702_1714_1783 (_rows : DoubleNear q) : ¬ hit1677 q → hit1702 q → hit1714 q → hit1783 q → False :=
  fun h1677 h1702 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1677 h1677)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann1677_1699_1830_2116 (_rows : DoubleNear q) : ¬ hit1677 q → hit1699 q → hit1830 q → hit2116 q → False :=
  fun h1677 h1699 h1830 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1677 h1677)) (Strict.weak (up1830 h1830))) (Strict.weak (up2116 h2116))) rfl

theorem bann1677_1693_1810_2035 (_rows : DoubleNear q) : ¬ hit1677 q → hit1693 q → hit1810 q → hit2035 q → False :=
  fun h1677 h1693 h1810 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1677 h1677)) (Strict.weak (up1810 h1810))) (Strict.weak (up2035 h2035))) rfl

theorem bann1677_1688_1712_1783 (_rows : DoubleNear q) : ¬ hit1677 q → hit1688 q → hit1712 q → hit1783 q → False :=
  fun h1677 h1688 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1677 h1677)) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1677_1687_1724 (_rows : DoubleNear q) : ¬ hit1677 q → hit1687 q → hit1724 q → False :=
  fun h1677 h1687 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1677 h1677)) (Strict.weak (up1724 h1724))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1677_1687_1714_1867_2035 (_rows : DoubleNear q) : ¬ hit1677 q → hit1687 q → hit1714 q → hit1867 q → hit2035 q → False :=
  fun h1677 h1687 h1714 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1677 h1677)) (Strict.weak (up1714 h1714))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) rfl

theorem bann1677_1687_1714_1783 (_rows : DoubleNear q) : ¬ hit1677 q → hit1687 q → hit1714 q → hit1783 q → False :=
  fun h1677 h1687 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1677 h1677)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1677_1687_1703 (_rows : DoubleNear q) : ¬ hit1677 q → hit1687 q → hit1703 q → False :=
  fun h1677 h1687 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1677 h1677)) (Strict.weak (up1703 h1703))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1677_1683_1732 (_rows : DoubleNear q) : ¬ hit1677 q → hit1683 q → hit1732 q → False :=
  fun h1677 h1683 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (Strict.weak (up1732 h1732))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1677_1683_1712 (_rows : DoubleNear q) : ¬ hit1677 q → hit1683 q → hit1712 q → False :=
  fun h1677 h1683 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (Strict.weak (up1712 h1712))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1677_1682_1734 (_rows : DoubleNear q) : ¬ hit1677 q → hit1682 q → hit1734 q → False :=
  fun h1677 h1682 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1677 h1677)) (Strict.weak (up1734 h1734))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1677_1682_1714 (_rows : DoubleNear q) : ¬ hit1677 q → hit1682 q → hit1714 q → False :=
  fun h1677 h1682 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1677 h1677)) (Strict.weak (up1714 h1714))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1677_1680_1702 (_rows : DoubleNear q) : ¬ hit1677 q → hit1680 q → hit1702 q → False :=
  fun h1677 h1680 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1677 h1677)) (Strict.weak (up1702 h1702))) (rowBound27 _rows)) rfl

theorem bann1677_n1605_1734_2243 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1734 q → hit2243 q → False :=
  fun h1677 h1605 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1677 h1677)) (down1605 h1605)) (Strict.weak (up2243 h2243))) rfl

theorem bann1677_n1605_1724_2116 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1724 q → hit2116 q → False :=
  fun h1677 h1605 h1724 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1677 h1677)) (down1605 h1605)) (Strict.weak (up2116 h2116))) rfl

theorem bann1677_n1605_1714_2035 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1714 q → hit2035 q → False :=
  fun h1677 h1605 h1714 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1677 h1677)) (down1605 h1605)) (Strict.weak (up2035 h2035))) rfl

theorem bann1677_n1605_1703_1890 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1703 q → hit1890 q → False :=
  fun h1677 h1605 h1703 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1677 h1677)) (down1605 h1605)) (Strict.weak (up1890 h1890))) rfl

theorem bann1677_n1605_1688_1750 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1688 q → hit1750 q → False :=
  fun h1677 h1605 h1688 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1677 h1677)) (down1605 h1605)) (Strict.weak (up1750 h1750))) rfl

theorem bann1677_n1605_1680 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1605 q → hit1680 q → False :=
  fun h1677 h1605 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1677 h1677)) (down1605 h1605)) (rowBound23 _rows)) rfl

theorem bann1677_n1633_1732_2243 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1732 q → hit2243 q → False :=
  fun h1677 h1633 h1732 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up2243 h2243))) rfl

theorem bann1677_n1633_1723_2116 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1723 q → hit2116 q → False :=
  fun h1677 h1633 h1723 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up2116 h2116))) rfl

theorem bann1677_n1633_1712_2035 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1712 q → hit2035 q → False :=
  fun h1677 h1633 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up2035 h2035))) rfl

theorem bann1677_n1633_1702_1890 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1702 q → hit1890 q → False :=
  fun h1677 h1633 h1702 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up1890 h1890))) rfl

theorem bann1677_n1633_1678 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1678 q → False :=
  fun h1677 h1633 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1677 h1677)) (down1633 h1633)) (rowBound23 _rows)) rfl

theorem bann1677_n1633_1559_1682 (_rows : DoubleNear q) : ¬ hit1677 q → ¬ hit1633 q → hit1559 q → hit1682 q → False :=
  fun h1677 h1633 h1559 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up1682 h1682))) rfl

theorem bann1678_2240_2303 (_rows : DoubleNear q) : ¬ hit1678 q → hit2240 q → hit2303 q → False :=
  fun h1678 h2240 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1678 h1678)) (Strict.weak (up2303 h2303))) (rowBound112 _rows)) rfl

theorem bann1678_1702_1715_1783 (_rows : DoubleNear q) : ¬ hit1678 q → hit1702 q → hit1715 q → hit1783 q → False :=
  fun h1678 h1702 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1678 h1678)) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann1678_1557_2303 (_rows : DoubleNear q) : ¬ hit1678 q → hit1557 q → hit2303 q → False :=
  fun h1678 h1557 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1678 h1678)) (Strict.weak (up2303 h2303))) (rowBound110 _rows)) rfl

theorem bann1682_1712_2076 (_rows : DoubleNear q) : ¬ hit1682 q → hit1712 q → hit2076 q → False :=
  fun h1682 h1712 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1682 h1682)) (Strict.weak (up2076 h2076))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1682_1705_1806_2255 (_rows : DoubleNear q) : ¬ hit1682 q → hit1705 q → hit1806 q → hit2255 q → False :=
  fun h1682 h1705 h1806 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1682 h1682)) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1682_1705_1771_2239 (_rows : DoubleNear q) : ¬ hit1682 q → hit1705 q → hit1771 q → hit2239 q → False :=
  fun h1682 h1705 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1682 h1682)) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1682_1705_1712_1806_2116 (_rows : DoubleNear q) : ¬ hit1682 q → hit1705 q → hit1712 q → hit1806 q → hit2116 q → False :=
  fun h1682 h1705 h1712 h1806 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1682 h1682)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1682_1702_1717_1910 (_rows : DoubleNear q) : ¬ hit1682 q → hit1702 q → hit1717 q → hit1910 q → False :=
  fun h1682 h1702 h1717 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1682 h1682)) (Strict.weak (up1717 h1717))) (Strict.weak (up1910 h1910))) rfl

theorem bann1682_1690_1806_2255 (_rows : DoubleNear q) : ¬ hit1682 q → hit1690 q → hit1806 q → hit2255 q → False :=
  fun h1682 h1690 h1806 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1682 h1682)) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1682_1690_1712_1783 (_rows : DoubleNear q) : ¬ hit1682 q → hit1690 q → hit1712 q → hit1783 q → False :=
  fun h1682 h1690 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1682 h1682)) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1682_1687_1717_1824 (_rows : DoubleNear q) : ¬ hit1682 q → hit1687 q → hit1717 q → hit1824 q → False :=
  fun h1682 h1687 h1717 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1682 h1682)) (Strict.weak (up1717 h1717))) (Strict.weak (up1824 h1824))) rfl

theorem bann1682_1670_1687_1806 (_rows : DoubleNear q) : ¬ hit1682 q → hit1670 q → hit1687 q → hit1806 q → False :=
  fun h1682 h1670 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1682 h1682)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1683_1705_1928 (_rows : DoubleNear q) : ¬ hit1683 q → hit1705 q → hit1928 q → False :=
  fun h1683 h1705 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1683 h1683)) (Strict.weak (up1928 h1928))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1683_1705_1806_2256 (_rows : DoubleNear q) : ¬ hit1683 q → hit1705 q → hit1806 q → hit2256 q → False :=
  fun h1683 h1705 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1683_1705_1771_2240 (_rows : DoubleNear q) : ¬ hit1683 q → hit1705 q → hit1771 q → hit2240 q → False :=
  fun h1683 h1705 h1771 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1683 h1683)) (Strict.weak (up1771 h1771))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1683_1705_1714_1783 (_rows : DoubleNear q) : ¬ hit1683 q → hit1705 q → hit1714 q → hit1783 q → False :=
  fun h1683 h1705 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1683 h1683)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann1683_1703_1934_2116 (_rows : DoubleNear q) : ¬ hit1683 q → hit1703 q → hit1934 q → hit2116 q → False :=
  fun h1683 h1703 h1934 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1683_1703_1931_2115 (_rows : DoubleNear q) : ¬ hit1683 q → hit1703 q → hit1931 q → hit2115 q → False :=
  fun h1683 h1703 h1931 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (Strict.weak (up1931 h1931))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1683_1703_1930_2243 (_rows : DoubleNear q) : ¬ hit1683 q → hit1703 q → hit1930 q → hit2243 q → False :=
  fun h1683 h1703 h1930 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (Strict.weak (up1930 h1930))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann1683_1703_1806_2240_2319 (_rows : DoubleNear q) : ¬ hit1683 q → hit1703 q → hit1806 q → hit2240 q → hit2319 q → False :=
  fun h1683 h1703 h1806 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1683_1703_1806_2043 (_rows : DoubleNear q) : ¬ hit1683 q → hit1703 q → hit1806 q → hit2043 q → False :=
  fun h1683 h1703 h1806 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2043 h2043))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1683_1699_1867_1973_2109_2265 (_rows : DoubleNear q) : ¬ hit1683 q → hit1699 q → hit1867 q → hit1973 q → hit2109 q → hit2265 q → False :=
  fun h1683 h1699 h1867 h1973 h2109 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1683 h1683)) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2265 h2265))) rfl

theorem bann1683_1690_1806_2256 (_rows : DoubleNear q) : ¬ hit1683 q → hit1690 q → hit1806 q → hit2256 q → False :=
  fun h1683 h1690 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1683_1688_1866_2115 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1866 q → hit2115 q → False :=
  fun h1683 h1688 h1866 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1866 h1866))) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) rfl

theorem bann1683_1688_1866_2034 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1866 q → hit2034 q → False :=
  fun h1683 h1688 h1866 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1866 h1866))) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) rfl

theorem bann1683_1688_1863 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1863 q → False :=
  fun h1683 h1688 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1863 h1863))) (rowBound23 _rows)) rfl

theorem bann1683_1688_1835_2034 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1835 q → hit2034 q → False :=
  fun h1683 h1688 h1835 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1835 h1835))) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1683_1688_1806_2253 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1806 q → hit2253 q → False :=
  fun h1683 h1688 h1806 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2253 h2253))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1683_1688_1806_2240_2320 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1806 q → hit2240 q → hit2320 q → False :=
  fun h1683 h1688 h1806 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1683_1688_1806_2240_2319 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1806 q → hit2240 q → hit2319 q → False :=
  fun h1683 h1688 h1806 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1683_1688_1806_1875_2034_2305 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1806 q → hit1875 q → hit2034 q → hit2305 q → False :=
  fun h1683 h1688 h1806 h1875 h2034 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1875 h1875))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1683_1688_1771_1870_2034 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1771 q → hit1870 q → hit2034 q → False :=
  fun h1683 h1688 h1771 h1870 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1771 h1771))) (Strict.weak (up1870 h1870))) (Strict.weak (up2034 h2034))) (rowBound104 _rows)) rfl

theorem bann1683_1688_1771_1806_1875_2034_2123_2305 (_rows : DoubleNear q) : ¬ hit1683 q → hit1688 q → hit1771 q → hit1806 q → hit1875 q → hit2034 q → hit2123 q → hit2305 q → False :=
  fun h1683 h1688 h1771 _h1806 h1875 h2034 h2123 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (down1683 h1683)) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1683_1672_1703_1931 (_rows : DoubleNear q) : ¬ hit1683 q → hit1672 q → hit1703 q → hit1931 q → False :=
  fun h1683 h1672 h1703 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1683 h1683)) (Strict.weak (up1703 h1703))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) rfl

theorem bann1683_1672_1688_1835 (_rows : DoubleNear q) : ¬ hit1683 q → hit1672 q → hit1688 q → hit1835 q → False :=
  fun h1683 h1672 h1688 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1835 h1835))) (rowBound122 _rows)) rfl

theorem bann1683_1586_1605_1682 (_rows : DoubleNear q) : ¬ hit1683 q → hit1586 q → hit1605 q → hit1682 q → False :=
  fun h1683 h1586 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1683 h1683)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann1683_1580_1688_1806_1871_2034_2123 (_rows : DoubleNear q) : ¬ hit1683 q → hit1580 q → hit1688 q → hit1806 q → hit1871 q → hit2034 q → hit2123 q → False :=
  fun h1683 h1580 h1688 _h1806 h1871 h2034 _h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1871 h1871))) (Strict.weak (up2034 h2034))) (rowBound122 _rows)) rfl

theorem bann1683_1580_1688_1771_1865_2034_2123 (_rows : DoubleNear q) : ¬ hit1683 q → hit1580 q → hit1688 q → hit1771 q → hit1865 q → hit2034 q → hit2123 q → False :=
  fun h1683 h1580 h1688 _h1771 h1865 h2034 _h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1865 h1865))) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) rfl

theorem bann1683_n1548_1703_1973 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1548 q → hit1703 q → hit1973 q → False :=
  fun h1683 h1548 h1703 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (down1548 h1548)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1683_n1559_1714_2035 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1559 q → hit1714 q → hit2035 q → False :=
  fun h1683 h1559 h1714 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1683 h1683)) (down1559 h1559)) (Strict.weak (up2035 h2035))) rfl

theorem bann1683_n1605_1688_1771_1806_1875_1969_2034_2123 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1605 q → hit1688 q → hit1771 q → hit1806 q → hit1875 q → hit1969 q → hit2034 q → hit2123 q → False :=
  fun h1683 h1605 h1688 _h1771 h1806 h1875 h1969 h2034 _h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (down1683 h1683)) (down1605 h1605)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1875 h1875))) (Strict.weak (up1969 h1969))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1683_n1633_1605_1682 (_rows : DoubleNear q) : ¬ hit1683 q → ¬ hit1633 q → hit1605 q → hit1682 q → False :=
  fun h1683 h1633 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1683 h1683)) (down1633 h1633)) (Strict.weak (up1682 h1682))) rfl

theorem bann1687_1720_2088_2116 (_rows : DoubleNear q) : ¬ hit1687 q → hit1720 q → hit2088 q → hit2116 q → False :=
  fun h1687 h1720 h2088 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1687 h1687)) (Strict.weak (up2088 h2088))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) rfl

theorem bann1687_1701_1728_2088_2116_2198 (_rows : DoubleNear q) : ¬ hit1687 q → hit1701 q → hit1728 q → hit2088 q → hit2116 q → hit2198 q → False :=
  fun h1687 h1701 h1728 h2088 h2116 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1701 h1701))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2198 h2198))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1687_1699_2202_2243 (_rows : DoubleNear q) : ¬ hit1687 q → hit1699 q → hit2202 q → hit2243 q → False :=
  fun h1687 h1699 h2202 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1687 h1687)) (Strict.weak (up2202 h2202))) (Strict.weak (up2243 h2243))) rfl

theorem bann1687_1697_1731_1867_2088_2116 (_rows : DoubleNear q) : ¬ hit1687 q → hit1697 q → hit1731 q → hit1867 q → hit2088 q → hit2116 q → False :=
  fun h1687 h1697 h1731 h1867 h2088 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1687 h1687)) (Strict.weak (up1731 h1731))) (Strict.weak (up1867 h1867))) (Strict.weak (up2088 h2088))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) rfl

theorem bann1687_1692_1728_2088_2116 (_rows : DoubleNear q) : ¬ hit1687 q → hit1692 q → hit1728 q → hit2088 q → hit2116 q → False :=
  fun h1687 h1692 h1728 h2088 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1687 h1687)) (Strict.weak (up1728 h1728))) (Strict.weak (up2088 h2088))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1687_1682_1700 (_rows : DoubleNear q) : ¬ hit1687 q → hit1682 q → hit1700 q → False :=
  fun h1687 h1682 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1687 h1687)) (Strict.weak (up1700 h1700))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1687_1682_1699_2174_2265 (_rows : DoubleNear q) : ¬ hit1687 q → hit1682 q → hit1699 q → hit2174 q → hit2265 q → False :=
  fun h1687 h1682 h1699 h2174 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1687 h1687)) (Strict.weak (up1699 h1699))) (Strict.weak (up2174 h2174))) (Strict.weak (up2265 h2265))) rfl

theorem bann1687_1597_1682_2116 (_rows : DoubleNear q) : ¬ hit1687 q → hit1597 q → hit1682 q → hit2116 q → False :=
  fun h1687 h1597 h1682 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up2116 h2116))) rfl

theorem bann1687_1591_1700_2035 (_rows : DoubleNear q) : ¬ hit1687 q → hit1591 q → hit1700 q → hit2035 q → False :=
  fun h1687 h1591 h1700 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1687 h1687)) (Strict.weak (up1700 h1700))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) rfl

theorem bann1687_1588_1732 (_rows : DoubleNear q) : ¬ hit1687 q → hit1588 q → hit1732 q → False :=
  fun h1687 h1588 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1687 h1687)) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1687_1587_1682_2125 (_rows : DoubleNear q) : ¬ hit1687 q → hit1587 q → hit1682 q → hit2125 q → False :=
  fun h1687 h1587 h1682 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1687_1587_1653_1700 (_rows : DoubleNear q) : ¬ hit1687 q → hit1587 q → hit1653 q → hit1700 q → False :=
  fun h1687 h1587 h1653 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1687 h1687)) (Strict.weak (up1653 h1653))) (Strict.weak (up1700 h1700))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1687_1586_1633_1700 (_rows : DoubleNear q) : ¬ hit1687 q → hit1586 q → hit1633 q → hit1700 q → False :=
  fun h1687 h1586 h1633 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1687 h1687)) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (rowBound110 _rows)) rfl

theorem bann1687_1580_1732_2118 (_rows : DoubleNear q) : ¬ hit1687 q → hit1580 q → hit1732 q → hit2118 q → False :=
  fun h1687 h1580 h1732 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1687 h1687)) (Strict.weak (up1732 h1732))) (Strict.weak (up2118 h2118))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1687_1580_1690_2239 (_rows : DoubleNear q) : ¬ hit1687 q → hit1580 q → hit1690 q → hit2239 q → False :=
  fun h1687 h1580 h1690 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1687 h1687)) (Strict.weak (up1690 h1690))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1687_1580_1682_2118 (_rows : DoubleNear q) : ¬ hit1687 q → hit1580 q → hit1682 q → hit2118 q → False :=
  fun h1687 h1580 h1682 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1687_1556_1690_1771 (_rows : DoubleNear q) : ¬ hit1687 q → hit1556 q → hit1690 q → hit1771 q → False :=
  fun h1687 h1556 h1690 _h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1687 h1687)) (Strict.weak (up1690 h1690))) (rowBound22 _rows)) rfl

theorem bann1687_1556_1580_1700 (_rows : DoubleNear q) : ¬ hit1687 q → hit1556 q → hit1580 q → hit1700 q → False :=
  fun h1687 h1556 h1580 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1687 h1687)) (Strict.weak (up1580 h1580))) (Strict.weak (up1700 h1700))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1687_1543_1682_1699_2168 (_rows : DoubleNear q) : ¬ hit1687 q → hit1543 q → hit1682 q → hit1699 q → hit2168 q → False :=
  fun h1687 h1543 h1682 h1699 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up2168 h2168))) rfl

theorem bann1687_n1605_1700_2243 (_rows : DoubleNear q) : ¬ hit1687 q → ¬ hit1605 q → hit1700 q → hit2243 q → False :=
  fun h1687 h1605 h1700 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1687 h1687)) (down1605 h1605)) (Strict.weak (up2243 h2243))) rfl

theorem bann1687_n1633_1682_1699_1975_2104 (_rows : DoubleNear q) : ¬ hit1687 q → ¬ hit1633 q → hit1682 q → hit1699 q → hit1975 q → hit2104 q → False :=
  fun h1687 h1633 h1682 h1699 h1975 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1687 h1687)) (down1633 h1633)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1975 h1975))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann1688_1700_1714 (_rows : DoubleNear q) : ¬ hit1688 q → hit1700 q → hit1714 q → False :=
  fun h1688 h1700 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1688 h1688)) (Strict.weak (up1714 h1714))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1688_1699_2203_2243 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit2203 q → hit2243 q → False :=
  fun h1688 h1699 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) rfl

theorem bann1688_1699_1844_1867_2005_2123_2196 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit1844 q → hit1867 q → hit2005 q → hit2123 q → hit2196 q → False :=
  fun h1688 h1699 h1844 _h1867 h2005 h2123 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1688_1699_1784_1844_2005_2123_2199 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit2005 q → hit2123 q → hit2199 q → False :=
  fun h1688 h1699 h1784 h1844 h2005 h2123 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (Strict.weak (up2199 h2199))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1688_1699_1784_1844_2005_2123_2197 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit2005 q → hit2123 q → hit2197 q → False :=
  fun h1688 h1699 h1784 h1844 h2005 h2123 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1688_1699_1784_1844_1867_2005_2079_2123_2200 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit1784 q → hit1844 q → hit1867 q → hit2005 q → hit2079 q → hit2123 q → hit2200 q → False :=
  fun h1688 h1699 h1784 h1844 h1867 h2005 h2079 h2123 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2079 h2079))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2200 h2200))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1688_1699_1700_2073_2243 (_rows : DoubleNear q) : ¬ hit1688 q → hit1699 q → hit1700 q → hit2073 q → hit2243 q → False :=
  fun h1688 h1699 h1700 h2073 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2073 h2073))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1688_1690_2018 (_rows : DoubleNear q) : ¬ hit1688 q → hit1690 q → hit2018 q → False :=
  fun h1688 h1690 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1688 h1688)) (Strict.weak (up2018 h2018))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1688_1683_2023_2116 (_rows : DoubleNear q) : ¬ hit1688 q → hit1683 q → hit2023 q → hit2116 q → False :=
  fun h1688 h1683 h2023 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1688 h1688)) (Strict.weak (up2023 h2023))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1688_1683_1699_1844_2000 (_rows : DoubleNear q) : ¬ hit1688 q → hit1683 q → hit1699 q → hit1844 q → hit2000 q → False :=
  fun h1688 h1683 h1699 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem bann1688_1683_1699_1700_2104 (_rows : DoubleNear q) : ¬ hit1688 q → hit1683 q → hit1699 q → hit1700 q → hit2104 q → False :=
  fun h1688 h1683 h1699 h1700 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1688_1612_1677 (_rows : DoubleNear q) : ¬ hit1688 q → hit1612 q → hit1677 q → False :=
  fun h1688 h1612 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1688 h1688)) (Strict.weak (up1677 h1677))) (rowBound52 _rows)) rfl

theorem bann1688_1605_1699_2195 (_rows : DoubleNear q) : ¬ hit1688 q → hit1605 q → hit1699 q → hit2195 q → False :=
  fun h1688 h1605 h1699 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up2195 h2195))) rfl

theorem bann1688_1605_1699_1700_2063 (_rows : DoubleNear q) : ¬ hit1688 q → hit1605 q → hit1699 q → hit1700 q → hit2063 q → False :=
  fun h1688 h1605 h1699 h1700 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up2063 h2063))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1688_1605_1690_2016 (_rows : DoubleNear q) : ¬ hit1688 q → hit1605 q → hit1690 q → hit2016 q → False :=
  fun h1688 h1605 h1690 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1688 h1688)) (Strict.weak (up1690 h1690))) (Strict.weak (up2016 h2016))) (rowBound108 _rows)) rfl

theorem bann1688_1596_1683_1890 (_rows : DoubleNear q) : ¬ hit1688 q → hit1596 q → hit1683 q → hit1890 q → False :=
  fun h1688 h1596 h1683 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1688 h1688)) (Strict.weak (up1683 h1683))) (Strict.weak (up1890 h1890))) rfl

theorem bann1688_1592_1700_2035 (_rows : DoubleNear q) : ¬ hit1688 q → hit1592 q → hit1700 q → hit2035 q → False :=
  fun h1688 h1592 h1700 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1688 h1688)) (Strict.weak (up1700 h1700))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) rfl

theorem bann1688_1588_1734 (_rows : DoubleNear q) : ¬ hit1688 q → hit1588 q → hit1734 q → False :=
  fun h1688 h1588 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1688 h1688)) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1688_1588_1683 (_rows : DoubleNear q) : ¬ hit1688 q → hit1588 q → hit1683 q → False :=
  fun h1688 h1588 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1688 h1688)) (Strict.weak (up1683 h1683))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1688_1587_1683_2125 (_rows : DoubleNear q) : ¬ hit1688 q → hit1587 q → hit1683 q → hit2125 q → False :=
  fun h1688 h1587 h1683 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1688 h1688)) (Strict.weak (up1683 h1683))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1688_1586_1605_1690 (_rows : DoubleNear q) : ¬ hit1688 q → hit1586 q → hit1605 q → hit1690 q → False :=
  fun h1688 h1586 h1605 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1688 h1688)) (Strict.weak (up1605 h1605))) (Strict.weak (up1690 h1690))) (rowBound112 _rows)) rfl

theorem bann1688_1580_1690_2240 (_rows : DoubleNear q) : ¬ hit1688 q → hit1580 q → hit1690 q → hit2240 q → False :=
  fun h1688 h1580 h1690 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1688 h1688)) (Strict.weak (up1690 h1690))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1688_1580_1683_2118 (_rows : DoubleNear q) : ¬ hit1688 q → hit1580 q → hit1683 q → hit2118 q → False :=
  fun h1688 h1580 h1683 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1688 h1688)) (Strict.weak (up1683 h1683))) (Strict.weak (up2118 h2118))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1688_1557_1580_1700 (_rows : DoubleNear q) : ¬ hit1688 q → hit1557 q → hit1580 q → hit1700 q → False :=
  fun h1688 h1557 h1580 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1688 h1688)) (Strict.weak (up1580 h1580))) (Strict.weak (up1700 h1700))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1688_n1559_1699_1734_2116 (_rows : DoubleNear q) : ¬ hit1688 q → ¬ hit1559 q → hit1699 q → hit1734 q → hit2116 q → False :=
  fun h1688 h1559 h1699 h1734 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (down1559 h1559)) (Strict.weak (up1734 h1734))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann1688_n1633_1700_2243 (_rows : DoubleNear q) : ¬ hit1688 q → ¬ hit1633 q → hit1700 q → hit2243 q → False :=
  fun h1688 h1633 h1700 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1688 h1688)) (down1633 h1633)) (Strict.weak (up2243 h2243))) rfl

theorem bann1688_n1633_1605_1687 (_rows : DoubleNear q) : ¬ hit1688 q → ¬ hit1633 q → hit1605 q → hit1687 q → False :=
  fun h1688 h1633 h1605 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1688 h1688)) (down1633 h1633)) (Strict.weak (up1687 h1687))) rfl

theorem bann1688_n1687_1699_1700_2075_2116 (_rows : DoubleNear q) : ¬ hit1688 q → ¬ hit1687 q → hit1699 q → hit1700 q → hit2075 q → hit2116 q → False :=
  fun h1688 h1687 h1699 h1700 h2075 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1688 h1688)) (down1687 h1687)) (Strict.weak (up1700 h1700))) (Strict.weak (up2075 h2075))) (Strict.weak (up2116 h2116))) rfl

theorem bann1690_1687_2116_2280 (_rows : DoubleNear q) : ¬ hit1690 q → hit1687 q → hit2116 q → hit2280 q → False :=
  fun h1690 h1687 h2116 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1690 h1690)) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) rfl

theorem bann1690_1682_1683_1970 (_rows : DoubleNear q) : ¬ hit1690 q → hit1682 q → hit1683 q → hit1970 q → False :=
  fun h1690 h1682 h1683 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1690 h1690)) (Strict.weak (up1683 h1683))) (Strict.weak (up1970 h1970))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem bann1690_1606_1682 (_rows : DoubleNear q) : ¬ hit1690 q → hit1606 q → hit1682 q → False :=
  fun h1690 h1606 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1690 h1690)) (Strict.weak (up1682 h1682))) (rowBound22 _rows)) rfl

theorem bann1690_1543_1682_1683_2021 (_rows : DoubleNear q) : ¬ hit1690 q → hit1543 q → hit1682 q → hit1683 q → hit2021 q → False :=
  fun h1690 h1543 h1682 h1683 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1690 h1690)) (Strict.weak (up1682 h1682))) (Strict.weak (up1683 h1683))) (Strict.weak (up2021 h2021))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1690_n1633_n1605_1973_2124 (_rows : DoubleNear q) : ¬ hit1690 q → ¬ hit1633 q → ¬ hit1605 q → hit1973 q → hit2124 q → False :=
  fun h1690 h1633 h1605 h1973 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1690 h1690)) (down1633 h1633)) (down1605 h1605)) (Strict.weak (up2124 h2124))) rfl

theorem bann1693_1706 (_rows : DoubleNear q) : ¬ hit1693 q → hit1706 q → False :=
  fun h1693 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1693 h1693)) (rowBound102 _rows)) rfl

theorem bann1693_1699_2131 (_rows : DoubleNear q) : ¬ hit1693 q → hit1699 q → hit2131 q → False :=
  fun h1693 h1699 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1693 h1693)) (Strict.weak (up2131 h2131))) (rowBound52 _rows)) rfl

theorem bann1693_1699_1707_2198 (_rows : DoubleNear q) : ¬ hit1693 q → hit1699 q → hit1707 q → hit2198 q → False :=
  fun h1693 h1699 h1707 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1693 h1693)) (Strict.weak (up1707 h1707))) (Strict.weak (up2198 h2198))) (rowBound23 _rows)) rfl

theorem bann1695_1710 (_rows : DoubleNear q) : ¬ hit1695 q → hit1710 q → False :=
  fun h1695 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1695 h1695)) (rowBound102 _rows)) rfl

theorem bann1695_1700 (_rows : DoubleNear q) : ¬ hit1695 q → hit1700 q → False :=
  fun h1695 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1695 h1695)) (rowBound104 _rows)) rfl

theorem bann1697_1692_1699 (_rows : DoubleNear q) : ¬ hit1697 q → hit1692 q → hit1699 q → False :=
  fun h1697 h1692 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1697 h1697)) (Strict.weak (up1699 h1699))) (rowBound20 _rows)) rfl

theorem bann1699_1727 (_rows : DoubleNear q) : ¬ hit1699 q → hit1727 q → False :=
  fun h1699 h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1699 h1699)) (rowBound102 _rows)) rfl

theorem bann1699_1697_1709_1910 (_rows : DoubleNear q) : ¬ hit1699 q → hit1697 q → hit1709 q → hit1910 q → False :=
  fun h1699 h1697 h1709 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1699 h1699)) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) rfl

theorem bann1699_1696 (_rows : DoubleNear q) : ¬ hit1699 q → hit1696 q → False :=
  fun h1699 h1696 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (rowBound106 _rows)) rfl

theorem bann1699_n1677_1687_1714 (_rows : DoubleNear q) : ¬ hit1699 q → ¬ hit1677 q → hit1687 q → hit1714 q → False :=
  fun h1699 h1677 h1687 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1699 h1699)) (down1677 h1677)) (Strict.weak (up1714 h1714))) (rowBound106 _rows)) rfl

theorem bann1700_1732_2285 (_rows : DoubleNear q) : ¬ hit1700 q → hit1732 q → hit2285 q → False :=
  fun h1700 h1732 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1700 h1700)) (Strict.weak (up2285 h2285))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann1700_1732_2116_2272 (_rows : DoubleNear q) : ¬ hit1700 q → hit1732 q → hit2116 q → hit2272 q → False :=
  fun h1700 h1732 h2116 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1700 h1700)) (Strict.weak (up2116 h2116))) (Strict.weak (up2272 h2272))) rfl

theorem bann1700_1699_2174_2263 (_rows : DoubleNear q) : ¬ hit1700 q → hit1699 q → hit2174 q → hit2263 q → False :=
  fun h1700 h1699 h2174 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (Strict.weak (up2174 h2174))) (Strict.weak (up2263 h2263))) rfl

theorem bann1700_1688_2035_2318 (_rows : DoubleNear q) : ¬ hit1700 q → hit1688 q → hit2035 q → hit2318 q → False :=
  fun h1700 h1688 h2035 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1700 h1700)) (Strict.weak (up2035 h2035))) (Strict.weak (up2318 h2318))) rfl

theorem bann1700_1687_2035_2279 (_rows : DoubleNear q) : ¬ hit1700 q → hit1687 q → hit2035 q → hit2279 q → False :=
  fun h1700 h1687 h2035 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1700 h1700)) (Strict.weak (up2035 h2035))) (Strict.weak (up2279 h2279))) rfl

theorem bann1700_1687_1969_2140 (_rows : DoubleNear q) : ¬ hit1700 q → hit1687 q → hit1969 q → hit2140 q → False :=
  fun h1700 h1687 h1969 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1700 h1700)) (Strict.weak (up1969 h1969))) (Strict.weak (up2140 h2140))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1700_1633_1699_2203 (_rows : DoubleNear q) : ¬ hit1700 q → hit1633 q → hit1699 q → hit2203 q → False :=
  fun h1700 h1633 h1699 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1700 h1700)) (Strict.weak (up1699 h1699))) (Strict.weak (up2203 h2203))) rfl

theorem bann1700_1605_1699_2202 (_rows : DoubleNear q) : ¬ hit1700 q → hit1605 q → hit1699 q → hit2202 q → False :=
  fun h1700 h1605 h1699 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1700 h1700)) (Strict.weak (up1699 h1699))) (Strict.weak (up2202 h2202))) rfl

theorem bann1701_1700 (_rows : DoubleNear q) : ¬ hit1701 q → hit1700 q → False :=
  fun h1701 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound122 _rows)) rfl

theorem bann1702_1709_1938_1963_2072_2129_2201_2265 (_rows : DoubleNear q) : ¬ hit1702 q → hit1709 q → hit1938 q → hit1963 q → hit2072 q → hit2129 q → hit2201 q → hit2265 q → False :=
  fun h1702 h1709 h1938 h1963 h2072 h2129 h2201 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1702 h1702)) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (Strict.weak (up2201 h2201))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1702_1709_1732_2184 (_rows : DoubleNear q) : ¬ hit1702 q → hit1709 q → hit1732 q → hit2184 q → False :=
  fun h1702 h1709 h1732 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1709 h1709))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2184 h2184))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1702_1709_1732_2182 (_rows : DoubleNear q) : ¬ hit1702 q → hit1709 q → hit1732 q → hit2182 q → False :=
  fun h1702 h1709 h1732 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1702 h1702)) (Strict.weak (up1732 h1732))) (Strict.weak (up2182 h2182))) (rowBound113 _rows)) rfl

theorem bann1702_1709_1712_1732_1910_2091_2185 (_rows : DoubleNear q) : ¬ hit1702 q → hit1709 q → hit1712 q → hit1732 q → hit1910 q → hit2091 q → hit2185 q → False :=
  fun h1702 h1709 h1712 h1732 _h1910 _h2091 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1702 h1702)) (down1702 h1702)) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1709 h1709))) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1702_1705_1712 (_rows : DoubleNear q) : ¬ hit1702 q → hit1705 q → hit1712 q → False :=
  fun h1702 h1705 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (Strict.weak (up1712 h1712))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1702_1682_2024 (_rows : DoubleNear q) : ¬ hit1702 q → hit1682 q → hit2024 q → False :=
  fun h1702 h1682 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1702 h1702)) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann1702_1580_1682_2128 (_rows : DoubleNear q) : ¬ hit1702 q → hit1580 q → hit1682 q → hit2128 q → False :=
  fun h1702 h1580 h1682 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1702 h1702)) (Strict.weak (up1682 h1682))) (Strict.weak (up2128 h2128))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1702_1543_1709_1732_2180 (_rows : DoubleNear q) : ¬ hit1702 q → hit1543 q → hit1709 q → hit1732 q → hit2180 q → False :=
  fun h1702 h1543 h1709 h1732 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1702 h1702)) (Strict.weak (up1709 h1709))) (Strict.weak (up1732 h1732))) (Strict.weak (up2180 h2180))) rfl

theorem bann1702_n1605_1633_1703 (_rows : DoubleNear q) : ¬ hit1702 q → ¬ hit1605 q → hit1633 q → hit1703 q → False :=
  fun h1702 h1605 h1633 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1702 h1702)) (down1605 h1605)) (Strict.weak (up1703 h1703))) rfl

theorem bann1703_1688_1837_2035 (_rows : DoubleNear q) : ¬ hit1703 q → hit1688 q → hit1837 q → hit2035 q → False :=
  fun h1703 h1688 h1837 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1703 h1703)) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1703_1592_1605_1702_1705_1783 (_rows : DoubleNear q) : ¬ hit1703 q → hit1592 q → hit1605 q → hit1702 q → hit1705 q → hit1783 q → False :=
  fun h1703 h1592 h1605 h1702 h1705 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1703 h1703)) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1705 h1705))) (Strict.weak (up1783 h1783))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1703_1586_1605_1705 (_rows : DoubleNear q) : ¬ hit1703 q → hit1586 q → hit1605 q → hit1705 q → False :=
  fun h1703 h1586 h1605 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1703 h1703)) (Strict.weak (up1605 h1605))) (Strict.weak (up1705 h1705))) (rowBound112 _rows)) rfl

theorem bann1703_n1559_1709_2140 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1559 q → hit1709 q → hit2140 q → False :=
  fun h1703 h1559 h1709 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1703 h1703)) (down1559 h1559)) (Strict.weak (up2140 h2140))) (rowBound21 _rows)) rfl

theorem bann1703_n1559_n1542_1605_1710 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1559 q → ¬ hit1542 q → hit1605 q → hit1710 q → False :=
  fun h1703 h1559 h1542 h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1703 h1703)) (down1559 h1559)) (down1542 h1542)) (Strict.weak (up1710 h1710))) rfl

theorem bann1703_n1633_1710_2243 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1633 q → hit1710 q → hit2243 q → False :=
  fun h1703 h1633 h1710 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1703 h1703)) (down1633 h1633)) (Strict.weak (up2243 h2243))) rfl

theorem bann1703_n1633_1709_2176 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1633 q → hit1709 q → hit2176 q → False :=
  fun h1703 h1633 h1709 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1703 h1703)) (down1633 h1633)) (Strict.weak (up2176 h2176))) rfl

theorem bann1703_n1633_1706_2035 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1633 q → hit1706 q → hit2035 q → False :=
  fun h1703 h1633 h1706 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1703 h1703)) (down1633 h1633)) (Strict.weak (up2035 h2035))) rfl

theorem bann1703_n1633_1605_1702 (_rows : DoubleNear q) : ¬ hit1703 q → ¬ hit1633 q → hit1605 q → hit1702 q → False :=
  fun h1703 h1633 h1605 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1703 h1703)) (down1633 h1633)) (Strict.weak (up1702 h1702))) rfl

theorem bann1705_1703_2035_2316 (_rows : DoubleNear q) : ¬ hit1705 q → hit1703 q → hit2035 q → hit2316 q → False :=
  fun h1705 h1703 h2035 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (Strict.weak (up2035 h2035))) (Strict.weak (up2316 h2316))) rfl

theorem bann1705_1543_1683_1702 (_rows : DoubleNear q) : ¬ hit1705 q → hit1543 q → hit1683 q → hit1702 q → False :=
  fun h1705 h1543 h1683 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1705 h1705)) (Strict.weak (up1683 h1683))) (Strict.weak (up1702 h1702))) rfl

theorem bann1705_n1559_1605_1702 (_rows : DoubleNear q) : ¬ hit1705 q → ¬ hit1559 q → hit1605 q → hit1702 q → False :=
  fun h1705 h1559 h1605 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1705 h1705)) (down1559 h1559)) (Strict.weak (up1702 h1702))) rfl

theorem bann1706_1712_2274 (_rows : DoubleNear q) : ¬ hit1706 q → hit1712 q → hit2274 q → False :=
  fun h1706 h1712 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1706 h1706)) (Strict.weak (up2274 h2274))) (rowBound23 _rows)) rfl

theorem bann1706_1703_1727_2098 (_rows : DoubleNear q) : ¬ hit1706 q → hit1703 q → hit1727 q → hit2098 q → False :=
  fun h1706 h1703 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1706 h1706)) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) rfl

theorem bann1706_1702_2243_2279 (_rows : DoubleNear q) : ¬ hit1706 q → hit1702 q → hit2243 q → hit2279 q → False :=
  fun h1706 h1702 h2243 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1706 h1706)) (Strict.weak (up2243 h2243))) (Strict.weak (up2279 h2279))) rfl

theorem bann1706_1702_1727_2091 (_rows : DoubleNear q) : ¬ hit1706 q → hit1702 q → hit1727 q → hit2091 q → False :=
  fun h1706 h1702 h1727 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1706 h1706)) (Strict.weak (up1727 h1727))) (Strict.weak (up2091 h2091))) rfl

theorem bann1706_1605_1702_1715 (_rows : DoubleNear q) : ¬ hit1706 q → hit1605 q → hit1702 q → hit1715 q → False :=
  fun h1706 h1605 h1702 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1706 h1706)) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1715 h1715))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem bann1706_1543_1702_1714 (_rows : DoubleNear q) : ¬ hit1706 q → hit1543 q → hit1702 q → hit1714 q → False :=
  fun h1706 h1543 h1702 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1706 h1706)) (Strict.weak (up1702 h1702))) (Strict.weak (up1714 h1714))) rfl

theorem bann1709_1727 (_rows : DoubleNear q) : ¬ hit1709 q → hit1727 q → False :=
  fun h1709 h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1709 h1709)) (rowBound104 _rows)) rfl

theorem bann1709_1706 (_rows : DoubleNear q) : ¬ hit1709 q → hit1706 q → False :=
  fun h1709 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1709 h1709)) (rowBound106 _rows)) rfl

theorem bann1709_1699_1707_1824 (_rows : DoubleNear q) : ¬ hit1709 q → hit1699 q → hit1707 q → hit1824 q → False :=
  fun h1709 h1699 h1707 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) rfl

theorem bann1709_1693_1752_1890 (_rows : DoubleNear q) : ¬ hit1709 q → hit1693 q → hit1752 q → hit1890 q → False :=
  fun h1709 h1693 h1752 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1709 h1709)) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) rfl

theorem bann1709_n1588_1590_1699 (_rows : DoubleNear q) : ¬ hit1709 q → ¬ hit1588 q → hit1590 q → hit1699 q → False :=
  fun h1709 h1588 h1590 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1709 h1709)) (down1588 h1588)) (Strict.weak (up1699 h1699))) rfl

theorem bann1709_n1697_1699_1707 (_rows : DoubleNear q) : ¬ hit1709 q → ¬ hit1697 q → hit1699 q → hit1707 q → False :=
  fun h1709 h1697 h1699 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (down1697 h1697)) (Strict.weak (up1707 h1707))) rfl

theorem bann1712_1699_1702 (_rows : DoubleNear q) : ¬ hit1712 q → hit1699 q → hit1702 q → False :=
  fun h1712 h1699 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1712 h1712)) (Strict.weak (up1702 h1702))) (rowBound20 _rows)) rfl

theorem bann1712_1693_1817_2035 (_rows : DoubleNear q) : ¬ hit1712 q → hit1693 q → hit1817 q → hit2035 q → False :=
  fun h1712 h1693 h1817 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1712 h1712)) (Strict.weak (up1693 h1693))) (Strict.weak (up1817 h1817))) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1712_1693_1723 (_rows : DoubleNear q) : ¬ hit1712 q → hit1693 q → hit1723 q → False :=
  fun h1712 h1693 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1712 h1712)) (Strict.weak (up1723 h1723))) (rowBound20 _rows)) rfl

theorem bann1712_1687_1709 (_rows : DoubleNear q) : ¬ hit1712 q → hit1687 q → hit1709 q → False :=
  fun h1712 h1687 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1712 h1712)) (Strict.weak (up1709 h1709))) (rowBound20 _rows)) rfl

theorem bann1712_1687_1706 (_rows : DoubleNear q) : ¬ hit1712 q → hit1687 q → hit1706 q → False :=
  fun h1712 h1687 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1712 h1712)) (Strict.weak (up1706 h1706))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1712_n1633_1641 (_rows : DoubleNear q) : ¬ hit1712 q → ¬ hit1633 q → hit1641 q → False :=
  fun h1712 h1633 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1712 h1712)) (down1633 h1633)) rfl

theorem bann1714_1699_1703 (_rows : DoubleNear q) : ¬ hit1714 q → hit1699 q → hit1703 q → False :=
  fun h1714 h1699 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1714 h1714)) (Strict.weak (up1703 h1703))) (rowBound20 _rows)) rfl

theorem bann1714_1693_1818_2035 (_rows : DoubleNear q) : ¬ hit1714 q → hit1693 q → hit1818 q → hit2035 q → False :=
  fun h1714 h1693 h1818 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1714 h1714)) (Strict.weak (up1693 h1693))) (Strict.weak (up1818 h1818))) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1714_1693_1724 (_rows : DoubleNear q) : ¬ hit1714 q → hit1693 q → hit1724 q → False :=
  fun h1714 h1693 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1714 h1714)) (Strict.weak (up1724 h1724))) (rowBound20 _rows)) rfl

theorem bann1714_1688_1771_2129 (_rows : DoubleNear q) : ¬ hit1714 q → hit1688 q → hit1771 q → hit2129 q → False :=
  fun h1714 h1688 h1771 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1714 h1714)) (Strict.weak (up1771 h1771))) (Strict.weak (up2129 h2129))) (rowBound106 _rows)) rfl

theorem bann1714_1688_1709 (_rows : DoubleNear q) : ¬ hit1714 q → hit1688 q → hit1709 q → False :=
  fun h1714 h1688 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1714 h1714)) (Strict.weak (up1709 h1709))) (rowBound20 _rows)) rfl

theorem bann1714_1680_1709_1938 (_rows : DoubleNear q) : ¬ hit1714 q → hit1680 q → hit1709 q → hit1938 q → False :=
  fun h1714 h1680 h1709 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1714 h1714)) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) rfl

theorem bann1714_1680_1699_1844 (_rows : DoubleNear q) : ¬ hit1714 q → hit1680 q → hit1699 q → hit1844 q → False :=
  fun h1714 h1680 h1699 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1714 h1714)) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) rfl

theorem bann1714_1617_1712_2035 (_rows : DoubleNear q) : ¬ hit1714 q → hit1617 q → hit1712 q → hit2035 q → False :=
  fun h1714 h1617 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1714 h1714)) (Strict.weak (up1712 h1712))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1714_n1605_1688_1761_2265 (_rows : DoubleNear q) : ¬ hit1714 q → ¬ hit1605 q → hit1688 q → hit1761 q → hit2265 q → False :=
  fun h1714 h1605 h1688 h1761 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1714 h1714)) (down1714 h1714)) (down1605 h1605)) (Strict.weak (up1688 h1688))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2265 h2265))) (rowBound52 _rows)) rfl

theorem bann1714_n1633_1715 (_rows : DoubleNear q) : ¬ hit1714 q → ¬ hit1633 q → hit1715 q → False :=
  fun h1714 h1633 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1714 h1714)) (down1633 h1633)) (rowBound23 _rows)) rfl

theorem bann1715_2240_2288 (_rows : DoubleNear q) : ¬ hit1715 q → hit2240 q → hit2288 q → False :=
  fun h1715 h2240 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down1715 h1715)) (Strict.weak (up2288 h2288))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann1715_1727_1890_2128 (_rows : DoubleNear q) : ¬ hit1715 q → hit1727 q → hit1890 q → hit2128 q → False :=
  fun h1715 h1727 h1890 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1715 h1715)) (Strict.weak (up1890 h1890))) (Strict.weak (up2128 h2128))) (rowBound52 _rows)) rfl

theorem bann1720_1712 (_rows : DoubleNear q) : ¬ hit1720 q → hit1712 q → False :=
  fun h1720 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1720 h1720)) (rowBound112 _rows)) rfl

theorem bann1720_1699_1867_2139 (_rows : DoubleNear q) : ¬ hit1720 q → hit1699 q → hit1867 q → hit2139 q → False :=
  fun h1720 h1699 h1867 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1720 h1720)) (Strict.weak (up1867 h1867))) (Strict.weak (up2139 h2139))) rfl

theorem bann1720_1693_1731 (_rows : DoubleNear q) : ¬ hit1720 q → hit1693 q → hit1731 q → False :=
  fun h1720 h1693 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1720 h1720)) (Strict.weak (up1731 h1731))) (rowBound20 _rows)) rfl

theorem bann1723_1727_1732 (_rows : DoubleNear q) : ¬ hit1723 q → hit1727 q → hit1732 q → False :=
  fun h1723 h1727 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1723 h1723)) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1723_1712_1974 (_rows : DoubleNear q) : ¬ hit1723 q → hit1712 q → hit1974 q → False :=
  fun h1723 h1712 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1723 h1723)) (Strict.weak (up1712 h1712))) (Strict.weak (up1974 h1974))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1723_1712_1973 (_rows : DoubleNear q) : ¬ hit1723 q → hit1712 q → hit1973 q → False :=
  fun h1723 h1712 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1723 h1723)) (Strict.weak (up1712 h1712))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1723_1709_1927_1938_2035 (_rows : DoubleNear q) : ¬ hit1723 q → hit1709 q → hit1927 q → hit1938 q → hit2035 q → False :=
  fun h1723 h1709 h1927 h1938 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1723 h1723)) (down1723 h1723)) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1938 h1938))) (Strict.weak (up2035 h2035))) (rowBound23 _rows)) rfl

theorem bann1723_1709_1732_2235 (_rows : DoubleNear q) : ¬ hit1723 q → hit1709 q → hit1732 q → hit2235 q → False :=
  fun h1723 h1709 h1732 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1723 h1723)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2235 h2235))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1723_1709_1732_1938_2235 (_rows : DoubleNear q) : ¬ hit1723 q → hit1709 q → hit1732 q → hit1938 q → hit2235 q → False :=
  fun h1723 h1709 h1732 _h1938 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1723 h1723)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2235 h2235))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1723_1699_1831_1844_2035 (_rows : DoubleNear q) : ¬ hit1723 q → hit1699 q → hit1831 q → hit1844 q → hit2035 q → False :=
  fun h1723 h1699 h1831 h1844 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1723 h1723)) (down1723 h1723)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) (rowBound23 _rows)) rfl

theorem bann1723_1699_1702_1783 (_rows : DoubleNear q) : ¬ hit1723 q → hit1699 q → hit1702 q → hit1783 q → False :=
  fun h1723 h1699 h1702 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1723 h1723)) (Strict.weak (up1702 h1702))) (Strict.weak (up1783 h1783))) rfl

theorem bann1723_1687_1764_2035 (_rows : DoubleNear q) : ¬ hit1723 q → hit1687 q → hit1764 q → hit2035 q → False :=
  fun h1723 h1687 h1764 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1723 h1723)) (Strict.weak (up1764 h1764))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1723_1687_1709_1783 (_rows : DoubleNear q) : ¬ hit1723 q → hit1687 q → hit1709 q → hit1783 q → False :=
  fun h1723 h1687 h1709 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1723 h1723)) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) rfl

theorem bann1723_1682_1890_2025 (_rows : DoubleNear q) : ¬ hit1723 q → hit1682 q → hit1890 q → hit2025 q → False :=
  fun h1723 h1682 h1890 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1723 h1723)) (Strict.weak (up1890 h1890))) (Strict.weak (up2025 h2025))) (rowBound108 _rows)) rfl

theorem bann1723_1678_1709_1910 (_rows : DoubleNear q) : ¬ hit1723 q → hit1678 q → hit1709 q → hit1910 q → False :=
  fun h1723 h1678 h1709 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1723 h1723)) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) rfl

theorem bann1723_1622_1712_2035 (_rows : DoubleNear q) : ¬ hit1723 q → hit1622 q → hit1712 q → hit2035 q → False :=
  fun h1723 h1622 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1723 h1723)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1723_1620_1637_1712_1867_2035 (_rows : DoubleNear q) : ¬ hit1723 q → hit1620 q → hit1637 q → hit1712 q → hit1867 q → hit2035 q → False :=
  fun h1723 h1620 h1637 h1712 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1723 h1723)) (Strict.weak (up1637 h1637))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1723_1620_1633_1677 (_rows : DoubleNear q) : ¬ hit1723 q → hit1620 q → hit1633 q → hit1677 q → False :=
  fun h1723 h1620 h1633 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1723 h1723)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1723_n1605_1725 (_rows : DoubleNear q) : ¬ hit1723 q → ¬ hit1605 q → hit1725 q → False :=
  fun h1723 h1605 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1723 h1723)) (down1605 h1605)) (rowBound23 _rows)) rfl

theorem bann1723_n1633_1645 (_rows : DoubleNear q) : ¬ hit1723 q → ¬ hit1633 q → hit1645 q → False :=
  fun h1723 h1633 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1723 h1723)) (down1633 h1633)) rfl

theorem bann1724_1806_2220_2256_2306 (_rows : DoubleNear q) : ¬ hit1724 q → hit1806 q → hit2220 q → hit2256 q → hit2306 q → False :=
  fun _h1724 h1806 h2220 h2256 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1724_1734_2236 (_rows : DoubleNear q) : ¬ hit1724 q → hit1734 q → hit2236 q → False :=
  fun h1724 h1734 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1724 h1724)) (Strict.weak (up1734 h1734))) (Strict.weak (up2236 h2236))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1724_1731_2240_2264 (_rows : DoubleNear q) : ¬ hit1724 q → hit1731 q → hit2240 q → hit2264 q → False :=
  fun h1724 h1731 h2240 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1724 h1724)) (Strict.weak (up2240 h2240))) (Strict.weak (up2264 h2264))) (rowBound23 _rows)) rfl

theorem bann1724_1727_2035_2175 (_rows : DoubleNear q) : ¬ hit1724 q → hit1727 q → hit2035 q → hit2175 q → False :=
  fun h1724 h1727 h2035 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2175 h2175))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem bann1724_1727_1734 (_rows : DoubleNear q) : ¬ hit1724 q → hit1727 q → hit1734 q → False :=
  fun h1724 h1727 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1724_1714_2008_2291 (_rows : DoubleNear q) : ¬ hit1724 q → hit1714 q → hit2008 q → hit2291 q → False :=
  fun h1724 h1714 h2008 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1724 h1724)) (Strict.weak (up2008 h2008))) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann1724_1709_1928_1938_2035 (_rows : DoubleNear q) : ¬ hit1724 q → hit1709 q → hit1928 q → hit1938 q → hit2035 q → False :=
  fun h1724 h1709 h1928 h1938 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1724 h1724)) (down1724 h1724)) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1938 h1938))) (Strict.weak (up2035 h2035))) (rowBound23 _rows)) rfl

theorem bann1724_1709_1734_2235 (_rows : DoubleNear q) : ¬ hit1724 q → hit1709 q → hit1734 q → hit2235 q → False :=
  fun h1724 h1709 h1734 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1724 h1724)) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2235 h2235))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1724_1709_1714_1783_1968 (_rows : DoubleNear q) : ¬ hit1724 q → hit1709 q → hit1714 q → hit1783 q → hit1968 q → False :=
  fun _h1724 h1709 h1714 _h1783 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1714 h1714))) (Strict.weak (up1968 h1968))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1724_1699_1867_2082_2142 (_rows : DoubleNear q) : ¬ hit1724 q → hit1699 q → hit1867 q → hit2082 q → hit2142 q → False :=
  fun h1724 h1699 h1867 h2082 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1724 h1724)) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (Strict.weak (up2142 h2142))) rfl

theorem bann1724_1699_1832 (_rows : DoubleNear q) : ¬ hit1724 q → hit1699 q → hit1832 q → False :=
  fun h1724 h1699 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1724 h1724)) (Strict.weak (up1832 h1832))) (rowBound23 _rows)) rfl

theorem bann1724_1699_1734_2235 (_rows : DoubleNear q) : ¬ hit1724 q → hit1699 q → hit1734 q → hit2235 q → False :=
  fun h1724 h1699 h1734 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1724 h1724)) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2235 h2235))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1724_1699_1703_1783 (_rows : DoubleNear q) : ¬ hit1724 q → hit1699 q → hit1703 q → hit1783 q → False :=
  fun h1724 h1699 h1703 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1724 h1724)) (Strict.weak (up1703 h1703))) (Strict.weak (up1783 h1783))) rfl

theorem bann1724_1688_1806_1969_2216_2256_2306 (_rows : DoubleNear q) : ¬ hit1724 q → hit1688 q → hit1806 q → hit1969 q → hit2216 q → hit2256 q → hit2306 q → False :=
  fun _h1724 h1688 _h1806 h1969 h2216 h2256 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1969 h1969))) (Strict.weak (up2216 h2216))) (Strict.weak (up2256 h2256))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem bann1724_1688_1766 (_rows : DoubleNear q) : ¬ hit1724 q → hit1688 q → hit1766 q → False :=
  fun h1724 h1688 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1724 h1724)) (Strict.weak (up1766 h1766))) (rowBound52 _rows)) rfl

theorem bann1724_1688_1764_2035 (_rows : DoubleNear q) : ¬ hit1724 q → hit1688 q → hit1764 q → hit2035 q → False :=
  fun h1724 h1688 h1764 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1724 h1724)) (Strict.weak (up1764 h1764))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1724_1688_1709_1783 (_rows : DoubleNear q) : ¬ hit1724 q → hit1688 q → hit1709 q → hit1783 q → False :=
  fun h1724 h1688 h1709 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1724 h1724)) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) rfl

theorem bann1724_1687_1806_1969_2256 (_rows : DoubleNear q) : ¬ hit1724 q → hit1687 q → hit1806 q → hit1969 q → hit2256 q → False :=
  fun _h1724 h1687 h1806 h1969 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2256 h2256))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1724_1683_1730 (_rows : DoubleNear q) : ¬ hit1724 q → hit1683 q → hit1730 q → False :=
  fun h1724 h1683 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1724 h1724)) (Strict.weak (up1730 h1730))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1724_1683_1727 (_rows : DoubleNear q) : ¬ hit1724 q → hit1683 q → hit1727 q → False :=
  fun h1724 h1683 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1724 h1724)) (Strict.weak (up1727 h1727))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1724_1680_1709_1910 (_rows : DoubleNear q) : ¬ hit1724 q → hit1680 q → hit1709 q → hit1910 q → False :=
  fun h1724 h1680 h1709 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1724 h1724)) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) rfl

theorem bann1724_1674_2082_2223 (_rows : DoubleNear q) : ¬ hit1724 q → hit1674 q → hit2082 q → hit2223 q → False :=
  fun h1724 h1674 h2082 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1724 h1724)) (down1724 h1724)) (Strict.weak (up1674 h1674))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2223 h2223))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1724_1673_2082 (_rows : DoubleNear q) : ¬ hit1724 q → hit1673 q → hit2082 q → False :=
  fun h1724 h1673 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1724 h1724)) (Strict.weak (up2082 h2082))) (rowBound122 _rows)) rfl

theorem bann1724_1599_1683_1890 (_rows : DoubleNear q) : ¬ hit1724 q → hit1599 q → hit1683 q → hit1890 q → False :=
  fun h1724 h1599 h1683 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1724 h1724)) (Strict.weak (up1683 h1683))) (Strict.weak (up1890 h1890))) rfl

theorem bann1724_1557_1580_1806_1969_2184_2321 (_rows : DoubleNear q) : ¬ hit1724 q → hit1557 q → hit1580 q → hit1806 q → hit1969 q → hit2184 q → hit2321 q → False :=
  fun _h1724 h1557 h1580 h1806 _h1969 h2184 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2184 h2184))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1724_n1587_1592_2035_2293_2304 (_rows : DoubleNear q) : ¬ hit1724 q → ¬ hit1587 q → hit1592 q → hit2035 q → hit2293 q → hit2304 q → False :=
  fun h1724 h1587 h1592 h2035 h2293 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1724 h1724)) (down1587 h1587)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2293 h2293))) (Strict.weak (up2304 h2304))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann1724_n1633_1727_2035 (_rows : DoubleNear q) : ¬ hit1724 q → ¬ hit1633 q → hit1727 q → hit2035 q → False :=
  fun h1724 h1633 h1727 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (down1633 h1633)) (Strict.weak (up2035 h2035))) rfl

theorem bann1724_n1674_1592_1658_1974 (_rows : DoubleNear q) : ¬ hit1724 q → ¬ hit1674 q → hit1592 q → hit1658 q → hit1974 q → False :=
  fun h1724 h1674 h1592 h1658 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1724 h1724)) (down1674 h1674)) (Strict.weak (up1592 h1592))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann1724_n1712_1714_1723 (_rows : DoubleNear q) : ¬ hit1724 q → ¬ hit1712 q → hit1714 q → hit1723 q → False :=
  fun h1724 h1712 h1714 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1724 h1724)) (down1712 h1712)) (Strict.weak (up1723 h1723))) rfl

theorem bann1726_1714_1973 (_rows : DoubleNear q) : ¬ hit1726 q → hit1714 q → hit1973 q → False :=
  fun h1726 h1714 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1726 h1726)) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) rfl

theorem bann1726_1709_1963_1973_2109 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1963 q → hit1973 q → hit2109 q → False :=
  fun h1726 h1709 h1963 h1973 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2109 h2109))) rfl

theorem bann1726_1709_1934_2116 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1934 q → hit2116 q → False :=
  fun h1726 h1709 h1934 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) rfl

theorem bann1726_1709_1930_2243 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1930 q → hit2243 q → False :=
  fun h1726 h1709 h1930 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (Strict.weak (up1930 h1930))) (Strict.weak (up2243 h2243))) rfl

theorem bann1726_1709_1929_1938_2035 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1929 q → hit1938 q → hit2035 q → False :=
  fun h1726 h1709 h1929 h1938 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1938 h1938))) (Strict.weak (up2035 h2035))) (rowBound23 _rows)) rfl

theorem bann1726_1709_1890_2076 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1890 q → hit2076 q → False :=
  fun h1726 h1709 h1890 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (Strict.weak (up1890 h1890))) (Strict.weak (up2076 h2076))) (rowBound112 _rows)) rfl

theorem bann1726_1709_1788_1963_1973_2129 (_rows : DoubleNear q) : ¬ hit1726 q → hit1709 q → hit1788 q → hit1963 q → hit1973 q → hit2129 q → False :=
  fun h1726 h1709 h1788 h1963 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1726 h1726)) (Strict.weak (up1788 h1788))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann1726_1699_1867_2066 (_rows : DoubleNear q) : ¬ hit1726 q → hit1699 q → hit1867 q → hit2066 q → False :=
  fun h1726 h1699 h1867 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1726 h1726)) (Strict.weak (up1867 h1867))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) rfl

theorem bann1726_1699_1840_2116 (_rows : DoubleNear q) : ¬ hit1726 q → hit1699 q → hit1840 q → hit2116 q → False :=
  fun h1726 h1699 h1840 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1726 h1726)) (Strict.weak (up1840 h1840))) (Strict.weak (up2116 h2116))) rfl

theorem bann1726_1683_2035_2255_2284 (_rows : DoubleNear q) : ¬ hit1726 q → hit1683 q → hit2035 q → hit2255 q → hit2284 q → False :=
  fun h1726 h1683 _h2035 h2255 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1726 h1726)) (Strict.weak (up2255 h2255))) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann1726_1682_1709_1890_1969 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1709 q → hit1890 q → hit1969 q → False :=
  fun h1726 h1682 h1709 h1890 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) rfl

theorem bann1726_1682_1683_1709_1890_1975 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1683 q → hit1709 q → hit1890 q → hit1975 q → False :=
  fun h1726 h1682 h1683 h1709 h1890 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1683 h1683))) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) rfl

theorem bann1726_1682_1683_1709_1890_1972 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1683 q → hit1709 q → hit1890 q → hit1972 q → False :=
  fun h1726 h1682 h1683 h1709 h1890 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (Strict.weak (up1683 h1683))) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem bann1726_1682_1683_1709_1890_1968 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1683 q → hit1709 q → hit1890 q → hit1968 q → False :=
  fun h1726 h1682 h1683 h1709 h1890 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1683 h1683))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1968 h1968))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1726_1682_1683_1709_1890_1967 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1683 q → hit1709 q → hit1890 q → hit1967 q → False :=
  fun h1726 h1682 h1683 h1709 h1890 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1683 h1683))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1967 h1967))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1726_1682_1683_1709_1783_1890_1971 (_rows : DoubleNear q) : ¬ hit1726 q → hit1682 q → hit1683 q → hit1709 q → hit1783 q → hit1890 q → hit1971 q → False :=
  fun h1726 h1682 h1683 h1709 h1783 h1890 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1683 h1683))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1971 h1971))) (rowBound52 _rows)) rfl

theorem bann1726_1677_2235 (_rows : DoubleNear q) : ¬ hit1726 q → hit1677 q → hit2235 q → False :=
  fun h1726 h1677 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1726 h1726)) (Strict.weak (up2235 h2235))) (rowBound112 _rows)) rfl

theorem bann1726_1677_1709_1973 (_rows : DoubleNear q) : ¬ hit1726 q → hit1677 q → hit1709 q → hit1973 q → False :=
  fun h1726 h1677 h1709 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1726 h1726)) (Strict.weak (up1709 h1709))) (Strict.weak (up1973 h1973))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1726_1677_1699_1973 (_rows : DoubleNear q) : ¬ hit1726 q → hit1677 q → hit1699 q → hit1973 q → False :=
  fun h1726 h1677 _h1699 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1726 h1726)) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) rfl

theorem bann1726_n1605_1677_1709_1890_1973_2091 (_rows : DoubleNear q) : ¬ hit1726 q → ¬ hit1605 q → hit1677 q → hit1709 q → hit1890 q → hit1973 q → hit2091 q → False :=
  fun h1726 h1605 h1677 h1709 h1890 h1973 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1726 h1726)) (down1605 h1605)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1973 h1973))) (Strict.weak (up2091 h2091))) rfl

theorem bann1726_n1605_1621 (_rows : DoubleNear q) : ¬ hit1726 q → ¬ hit1605 q → hit1621 q → False :=
  fun h1726 h1605 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1726 h1726)) (down1605 h1605)) rfl

theorem bann1726_n1677_1683_1723 (_rows : DoubleNear q) : ¬ hit1726 q → ¬ hit1677 q → hit1683 q → hit1723 q → False :=
  fun h1726 h1677 h1683 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1726 h1726)) (down1677 h1677)) (Strict.weak (up1723 h1723))) rfl

theorem bann1726_n1677_1682_1724 (_rows : DoubleNear q) : ¬ hit1726 q → ¬ hit1677 q → hit1682 q → hit1724 q → False :=
  fun h1726 h1677 h1682 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1726 h1726)) (down1677 h1677)) (Strict.weak (up1724 h1724))) rfl

theorem bann1726_n1703_1599_1633_1683 (_rows : DoubleNear q) : ¬ hit1726 q → ¬ hit1703 q → hit1599 q → hit1633 q → hit1683 q → False :=
  fun _h1726 _h1703 h1599 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1727_1715_1725 (_rows : DoubleNear q) : ¬ hit1727 q → hit1715 q → hit1725 q → False :=
  fun h1727 h1715 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1727 h1727)) (Strict.weak (up1725 h1725))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1727_1677_2236 (_rows : DoubleNear q) : ¬ hit1727 q → hit1677 q → hit2236 q → False :=
  fun h1727 h1677 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1727 h1727)) (Strict.weak (up2236 h2236))) (rowBound112 _rows)) rfl

theorem bann1727_n1620_1622_1677_2035 (_rows : DoubleNear q) : ¬ hit1727 q → ¬ hit1620 q → hit1622 q → hit1677 q → hit2035 q → False :=
  fun h1727 h1620 h1622 h1677 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1727 h1727)) (down1620 h1620)) (Strict.weak (up1622 h1622))) (Strict.weak (up1677 h1677))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1730_1714_1974 (_rows : DoubleNear q) : ¬ hit1730 q → hit1714 q → hit1974 q → False :=
  fun h1730 h1714 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1730 h1730)) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) rfl

theorem bann1730_1709_1963_1974_2109 (_rows : DoubleNear q) : ¬ hit1730 q → hit1709 q → hit1963 q → hit1974 q → hit2109 q → False :=
  fun h1730 h1709 h1963 h1974 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1730 h1730)) (Strict.weak (up1963 h1963))) (Strict.weak (up1974 h1974))) (Strict.weak (up2109 h2109))) rfl

theorem bann1730_1709_1935_2130 (_rows : DoubleNear q) : ¬ hit1730 q → hit1709 q → hit1935 q → hit2130 q → False :=
  fun h1730 h1709 h1935 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1730 h1730)) (down1730 h1730)) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2130 h2130))) rfl

theorem bann1730_1709_1935_2116 (_rows : DoubleNear q) : ¬ hit1730 q → hit1709 q → hit1935 q → hit2116 q → False :=
  fun h1730 h1709 h1935 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1730 h1730)) (Strict.weak (up1935 h1935))) (Strict.weak (up2116 h2116))) rfl

theorem bann1730_1709_1732_1890_1969 (_rows : DoubleNear q) : ¬ hit1730 q → hit1709 q → hit1732 q → hit1890 q → hit1969 q → False :=
  fun h1730 h1709 h1732 h1890 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1730 h1730)) (Strict.weak (up1732 h1732))) (Strict.weak (up1890 h1890))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) rfl

theorem bann1730_1699_1867_1974_2109 (_rows : DoubleNear q) : ¬ hit1730 q → hit1699 q → hit1867 q → hit1974 q → hit2109 q → False :=
  fun h1730 h1699 h1867 h1974 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1730 h1730)) (Strict.weak (up1867 h1867))) (Strict.weak (up1974 h1974))) (Strict.weak (up2109 h2109))) rfl

theorem bann1730_1699_1841_2124 (_rows : DoubleNear q) : ¬ hit1730 q → hit1699 q → hit1841 q → hit2124 q → False :=
  fun h1730 h1699 h1841 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1730 h1730)) (down1730 h1730)) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2124 h2124))) rfl

theorem bann1730_1699_1841_2116 (_rows : DoubleNear q) : ¬ hit1730 q → hit1699 q → hit1841 q → hit2116 q → False :=
  fun h1730 h1699 h1841 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1730 h1730)) (Strict.weak (up1841 h1841))) (Strict.weak (up2116 h2116))) rfl

theorem bann1730_1699_1765_2198 (_rows : DoubleNear q) : ¬ hit1730 q → hit1699 q → hit1765 q → hit2198 q → False :=
  fun h1730 h1699 h1765 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1730 h1730)) (Strict.weak (up1765 h1765))) (Strict.weak (up2198 h2198))) rfl

theorem bann1730_1677_1709_1974 (_rows : DoubleNear q) : ¬ hit1730 q → hit1677 q → hit1709 q → hit1974 q → False :=
  fun h1730 h1677 h1709 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1730 h1730)) (Strict.weak (up1709 h1709))) (Strict.weak (up1974 h1974))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1730_1677_1699_1974 (_rows : DoubleNear q) : ¬ hit1730 q → hit1677 q → hit1699 q → hit1974 q → False :=
  fun h1730 h1677 _h1699 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1730 h1730)) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) rfl

theorem bann1730_1674_2075_2293 (_rows : DoubleNear q) : ¬ hit1730 q → hit1674 q → hit2075 q → hit2293 q → False :=
  fun h1730 h1674 h2075 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1730 h1730)) (Strict.weak (up2075 h2075))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) rfl

theorem bann1730_1633_1727_1734_2306 (_rows : DoubleNear q) : ¬ hit1730 q → hit1633 q → hit1727 q → hit1734 q → hit2306 q → False :=
  fun h1730 h1633 h1727 h1734 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1730 h1730)) (Strict.weak (up1633 h1633))) (Strict.weak (up1727 h1727))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1730_1592_1732_1974 (_rows : DoubleNear q) : ¬ hit1730 q → hit1592 q → hit1732 q → hit1974 q → False :=
  fun h1730 h1592 h1732 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1730 h1730)) (Strict.weak (up1732 h1732))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann1730_1587_1674_1688_1806_2035_2081_2293 (_rows : DoubleNear q) : ¬ hit1730 q → hit1587 q → hit1674 q → hit1688 q → hit1806 q → hit2035 q → hit2081 q → hit2293 q → False :=
  fun h1730 h1587 h1674 h1688 h1806 h2035 h2081 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1730 h1730)) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2081 h2081))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1730_1555_2293 (_rows : DoubleNear q) : ¬ hit1730 q → hit1555 q → hit2293 q → False :=
  fun h1730 h1555 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1730 h1730)) (Strict.weak (up2293 h2293))) (rowBound110 _rows)) rfl

theorem bann1730_n1559_1605_1709_1732_1963 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1559 q → hit1605 q → hit1709 q → hit1732 q → hit1963 q → False :=
  fun _h1730 h1559 h1605 _h1709 h1732 _h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1559 h1559)) (Strict.weak (up1732 h1732))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1730_n1587_1586_2293 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1587 q → hit1586 q → hit2293 q → False :=
  fun h1730 h1587 h1586 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1730 h1730)) (down1587 h1587)) (Strict.weak (up2293 h2293))) rfl

theorem bann1730_n1605_1623 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1605 q → hit1623 q → False :=
  fun h1730 h1605 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1730 h1730)) (down1605 h1605)) rfl

theorem bann1730_n1633_1674_1703_1806_2081_2091_2284 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1633 q → hit1674 q → hit1703 q → hit1806 q → hit2081 q → hit2091 q → hit2284 q → False :=
  fun _h1730 _h1633 h1674 h1703 h1806 h2081 h2091 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1730_n1633_1587_1674_1688_1806_1969_2081 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1633 q → hit1587 q → hit1674 q → hit1688 q → hit1806 q → hit1969 q → hit2081 q → False :=
  fun _h1730 _h1633 _h1587 h1674 h1688 h1806 h1969 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1730_n1688_1677_1699_1974_2091 (_rows : DoubleNear q) : ¬ hit1730 q → ¬ hit1688 q → hit1677 q → hit1699 q → hit1974 q → hit2091 q → False :=
  fun h1730 h1688 h1677 h1699 h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1730 h1730)) (down1688 h1688)) (Strict.weak (up1677 h1677))) (Strict.weak (up1699 h1699))) (Strict.weak (up1974 h1974))) (Strict.weak (up2091 h2091))) rfl

theorem bann1732_1709_1890_2202 (_rows : DoubleNear q) : ¬ hit1732 q → hit1709 q → hit1890 q → hit2202 q → False :=
  fun h1732 h1709 h1890 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1732 h1732)) (Strict.weak (up1890 h1890))) (Strict.weak (up2202 h2202))) rfl

theorem bann1732_1702_1721_1910 (_rows : DoubleNear q) : ¬ hit1732 q → hit1702 q → hit1721 q → hit1910 q → False :=
  fun h1732 h1702 h1721 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1732 h1732)) (Strict.weak (up1721 h1721))) (Strict.weak (up1910 h1910))) rfl

theorem bann1732_1700_1712_1783 (_rows : DoubleNear q) : ¬ hit1732 q → hit1700 q → hit1712 q → hit1783 q → False :=
  fun h1732 h1700 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1732 h1732)) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1732_1699_1750_2202 (_rows : DoubleNear q) : ¬ hit1732 q → hit1699 q → hit1750 q → hit2202 q → False :=
  fun h1732 h1699 h1750 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1732 h1732)) (Strict.weak (up1750 h1750))) (Strict.weak (up2202 h2202))) rfl

theorem bann1732_1695_1712_1783 (_rows : DoubleNear q) : ¬ hit1732 q → hit1695 q → hit1712 q → hit1783 q → False :=
  fun h1732 h1695 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1732 h1732)) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) rfl

theorem bann1732_1687_1876 (_rows : DoubleNear q) : ¬ hit1732 q → hit1687 q → hit1876 q → False :=
  fun h1732 h1687 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1732 h1732)) (Strict.weak (up1876 h1876))) (rowBound23 _rows)) rfl

theorem bann1732_1644_1702_1806 (_rows : DoubleNear q) : ¬ hit1732 q → hit1644 q → hit1702 q → hit1806 q → False :=
  fun h1732 h1644 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1732 h1732)) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1732_1587_1674_1695_1806_2081 (_rows : DoubleNear q) : ¬ hit1732 q → hit1587 q → hit1674 q → hit1695 q → hit1806 q → hit2081 q → False :=
  fun h1732 h1587 h1674 h1695 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1732 h1732)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1695 h1695))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1732_1555_2304 (_rows : DoubleNear q) : ¬ hit1732 q → hit1555 q → hit2304 q → False :=
  fun h1732 h1555 h2304 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (Strict.weak (up2304 h2304))) rfl

theorem bann1732_n1605_1633_1734 (_rows : DoubleNear q) : ¬ hit1732 q → ¬ hit1605 q → hit1633 q → hit1734 q → False :=
  fun h1732 h1605 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1732 h1732)) (down1605 h1605)) (Strict.weak (up1734 h1734))) rfl

theorem bann1732_n1723_1687_1765_1867 (_rows : DoubleNear q) : ¬ hit1732 q → ¬ hit1723 q → hit1687 q → hit1765 q → hit1867 q → False :=
  fun h1732 h1723 h1687 h1765 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1732 h1732)) (down1732 h1732)) (down1732 h1732)) (down1723 h1723)) (down1723 h1723)) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1867 h1867))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1733_1686_1720 (_rows : DoubleNear q) : ¬ hit1733 q → hit1686 q → hit1720 q → False :=
  fun h1733 h1686 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1733 h1733)) (Strict.weak (up1720 h1720))) (rowBound21 _rows)) rfl

theorem bann1733_1594_1605_1686_1702_1713_1770 (_rows : DoubleNear q) : ¬ hit1733 q → hit1594 q → hit1605 q → hit1686 q → hit1702 q → hit1713 q → hit1770 q → False :=
  fun h1733 h1594 h1605 h1686 h1702 h1713 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1733 h1733)) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1713 h1713))) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1734_1709_1963_2082_2142 (_rows : DoubleNear q) : ¬ hit1734 q → hit1709 q → hit1963 q → hit2082 q → hit2142 q → False :=
  fun h1734 h1709 h1963 h2082 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1734 h1734)) (Strict.weak (up1963 h1963))) (Strict.weak (up2082 h2082))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) rfl

theorem bann1734_1709_1890_2203 (_rows : DoubleNear q) : ¬ hit1734 q → hit1709 q → hit1890 q → hit2203 q → False :=
  fun h1734 h1709 h1890 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1734 h1734)) (Strict.weak (up1890 h1890))) (Strict.weak (up2203 h2203))) rfl

theorem bann1734_1709_1890_2073_2142 (_rows : DoubleNear q) : ¬ hit1734 q → hit1709 q → hit1890 q → hit2073 q → hit2142 q → False :=
  fun h1734 h1709 h1890 h2073 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1734 h1734)) (Strict.weak (up1890 h1890))) (Strict.weak (up2073 h2073))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1734_1703_1935_2116 (_rows : DoubleNear q) : ¬ hit1734 q → hit1703 q → hit1935 q → hit2116 q → False :=
  fun h1734 h1703 h1935 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1734 h1734)) (Strict.weak (up1935 h1935))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1734_1703_1806_2044 (_rows : DoubleNear q) : ¬ hit1734 q → hit1703 q → hit1806 q → hit2044 q → False :=
  fun h1734 h1703 h1806 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1734 h1734)) (Strict.weak (up1806 h1806))) (Strict.weak (up2044 h2044))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1734_1700_1806_2133 (_rows : DoubleNear q) : ¬ hit1734 q → hit1700 q → hit1806 q → hit2133 q → False :=
  fun h1734 h1700 h1806 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1734 h1734)) (Strict.weak (up1806 h1806))) (Strict.weak (up2133 h2133))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1734_1700_1714_1783 (_rows : DoubleNear q) : ¬ hit1734 q → hit1700 q → hit1714 q → hit1783 q → False :=
  fun h1734 h1700 h1714 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1734 h1734)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1734_1700_1703_1783 (_rows : DoubleNear q) : ¬ hit1734 q → hit1700 q → hit1703 q → hit1783 q → False :=
  fun h1734 h1700 h1703 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1734 h1734)) (Strict.weak (up1703 h1703))) (Strict.weak (up1783 h1783))) (rowBound108 _rows)) rfl

theorem bann1734_1699_1750_2203 (_rows : DoubleNear q) : ¬ hit1734 q → hit1699 q → hit1750 q → hit2203 q → False :=
  fun h1734 h1699 h1750 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1734 h1734)) (Strict.weak (up1750 h1750))) (Strict.weak (up2203 h2203))) rfl

theorem bann1734_1688_1710 (_rows : DoubleNear q) : ¬ hit1734 q → hit1688 q → hit1710 q → False :=
  fun h1734 h1688 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1734 h1734)) (Strict.weak (up1710 h1710))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1734_1587_1674_1695_1806_2082 (_rows : DoubleNear q) : ¬ hit1734 q → hit1587 q → hit1674 q → hit1695 q → hit1806 q → hit2082 q → False :=
  fun h1734 h1587 h1674 h1695 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1734 h1734)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1695 h1695))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1743_1745 (_rows : DoubleNear q) : ¬ hit1743 q → hit1745 q → False :=
  fun h1743 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1743 h1743)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1743_1744 (_rows : DoubleNear q) : ¬ hit1743 q → hit1744 q → False :=
  fun h1743 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1743 h1743)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1743_1699_1972 (_rows : DoubleNear q) : ¬ hit1743 q → hit1699 q → hit1972 q → False :=
  fun h1743 h1699 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1743 h1743)) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem bann1743_1633_1867 (_rows : DoubleNear q) : ¬ hit1743 q → hit1633 q → hit1867 q → False :=
  fun h1743 h1633 h1867 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1743 h1743)) (Strict.weak (up1867 h1867))) rfl

theorem bann1747_1784_2129 (_rows : DoubleNear q) : ¬ hit1747 q → hit1784 q → hit2129 q → False :=
  fun h1747 h1784 h2129 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1747 h1747)) (Strict.weak (up2129 h2129))) rfl

theorem bann1750_1837_1890_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1837 q → hit1890 q → hit2116 q → False :=
  fun h1750 h1837 h1890 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1750 h1750)) (Strict.weak (up1890 h1890))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1750_1806_2131 (_rows : DoubleNear q) : ¬ hit1750 q → hit1806 q → hit2131 q → False :=
  fun h1750 h1806 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1750 h1750)) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1750_1806_2130 (_rows : DoubleNear q) : ¬ hit1750 q → hit1806 q → hit2130 q → False :=
  fun h1750 h1806 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1750 h1750)) (Strict.weak (up2130 h2130))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1750_1806_2129 (_rows : DoubleNear q) : ¬ hit1750 q → hit1806 q → hit2129 q → False :=
  fun h1750 h1806 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1750 h1750)) (Strict.weak (up2129 h2129))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1750_1806_2128 (_rows : DoubleNear q) : ¬ hit1750 q → hit1806 q → hit2128 q → False :=
  fun h1750 h1806 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1750 h1750)) (Strict.weak (up2128 h2128))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1750_1771_2116_2239_2277 (_rows : DoubleNear q) : ¬ hit1750 q → hit1771 q → hit2116 q → hit2239 q → hit2277 q → False :=
  fun h1750 h1771 h2116 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1750 h1750)) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1750_1767 (_rows : DoubleNear q) : ¬ hit1750 q → hit1767 q → False :=
  fun h1750 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1750 h1750)) (rowBound24 _rows)) rfl

theorem bann1750_1765_2116_2243 (_rows : DoubleNear q) : ¬ hit1750 q → hit1765 q → hit2116 q → hit2243 q → False :=
  fun h1750 h1765 h2116 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1750 h1750)) (Strict.weak (up2116 h2116))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann1750_1764_2035_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1764 q → hit2035 q → hit2116 q → False :=
  fun h1750 h1764 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1750 h1750)) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem bann1750_1764_1783_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1764 q → hit1783 q → hit2116 q → False :=
  fun h1750 h1764 h1783 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1750 h1750)) (down1750 h1750)) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1750_1761_2035 (_rows : DoubleNear q) : ¬ hit1750 q → hit1761 q → hit2035 q → False :=
  fun h1750 h1761 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1750 h1750)) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1750_1761_1783 (_rows : DoubleNear q) : ¬ hit1750 q → hit1761 q → hit1783 q → False :=
  fun h1750 h1761 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1750 h1750)) (down1750 h1750)) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) rfl

theorem bann1750_1759 (_rows : DoubleNear q) : ¬ hit1750 q → hit1759 q → False :=
  fun h1750 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1750 h1750)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1750_1756 (_rows : DoubleNear q) : ¬ hit1750 q → hit1756 q → False :=
  fun h1750 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1750 h1750)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1750_1748 (_rows : DoubleNear q) : ¬ hit1750 q → hit1748 q → False :=
  fun h1750 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1750 h1750)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1750_1747 (_rows : DoubleNear q) : ¬ hit1750 q → hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1750 h1750)) (rowBound25 _rows)) rfl

theorem bann1750_1727_2035 (_rows : DoubleNear q) : ¬ hit1750 q → hit1727 q → hit2035 q → False :=
  fun h1750 h1727 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1750 h1750)) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1750_1709_2035 (_rows : DoubleNear q) : ¬ hit1750 q → hit1709 q → hit2035 q → False :=
  fun h1750 h1709 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1750 h1750)) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1750_1709_1783_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1709 q → hit1783 q → hit2116 q → False :=
  fun h1750 h1709 h1783 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1750 h1750)) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) rfl

theorem bann1750_1706_2035 (_rows : DoubleNear q) : ¬ hit1750 q → hit1706 q → hit2035 q → False :=
  fun h1750 h1706 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1750 h1750)) (Strict.weak (up2035 h2035))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1750_1699_1815_1867_2035_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1699 q → hit1815 q → hit1867 q → hit2035 q → hit2116 q → False :=
  fun _h1750 _h1699 h1815 _h1867 h2035 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1750_1699_1783_1824_2129 (_rows : DoubleNear q) : ¬ hit1750 q → hit1699 q → hit1783 q → hit1824 q → hit2129 q → False :=
  fun h1750 h1699 h1783 h1824 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1750 h1750)) (Strict.weak (up1783 h1783))) (Strict.weak (up1824 h1824))) (Strict.weak (up2129 h2129))) rfl

theorem bann1750_1654_1771 (_rows : DoubleNear q) : ¬ hit1750 q → hit1654 q → hit1771 q → False :=
  fun h1750 h1654 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1750 h1750)) (Strict.weak (up1771 h1771))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann1750_1633_1818_2116 (_rows : DoubleNear q) : ¬ hit1750 q → hit1633 q → hit1818 q → hit2116 q → False :=
  fun h1750 h1633 h1818 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1750 h1750)) (Strict.weak (up1818 h1818))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) rfl

theorem bann1750_1633_1771_2240 (_rows : DoubleNear q) : ¬ hit1750 q → hit1633 q → hit1771 q → hit2240 q → False :=
  fun h1750 h1633 h1771 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1750 h1750)) (Strict.weak (up1771 h1771))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1750_1605_1771_2239 (_rows : DoubleNear q) : ¬ hit1750 q → hit1605 q → hit1771 q → hit2239 q → False :=
  fun h1750 h1605 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1750 h1750)) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1750_1605_1702 (_rows : DoubleNear q) : ¬ hit1750 q → hit1605 q → hit1702 q → False :=
  fun h1750 h1605 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1750 h1750)) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1750_1559_1863 (_rows : DoubleNear q) : ¬ hit1750 q → hit1559 q → hit1863 q → False :=
  fun h1750 h1559 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1750 h1750)) (Strict.weak (up1863 h1863))) (rowBound23 _rows)) rfl

theorem bann1750_1556_1605_1771 (_rows : DoubleNear q) : ¬ hit1750 q → hit1556 q → hit1605 q → hit1771 q → False :=
  fun h1750 h1556 h1605 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1750 h1750)) (Strict.weak (up1605 h1605))) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1750_n1633_1543_1682_1764_2035_2104 (_rows : DoubleNear q) : ¬ hit1750 q → ¬ hit1633 q → hit1543 q → hit1682 q → hit1764 q → hit2035 q → hit2104 q → False :=
  fun h1750 h1633 h1543 h1682 h1764 h2035 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1750 h1750)) (down1633 h1633)) (Strict.weak (up1682 h1682))) (Strict.weak (up1764 h1764))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) rfl

theorem bann1757_n1587_1771_2239_2275 (_rows : DoubleNear q) : ¬ hit1757 q → ¬ hit1587 q → hit1771 q → hit2239 q → hit2275 q → False :=
  fun h1757 h1587 h1771 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1757 h1757)) (down1587 h1587)) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) rfl

theorem bann1769_1773_2029_2306 (_rows : DoubleNear q) : ¬ hit1769 q → hit1773 q → hit2029 q → hit2306 q → False :=
  fun h1769 h1773 h2029 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1769 h1769)) (Strict.weak (up2029 h2029))) (Strict.weak (up2306 h2306))) rfl

theorem bann1770_1705_1775 (_rows : DoubleNear q) : ¬ hit1770 q → hit1705 q → hit1775 q → False :=
  fun h1770 h1705 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1770 h1770)) (Strict.weak (up1775 h1775))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1770_1695_1774 (_rows : DoubleNear q) : ¬ hit1770 q → hit1695 q → hit1774 q → False :=
  fun h1770 h1695 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1770 h1770)) (Strict.weak (up1774 h1774))) (rowBound20 _rows)) rfl

theorem bann1770_1542_1769 (_rows : DoubleNear q) : ¬ hit1770 q → hit1542 q → hit1769 q → False :=
  fun h1770 h1542 h1769 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1770 h1770)) (Strict.weak (up1769 h1769))) rfl

theorem bann1771_1776 (_rows : DoubleNear q) : ¬ hit1771 q → hit1776 q → False :=
  fun h1771 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1771 h1771)) (rowBound52 _rows)) rfl

theorem bann1771_1773_1969 (_rows : DoubleNear q) : ¬ hit1771 q → hit1773 q → hit1969 q → False :=
  fun h1771 h1773 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1771 h1771)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) rfl

theorem bann1771_1772_1969 (_rows : DoubleNear q) : ¬ hit1771 q → hit1772 q → hit1969 q → False :=
  fun h1771 h1772 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) rfl

theorem bann1771_1769_1969 (_rows : DoubleNear q) : ¬ hit1771 q → hit1769 q → hit1969 q → False :=
  fun h1771 h1769 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1771 h1771)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) rfl

theorem bann1771_1580_1775_1806 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1775 q → hit1806 q → False :=
  fun h1771 h1580 h1775 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1775 h1775))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1771_1580_1774_1806 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1774 q → hit1806 q → False :=
  fun h1771 h1580 h1774 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1774 h1774))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1771_1580_1770 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1770 q → False :=
  fun h1771 h1580 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1770 h1770))) (rowBound122 _rows)) rfl

theorem bann1771_1580_1758_1806 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1758 q → hit1806 q → False :=
  fun h1771 h1580 h1758 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1758 h1758))) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1771_1580_1705_1806_1935 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1705 q → hit1806 q → hit1935 q → False :=
  fun h1771 h1580 h1705 h1806 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1935 h1935))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1771_1580_1671_1806 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1671 q → hit1806 q → False :=
  fun h1771 h1580 h1671 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1671 h1671))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1771_1580_1650_1806 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1650 q → hit1806 q → False :=
  fun h1771 h1580 h1650 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1650 h1650))) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1771_1580_1605_1705_1806_1927 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1605 q → hit1705 q → hit1806 q → hit1927 q → False :=
  fun h1771 h1580 h1605 h1705 h1806 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1771_1580_1605_1683_1806_2132_2306 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1605 q → hit1683 q → hit1806 q → hit2132 q → hit2306 q → False :=
  fun h1771 h1580 h1605 h1683 h1806 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1683 h1683))) (Strict.weak (up1806 h1806))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1771_1580_1605_1653_1690_1806_1832 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1605 q → hit1653 q → hit1690 q → hit1806 q → hit1832 q → False :=
  fun h1771 h1580 h1605 h1653 h1690 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (down1771 h1771)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1771_1580_1605_1633_1705_1806_1926 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1705 q → hit1806 q → hit1926 q → False :=
  fun h1771 h1580 h1605 h1633 h1705 h1806 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (Strict.weak (up1926 h1926))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1771_1580_1605_1633_1690_1806_1830 (_rows : DoubleNear q) : ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → hit1830 q → False :=
  fun h1771 h1580 h1605 h1633 h1690 h1806 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up1830 h1830))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1771_n1690_1705_1806_1933 (_rows : DoubleNear q) : ¬ hit1771 q → ¬ hit1690 q → hit1705 q → hit1806 q → hit1933 q → False :=
  fun h1771 h1690 h1705 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1771 h1771)) (down1690 h1690)) (Strict.weak (up1806 h1806))) (Strict.weak (up1933 h1933))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1773_1714_1783_2306 (_rows : DoubleNear q) : ¬ hit1773 q → hit1714 q → hit1783 q → hit2306 q → False :=
  fun h1773 h1714 h1783 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1773 h1773)) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem bann1774_1709_1784_1938 (_rows : DoubleNear q) : ¬ hit1774 q → hit1709 q → hit1784 q → hit1938 q → False :=
  fun h1774 h1709 h1784 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1774 h1774)) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) rfl

theorem bann1774_1699_1784_1844 (_rows : DoubleNear q) : ¬ hit1774 q → hit1699 q → hit1784 q → hit1844 q → False :=
  fun h1774 h1699 h1784 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1774 h1774)) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) rfl

theorem bann1775_1769_1974 (_rows : DoubleNear q) : ¬ hit1775 q → hit1769 q → hit1974 q → False :=
  fun h1775 h1769 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1775 h1775)) (Strict.weak (up1974 h1974))) (rowBound108 _rows)) rfl

theorem bann1777_1788 (_rows : DoubleNear q) : ¬ hit1777 q → hit1788 q → False :=
  fun h1777 h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1777 h1777)) (rowBound122 _rows)) rfl

theorem bann1777_1677_1783 (_rows : DoubleNear q) : ¬ hit1777 q → hit1677 q → hit1783 q → False :=
  fun h1777 h1677 h1783 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1777 h1777)) (Strict.weak (up1783 h1783))) rfl

theorem bann1777_n1542_1781 (_rows : DoubleNear q) : ¬ hit1777 q → ¬ hit1542 q → hit1781 q → False :=
  fun h1777 h1542 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1777 h1777)) (down1542 h1542)) rfl

theorem bann1781_1785_2115 (_rows : DoubleNear q) : ¬ hit1781 q → hit1785 q → hit2115 q → False :=
  fun h1781 h1785 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1781 h1781)) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann1781_1784_2142 (_rows : DoubleNear q) : ¬ hit1781 q → hit1784 q → hit2142 q → False :=
  fun h1781 h1784 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1781 h1781)) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) rfl

theorem bann1781_1700_1784 (_rows : DoubleNear q) : ¬ hit1781 q → hit1700 q → hit1784 q → False :=
  fun h1781 h1700 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1781 h1781)) (Strict.weak (up1784 h1784))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1781_1699_1777_1844_1968 (_rows : DoubleNear q) : ¬ hit1781 q → hit1699 q → hit1777 q → hit1844 q → hit1968 q → False :=
  fun h1781 _h1699 h1777 _h1844 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1781 h1781)) (Strict.weak (up1968 h1968))) (rowBound108 _rows)) rfl

theorem bann1781_1690_1785 (_rows : DoubleNear q) : ¬ hit1781 q → hit1690 q → hit1785 q → False :=
  fun h1781 h1690 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1781 h1781)) (Strict.weak (up1785 h1785))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1781_1542_1777 (_rows : DoubleNear q) : ¬ hit1781 q → hit1542 q → hit1777 q → False :=
  fun h1781 h1542 h1777 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1781 h1781)) (Strict.weak (up1777 h1777))) rfl

theorem bann1781_n1545_1968 (_rows : DoubleNear q) : ¬ hit1781 q → ¬ hit1545 q → hit1968 q → False :=
  fun h1781 h1545 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1781 h1781)) (down1545 h1545)) rfl

theorem bann1782_1787 (_rows : DoubleNear q) : ¬ hit1782 q → hit1787 q → False :=
  fun h1782 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1782 h1782)) (rowBound52 _rows)) rfl

theorem bann1782_1771_1969_2239 (_rows : DoubleNear q) : ¬ hit1782 q → hit1771 q → hit1969 q → hit2239 q → False :=
  fun h1782 h1771 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1782 h1782)) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1783_1818_2035_2306 (_rows : DoubleNear q) : ¬ hit1783 q → hit1818 q → hit2035 q → hit2306 q → False :=
  fun h1783 h1818 h2035 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1783 h1783)) (down1783 h1783)) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2306 h2306))) (rowBound20 _rows)) rfl

theorem bann1783_1814_2035 (_rows : DoubleNear q) : ¬ hit1783 q → hit1814 q → hit2035 q → False :=
  fun h1783 h1814 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1783 h1783)) (down1783 h1783)) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1807 (_rows : DoubleNear q) : ¬ hit1783 q → hit1807 q → False :=
  fun h1783 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1783 h1783)) (rowBound106 _rows)) rfl

theorem bann1783_1786 (_rows : DoubleNear q) : ¬ hit1783 q → hit1786 q → False :=
  fun h1783 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1783 h1783)) (rowBound24 _rows)) rfl

theorem bann1783_1781 (_rows : DoubleNear q) : ¬ hit1783 q → hit1781 q → False :=
  fun h1783 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1783 h1783)) (down1783 h1783)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1780 (_rows : DoubleNear q) : ¬ hit1783 q → hit1780 q → False :=
  fun h1783 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1783 h1783)) (rowBound25 _rows)) rfl

theorem bann1783_1748_1890 (_rows : DoubleNear q) : ¬ hit1783 q → hit1748 q → hit1890 q → False :=
  fun h1783 h1748 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1783 h1783)) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1783_1730 (_rows : DoubleNear q) : ¬ hit1783 q → hit1730 q → False :=
  fun h1783 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1783 h1783)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1727_2035 (_rows : DoubleNear q) : ¬ hit1783 q → hit1727 q → hit2035 q → False :=
  fun h1783 h1727 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1783 h1783)) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1726 (_rows : DoubleNear q) : ¬ hit1783 q → hit1726 q → False :=
  fun h1783 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1783 h1783)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1594_1750_1934_2116 (_rows : DoubleNear q) : ¬ hit1783 q → hit1594 q → hit1750 q → hit1934 q → hit2116 q → False :=
  fun h1783 h1594 h1750 h1934 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1783 h1783)) (down1783 h1783)) (down1783 h1783)) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1783_1543_1750_1926 (_rows : DoubleNear q) : ¬ hit1783 q → hit1543 q → hit1750 q → hit1926 q → False :=
  fun h1783 h1543 h1750 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1783 h1783)) (Strict.weak (up1750 h1750))) (Strict.weak (up1926 h1926))) rfl

theorem bann1783_n1677_n1633_1723_2035 (_rows : DoubleNear q) : ¬ hit1783 q → ¬ hit1677 q → ¬ hit1633 q → hit1723 q → hit2035 q → False :=
  fun h1783 h1677 h1633 h1723 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1783 h1783)) (down1677 h1677)) (down1633 h1633)) (Strict.weak (up2035 h2035))) (rowBound20 _rows)) rfl

theorem bann1783_n1709_1766 (_rows : DoubleNear q) : ¬ hit1783 q → ¬ hit1709 q → hit1766 q → False :=
  fun h1783 h1709 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1783 h1783)) (down1709 h1709)) (rowBound52 _rows)) rfl

theorem bann1783_n1712_1723 (_rows : DoubleNear q) : ¬ hit1783 q → ¬ hit1712 q → hit1723 q → False :=
  fun h1783 h1712 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1783 h1783)) (down1712 h1712)) (rowBound20 _rows)) rfl

theorem bann1783_n1715_1725 (_rows : DoubleNear q) : ¬ hit1783 q → ¬ hit1715 q → hit1725 q → False :=
  fun h1783 h1715 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1783 h1783)) (down1715 h1715)) (rowBound20 _rows)) rfl

theorem bann1784_1806_1969_1991_2240_2320 (_rows : DoubleNear q) : ¬ hit1784 q → hit1806 q → hit1969 q → hit1991 q → hit2240 q → hit2320 q → False :=
  fun h1784 h1806 h1969 h1991 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1784 h1784)) (Strict.weak (up1969 h1969))) (Strict.weak (up1991 h1991))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1784_1771_1973_2239 (_rows : DoubleNear q) : ¬ hit1784 q → hit1771 q → hit1973 q → hit2239 q → False :=
  fun h1784 h1771 h1973 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1784 h1784)) (Strict.weak (up1973 h1973))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann1784_1709_1781_1963_2005_2115_2306 (_rows : DoubleNear q) : ¬ hit1784 q → hit1709 q → hit1781 q → hit1963 q → hit2005 q → hit2115 q → hit2306 q → False :=
  fun h1784 h1709 h1781 h1963 h2005 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1784 h1784)) (Strict.weak (up1781 h1781))) (Strict.weak (up1963 h1963))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) rfl

theorem bann1784_1709_1779_1938_1973 (_rows : DoubleNear q) : ¬ hit1784 q → hit1709 q → hit1779 q → hit1938 q → hit1973 q → False :=
  fun h1784 h1709 h1779 h1938 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1784 h1784)) (Strict.weak (up1779 h1779))) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) rfl

theorem bann1784_1709_1778_1938_1973 (_rows : DoubleNear q) : ¬ hit1784 q → hit1709 q → hit1778 q → hit1938 q → hit1973 q → False :=
  fun h1784 h1709 h1778 h1938 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1784 h1784)) (Strict.weak (up1778 h1778))) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) rfl

theorem bann1784_1699_1781_1867_2005_2115_2306 (_rows : DoubleNear q) : ¬ hit1784 q → hit1699 q → hit1781 q → hit1867 q → hit2005 q → hit2115 q → hit2306 q → False :=
  fun h1784 h1699 h1781 h1867 h2005 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1784 h1784)) (Strict.weak (up1781 h1781))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) rfl

theorem bann1784_1699_1781_1867_2004_2115_2265 (_rows : DoubleNear q) : ¬ hit1784 q → hit1699 q → hit1781 q → hit1867 q → hit2004 q → hit2115 q → hit2265 q → False :=
  fun h1784 h1699 h1781 h1867 h2004 h2115 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1784 h1784)) (Strict.weak (up1781 h1781))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (Strict.weak (up2265 h2265))) rfl

theorem bann1784_1699_1777_1867_1973_2116 (_rows : DoubleNear q) : ¬ hit1784 q → hit1699 q → hit1777 q → hit1867 q → hit1973 q → hit2116 q → False :=
  fun h1784 h1699 h1777 h1867 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1784 h1784)) (down1784 h1784)) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1867 h1867))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann1784_1580_1806_2043 (_rows : DoubleNear q) : ¬ hit1784 q → hit1580 q → hit1806 q → hit2043 q → False :=
  fun h1784 _h1580 h1806 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1784 h1784)) (Strict.weak (up2043 h2043))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1784_n1545_1973 (_rows : DoubleNear q) : ¬ hit1784 q → ¬ hit1545 q → hit1973 q → False :=
  fun h1784 h1545 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1784 h1784)) (down1545 h1545)) rfl

theorem bann1785_1569_1784_2035 (_rows : DoubleNear q) : ¬ hit1785 q → hit1569 q → hit1784 q → hit2035 q → False :=
  fun h1785 h1569 h1784 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1785 h1785)) (Strict.weak (up1784 h1784))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem bann1785_n1545_1974 (_rows : DoubleNear q) : ¬ hit1785 q → ¬ hit1545 q → hit1974 q → False :=
  fun h1785 h1545 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1785 h1785)) (down1545 h1545)) rfl

theorem bann1790_1806_1901_1980 (_rows : DoubleNear q) : ¬ hit1790 q → hit1806 q → hit1901 q → hit1980 q → False :=
  fun h1790 h1806 h1901 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1790 h1790)) (Strict.weak (up1901 h1901))) (Strict.weak (up1980 h1980))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1790_1794 (_rows : DoubleNear q) : ¬ hit1790 q → hit1794 q → False :=
  fun h1790 h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1790 h1790)) (rowBound52 _rows)) rfl

theorem bann1790_1788_1969 (_rows : DoubleNear q) : ¬ hit1790 q → hit1788 q → hit1969 q → False :=
  fun h1790 h1788 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1790 h1790)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) rfl

theorem bann1790_1771_1791_2077_2116 (_rows : DoubleNear q) : ¬ hit1790 q → hit1771 q → hit1791 q → hit2077 q → hit2116 q → False :=
  fun h1790 h1771 h1791 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1790 h1790)) (down1790 h1790)) (Strict.weak (up1791 h1791))) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem bann1790_1587_1633_1793 (_rows : DoubleNear q) : ¬ hit1790 q → hit1587 q → hit1633 q → hit1793 q → False :=
  fun h1790 h1587 h1633 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1790 h1790)) (Strict.weak (up1633 h1633))) (Strict.weak (up1793 h1793))) (rowBound110 _rows)) rfl

theorem bann1790_1580_1771_1789_1969_2239 (_rows : DoubleNear q) : ¬ hit1790 q → hit1580 q → hit1771 q → hit1789 q → hit1969 q → hit2239 q → False :=
  fun h1790 h1580 _h1771 h1789 _h1969 _h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1790 h1790)) (Strict.weak (up1789 h1789))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1790_1580_1623_1806 (_rows : DoubleNear q) : ¬ hit1790 q → hit1580 q → hit1623 q → hit1806 q → False :=
  fun h1790 h1580 h1623 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1790 h1790)) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann1802_1578_1808 (_rows : DoubleNear q) : ¬ hit1802 q → hit1578 q → hit1808 q → False :=
  fun h1802 h1578 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1802 h1802)) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) rfl

theorem bann1802_1578_1805 (_rows : DoubleNear q) : ¬ hit1802 q → hit1578 q → hit1805 q → False :=
  fun h1802 h1578 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1802 h1802)) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) rfl

theorem bann1802_1578_1804 (_rows : DoubleNear q) : ¬ hit1802 q → hit1578 q → hit1804 q → False :=
  fun h1802 h1578 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1802 h1802)) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) rfl

theorem bann1803_1579_1808 (_rows : DoubleNear q) : ¬ hit1803 q → hit1579 q → hit1808 q → False :=
  fun h1803 h1579 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1803 h1803)) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) rfl

theorem bann1803_1579_1805 (_rows : DoubleNear q) : ¬ hit1803 q → hit1579 q → hit1805 q → False :=
  fun h1803 h1579 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1803 h1803)) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) rfl

theorem bann1803_1579_1804 (_rows : DoubleNear q) : ¬ hit1803 q → hit1579 q → hit1804 q → False :=
  fun h1803 h1579 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1803 h1803)) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) rfl

theorem bann1806_1809 (_rows : DoubleNear q) : ¬ hit1806 q → hit1809 q → False :=
  fun h1806 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1806 h1806)) (rowBound52 _rows)) rfl

theorem bann1806_1803_2306 (_rows : DoubleNear q) : ¬ hit1806 q → hit1803 q → hit2306 q → False :=
  fun h1806 h1803 h2306 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1806 h1806)) (Strict.weak (up2306 h2306))) rfl

theorem bann1806_1802_2265 (_rows : DoubleNear q) : ¬ hit1806 q → hit1802 q → hit2265 q → False :=
  fun h1806 h1802 h2265 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1806 h1806)) (Strict.weak (up2265 h2265))) rfl

theorem bann1806_1633_1803 (_rows : DoubleNear q) : ¬ hit1806 q → hit1633 q → hit1803 q → False :=
  fun h1806 h1633 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1806 h1806)) (Strict.weak (up1803 h1803))) (rowBound52 _rows)) rfl

theorem bann1806_1580_1808 (_rows : DoubleNear q) : ¬ hit1806 q → hit1580 q → hit1808 q → False :=
  fun h1806 h1580 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1806 h1806)) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) rfl

theorem bann1806_1580_1805 (_rows : DoubleNear q) : ¬ hit1806 q → hit1580 q → hit1805 q → False :=
  fun h1806 h1580 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1806 h1806)) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) rfl

theorem bann1806_1580_1804 (_rows : DoubleNear q) : ¬ hit1806 q → hit1580 q → hit1804 q → False :=
  fun h1806 h1580 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1806 h1806)) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) rfl

theorem bann1806_n1677_n1633_1802 (_rows : DoubleNear q) : ¬ hit1806 q → ¬ hit1677 q → ¬ hit1633 q → hit1802 q → False :=
  fun h1806 h1677 h1633 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1806 h1806)) (down1677 h1677)) (down1633 h1633)) rfl

theorem bann1807_1809 (_rows : DoubleNear q) : ¬ hit1807 q → hit1809 q → False :=
  fun h1807 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1807 h1807)) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem bann1807_1806 (_rows : DoubleNear q) : ¬ hit1807 q → hit1806 q → False :=
  fun h1807 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound113 _rows)) rfl

theorem bann1807_1805 (_rows : DoubleNear q) : ¬ hit1807 q → hit1805 q → False :=
  fun h1807 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1807 h1807)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1807_1804 (_rows : DoubleNear q) : ¬ hit1807 q → hit1804 q → False :=
  fun h1807 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1807 h1807)) (rowBound25 _rows)) rfl

theorem bann1807_1803 (_rows : DoubleNear q) : ¬ hit1807 q → hit1803 q → False :=
  fun h1807 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1807 h1807)) (rowBound119 _rows)) rfl

theorem bann1807_1782_2116 (_rows : DoubleNear q) : ¬ hit1807 q → hit1782 q → hit2116 q → False :=
  fun h1807 h1782 h2116 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1807 h1807)) (Strict.weak (up2116 h2116))) rfl

theorem bann1807_n1545_1969_2116 (_rows : DoubleNear q) : ¬ hit1807 q → ¬ hit1545 q → hit1969 q → hit2116 q → False :=
  fun h1807 h1545 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1807 h1807)) (down1545 h1545)) (Strict.weak (up2116 h2116))) rfl

theorem bann1823_1835 (_rows : DoubleNear q) : ¬ hit1823 q → hit1835 q → False :=
  fun h1823 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1823 h1823)) (rowBound23 _rows)) rfl

theorem bann1823_1829 (_rows : DoubleNear q) : ¬ hit1823 q → hit1829 q → False :=
  fun h1823 h1829 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (rowBound52 _rows)) rfl

theorem bann1823_1821_1969 (_rows : DoubleNear q) : ¬ hit1823 q → hit1821 q → hit1969 q → False :=
  fun h1823 h1821 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1823 h1823)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) rfl

theorem bann1823_1790 (_rows : DoubleNear q) : ¬ hit1823 q → hit1790 q → False :=
  fun h1823 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1823 h1823)) (rowBound104 _rows)) rfl

theorem bann1823_1771_1826_1969 (_rows : DoubleNear q) : ¬ hit1823 q → hit1771 q → hit1826 q → hit1969 q → False :=
  fun h1823 h1771 h1826 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1826 h1826))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) rfl

theorem bann1823_1771_1825_1969 (_rows : DoubleNear q) : ¬ hit1823 q → hit1771 q → hit1825 q → hit1969 q → False :=
  fun h1823 h1771 h1825 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1825 h1825))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

