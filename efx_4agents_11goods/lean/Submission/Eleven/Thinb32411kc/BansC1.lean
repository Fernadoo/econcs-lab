import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1652_1905_2141 (_rows : Prices q) : hit1652 q → hit1905 q → hit2141 q → False :=
  fun h1652 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1651_1946 (_rows : Prices q) : hit1651 q → hit1946 q → False :=
  fun h1651 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1651_1912_2141 (_rows : Prices q) : hit1651 q → hit1912 q → hit2141 q → False :=
  fun h1651 h1912 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1912 h1912))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_2105 (_rows : Prices q) : hit1650 q → hit2105 q → False :=
  fun h1650 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_1946_2141 (_rows : Prices q) : hit1650 q → hit1946 q → hit2141 q → False :=
  fun h1650 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1649_2105 (_rows : Prices q) : hit1649 q → hit2105 q → False :=
  fun h1649 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1648_1912_2141 (_rows : Prices q) : hit1648 q → hit1912 q → hit2141 q → False :=
  fun h1648 h1912 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1648_1908_2141 (_rows : Prices q) : hit1648 q → hit1908 q → hit2141 q → False :=
  fun h1648 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1648_1905_2141 (_rows : Prices q) : hit1648 q → hit1905 q → hit2141 q → False :=
  fun h1648 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1647_1946_2141 (_rows : Prices q) : hit1647 q → hit1946 q → hit2141 q → False :=
  fun h1647 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1647_1908_2141 (_rows : Prices q) : hit1647 q → hit1908 q → hit2141 q → False :=
  fun h1647 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1647_1872_2141 (_rows : Prices q) : hit1647 q → hit1872 q → hit2141 q → False :=
  fun h1647 h1872 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1872 h1872))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1646_2105 (_rows : Prices q) : hit1646 q → hit2105 q → False :=
  fun h1646 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1617_2141 (_rows : Prices q) : hit1617 q → hit2141 q → False :=
  fun h1617 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1615_2141 (_rows : Prices q) : hit1615 q → hit2141 q → False :=
  fun h1615 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1614_1826_2141 (_rows : Prices q) : hit1614 q → hit1826 q → hit2141 q → False :=
  fun h1614 h1826 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1826 h1826))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1614_1819_2134 (_rows : Prices q) : hit1614 q → hit1819 q → hit2134 q → False :=
  fun h1614 h1819 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1819 h1819))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1613_1986_2141 (_rows : Prices q) : hit1613 q → hit1986 q → hit2141 q → False :=
  fun h1613 h1986 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1986 h1986))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1613_1946_2141 (_rows : Prices q) : hit1613 q → hit1946 q → hit2141 q → False :=
  fun h1613 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1611_2141 (_rows : Prices q) : hit1611 q → hit2141 q → False :=
  fun h1611 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1610_1819_2134 (_rows : Prices q) : hit1610 q → hit1819 q → hit2134 q → False :=
  fun h1610 h1819 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1819 h1819))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2107_2141 (_rows : Prices q) : hit1609 q → hit2107 q → hit2141 q → False :=
  fun h1609 h2107 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2107 h2107))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2105 (_rows : Prices q) : hit1609 q → hit2105 q → False :=
  fun h1609 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2025_2141 (_rows : Prices q) : hit1609 q → hit2025 q → hit2141 q → False :=
  fun h1609 h2025 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2025 h2025))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2005 (_rows : Prices q) : hit1609 q → hit2005 q → False :=
  fun h1609 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2005 h2005))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2004_2141 (_rows : Prices q) : hit1609 q → hit2004 q → hit2141 q → False :=
  fun h1609 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_2000_2141 (_rows : Prices q) : hit1609 q → hit2000 q → hit2141 q → False :=
  fun h1609 h2000 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2000 h2000))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1986_2141 (_rows : Prices q) : hit1609 q → hit1986 q → hit2141 q → False :=
  fun h1609 h1986 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1986 h1986))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1941 (_rows : Prices q) : hit1609 q → hit1941 q → False :=
  fun h1609 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1936_2141 (_rows : Prices q) : hit1609 q → hit1936 q → hit2141 q → False :=
  fun h1609 h1936 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1936 h1936))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1905_2141 (_rows : Prices q) : hit1609 q → hit1905 q → hit2141 q → False :=
  fun h1609 h1905 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1905 h1905))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1831_2141 (_rows : Prices q) : hit1609 q → hit1831 q → hit2141 q → False :=
  fun h1609 h1831 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1831 h1831))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1822_2141 (_rows : Prices q) : hit1609 q → hit1822 q → hit2141 q → False :=
  fun h1609 h1822 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1822 h1822))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_1750_2141 (_rows : Prices q) : hit1609 q → hit1750 q → hit2141 q → False :=
  fun h1609 h1750 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1750 h1750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1609_1672_1820_2141 (_rows : Prices q) : hit1609 q → hit1672 q → hit1820 q → hit2141 q → False :=
  fun h1609 h1672 h1820 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1820 h1820))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1608_1819_2134 (_rows : Prices q) : hit1608 q → hit1819 q → hit2134 q → False :=
  fun h1608 h1819 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1819 h1819))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_2107 (_rows : Prices q) : hit1607 q → hit2107 q → False :=
  fun h1607 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1946_2141 (_rows : Prices q) : hit1607 q → hit1946 q → hit2141 q → False :=
  fun h1607 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1941_2141 (_rows : Prices q) : hit1607 q → hit1941 q → hit2141 q → False :=
  fun h1607 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1819_2134 (_rows : Prices q) : hit1607 q → hit1819 q → hit2134 q → False :=
  fun h1607 h1819 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1819 h1819))) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1818 (_rows : Prices q) : hit1607 q → hit1818 q → False :=
  fun h1607 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1818 h1818))) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1807 (_rows : Prices q) : hit1607 q → hit1807 q → False :=
  fun h1607 h1807 => Strict.close (Strict.combine (up1607 h1607) (Strict.weak (up1807 h1807))) rfl

theorem ban1606_1946_2141 (_rows : Prices q) : hit1606 q → hit1946 q → hit2141 q → False :=
  fun h1606 h1946 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1606_1908_1944_2141 (_rows : Prices q) : hit1606 q → hit1908 q → hit1944 q → hit2141 q → False :=
  fun h1606 h1908 _h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1597_2141 (_rows : Prices q) : hit1597 q → hit2141 q → False :=
  fun h1597 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1596_1946_2141 (_rows : Prices q) : hit1596 q → hit1946 q → hit2141 q → False :=
  fun h1596 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1596_1609_2141 (_rows : Prices q) : hit1596 q → hit1609 q → hit2141 q → False :=
  fun h1596 h1609 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1609 h1609))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1594_2141 (_rows : Prices q) : hit1594 q → hit2141 q → False :=
  fun h1594 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1593_1946 (_rows : Prices q) : hit1593 q → hit1946 q → False :=
  fun h1593 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1946_2141 (_rows : Prices q) : hit1592 q → hit1946 q → hit2141 q → False :=
  fun h1592 h1946 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1936_2141 (_rows : Prices q) : hit1592 q → hit1936 q → hit2141 q → False :=
  fun h1592 h1936 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1936 h1936))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1929_2141 (_rows : Prices q) : hit1592 q → hit1929 q → hit2141 q → False :=
  fun h1592 h1929 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1929 h1929))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1592_1917_2141 (_rows : Prices q) : hit1592 q → hit1917 q → hit2141 q → False :=
  fun h1592 h1917 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1917 h1917))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1592_1908_2141 (_rows : Prices q) : hit1592 q → hit1908 q → hit2141 q → False :=
  fun h1592 h1908 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1908 h1908))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1907 (_rows : Prices q) : hit1592 q → hit1907 q → False :=
  fun h1592 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1907 h1907))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1905_2141 (_rows : Prices q) : hit1592 q → hit1905 q → hit2141 q → False :=
  fun h1592 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1903_2141 (_rows : Prices q) : hit1592 q → hit1903 q → hit2141 q → False :=
  fun h1592 h1903 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1903 h1903))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1609_2141 (_rows : Prices q) : hit1592 q → hit1609 q → hit2141 q → False :=
  fun h1592 h1609 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1609 h1609))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2105 (_rows : Prices q) : hit1549 q → hit2105 q → False :=
  fun h1549 h2105 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2105 h2105))) (rowBound97 _rows)) rfl

theorem ban1549_2093 (_rows : Prices q) : hit1549 q → hit2093 q → False :=
  fun h1549 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2093 h2093))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2079_2141 (_rows : Prices q) : hit1549 q → hit2079 q → hit2141 q → False :=
  fun h1549 h2079 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2079 h2079))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2076_2141 (_rows : Prices q) : hit1549 q → hit2076 q → hit2141 q → False :=
  fun h1549 h2076 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2076 h2076))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2065_2141 (_rows : Prices q) : hit1549 q → hit2065 q → hit2141 q → False :=
  fun h1549 h2065 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2064_2141 (_rows : Prices q) : hit1549 q → hit2064 q → hit2141 q → False :=
  fun h1549 h2064 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2064 h2064))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2062_2141 (_rows : Prices q) : hit1549 q → hit2062 q → hit2141 q → False :=
  fun h1549 h2062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2062 h2062))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_2017_2141 (_rows : Prices q) : hit1549 q → hit2017 q → hit2141 q → False :=
  fun h1549 h2017 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2017 h2017))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1997_2141 (_rows : Prices q) : hit1549 q → hit1997 q → hit2141 q → False :=
  fun h1549 h1997 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1997 h1997))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1941_2081_2141 (_rows : Prices q) : hit1549 q → hit1941 q → hit2081 q → hit2141 q → False :=
  fun h1549 h1941 h2081 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1941 h1941))) (Strict.weak (up2081 h2081))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1825_1944_2141 (_rows : Prices q) : hit1549 q → hit1825 q → hit1944 q → hit2141 q → False :=
  fun h1549 h1825 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1825 h1825))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1823_1944_2061_2141 (_rows : Prices q) : hit1549 q → hit1823 q → hit1944 q → hit2061 q → hit2141 q → False :=
  fun h1549 h1823 h1944 _h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1823 h1823))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1822_1944_2141 (_rows : Prices q) : hit1549 q → hit1822 q → hit1944 q → hit2141 q → False :=
  fun h1549 h1822 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_1820_1944_2141 (_rows : Prices q) : hit1549 q → hit1820 q → hit1944 q → hit2141 q → False :=
  fun h1549 h1820 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1744_2141 (_rows : Prices q) : hit1549 q → hit1744 q → hit2141 q → False :=
  fun h1549 h1744 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1744 h1744))) (Strict.weak (up2141 h2141))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1740_2141 (_rows : Prices q) : hit1549 q → hit1740 q → hit2141 q → False :=
  fun h1549 h1740 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1740 h1740))) (Strict.weak (up2141 h2141))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1549_1737_1990_2141 (_rows : Prices q) : hit1549 q → hit1737 q → hit1990 q → hit2141 q → False :=
  fun h1549 h1737 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1999_2141 (_rows : Prices q) : hit1541 q → hit1999 q → hit2141 q → False :=
  fun h1541 h1999 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1946_2041_2141 (_rows : Prices q) : hit1541 q → hit1946 q → hit2041 q → hit2141 q → False :=
  fun h1541 h1946 h2041 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1541_1946_2032_2141 (_rows : Prices q) : hit1541 q → hit1946 q → hit2032 q → hit2141 q → False :=
  fun h1541 _h1946 h2032 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2032 h2032))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1541_1946_2026_2141 (_rows : Prices q) : hit1541 q → hit1946 q → hit2026 q → hit2141 q → False :=
  fun h1541 h1946 h2026 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2026 h2026))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1541_1908_2105 (_rows : Prices q) : hit1541 q → hit1908 q → hit2105 q → False :=
  fun h1541 h1908 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1908 h1908))) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1541_1793 (_rows : Prices q) : hit1541 q → hit1793 q → False :=
  fun h1541 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1793 h1793))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1541_1725_1803_1808_2141 (_rows : Prices q) : hit1541 q → hit1725 q → hit1803 q → hit1808 q → hit2141 q → False :=
  fun h1541 _h1725 h1803 h1808 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1803 h1803))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1541_1725_1802_1808_2141 (_rows : Prices q) : hit1541 q → hit1725 q → hit1802 q → hit1808 q → hit2141 q → False :=
  fun h1541 _h1725 h1802 h1808 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1802 h1802))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1541_1725_1800_1808_2141 (_rows : Prices q) : hit1541 q → hit1725 q → hit1800 q → hit1808 q → hit2141 q → False :=
  fun h1541 _h1725 h1800 h1808 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1800 h1800))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1541_1725_1796_1808_2141 (_rows : Prices q) : hit1541 q → hit1725 q → hit1796 q → hit1808 q → hit2141 q → False :=
  fun h1541 _h1725 h1796 _h1808 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1725_1795_1808_2141 (_rows : Prices q) : hit1541 q → hit1725 q → hit1795 q → hit1808 q → hit2141 q → False :=
  fun h1541 _h1725 h1795 _h1808 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1795 h1795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1541_1664_1910_1946_2141 (_rows : Prices q) : hit1541 q → hit1664 q → hit1910 q → hit1946 q → hit2141 q → False :=
  fun h1541 h1664 h1910 _h1946 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_1664_1808_1944_2047_2141 (_rows : Prices q) : hit1541 q → hit1664 q → hit1808 q → hit1944 q → hit2047 q → hit2141 q → False :=
  fun h1541 h1664 h1808 h1944 h2047 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1541_1664_1797_1946_2037_2141 (_rows : Prices q) : hit1541 q → hit1664 q → hit1797 q → hit1946 q → hit2037 q → hit2141 q → False :=
  fun _h1541 h1664 _h1797 h1946 h2037 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2037 h2037))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1539_2105 (_rows : Prices q) : hit1539 q → hit2105 q → False :=
  fun h1539 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2105 h2105))) (rowBound148 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_2105 (_rows : Prices q) : hit1535 q → hit2105 q → False :=
  fun h1535 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2105 h2105))) (rowBound141 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1531_1808_2141 (_rows : Prices q) : hit1531 q → hit1808 q → hit2141 q → False :=
  fun h1531 h1808 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1808 h1808))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem ban1528_2105 (_rows : Prices q) : hit1528 q → hit2105 q → False :=
  fun h1528 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_2105 (_rows : Prices q) : hit1527 q → hit2105 q → False :=
  fun h1527 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1526_2105 (_rows : Prices q) : hit1526 q → hit2105 q → False :=
  fun h1526 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1526_1944_2141 (_rows : Prices q) : hit1526 q → hit1944 q → hit2141 q → False :=
  fun h1526 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1525_2105 (_rows : Prices q) : hit1525 q → hit2105 q → False :=
  fun h1525 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1524_2105 (_rows : Prices q) : hit1524 q → hit2105 q → False :=
  fun h1524 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1523_2141 (_rows : Prices q) : hit1523 q → hit2141 q → False :=
  fun h1523 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1522_2081_2134 (_rows : Prices q) : hit1522 q → hit2081 q → hit2134 q → False :=
  fun h1522 h2081 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2081 h2081))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1522_1946_2061_2134 (_rows : Prices q) : hit1522 q → hit1946 q → hit2061 q → hit2134 q → False :=
  fun h1522 h1946 _h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1946 h1946))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1522_1900_2132_2134 (_rows : Prices q) : hit1522 q → hit1900 q → hit2132 q → hit2134 q → False :=
  fun h1522 h1900 h2132 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1900 h1900))) (Strict.weak (up2132 h2132))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1522_1740_1900_2061_2134 (_rows : Prices q) : hit1522 q → hit1740 q → hit1900 q → hit2061 q → hit2134 q → False :=
  fun h1522 h1740 h1900 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1740 h1740))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1514_2088_2134 (_rows : Prices q) : hit1514 q → hit2088 q → hit2134 q → False :=
  fun h1514 h2088 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2088 h2088))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1514_2086_2134 (_rows : Prices q) : hit1514 q → hit2086 q → hit2134 q → False :=
  fun h1514 h2086 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2086 h2086))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1514_1900_2095_2134 (_rows : Prices q) : hit1514 q → hit1900 q → hit2095 q → hit2134 q → False :=
  fun h1514 h1900 h2095 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1900 h1900))) (Strict.weak (up2095 h2095))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1510_1900_2134 (_rows : Prices q) : hit1510 q → hit1900 q → hit2134 q → False :=
  fun h1510 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_1751 (_rows : Prices q) : hit1504 q → hit1751 q → False :=
  fun h1504 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1751 h1751))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1502_2134 (_rows : Prices q) : hit1502 q → hit2134 q → False :=
  fun h1502 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_2134 (_rows : Prices q) : hit1501 q → hit2134 q → False :=
  fun h1501 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1500_2049_2061_2134 (_rows : Prices q) : hit1500 q → hit2049 q → hit2061 q → hit2134 q → False :=
  fun h1500 h2049 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2049 h2049))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1495_2061_2134 (_rows : Prices q) : hit1495 q → hit2061 q → hit2134 q → False :=
  fun h1495 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1493_2134 (_rows : Prices q) : hit1493 q → hit2134 q → False :=
  fun h1493 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1490_2134 (_rows : Prices q) : hit1490 q → hit2134 q → False :=
  fun h1490 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_1944 (_rows : Prices q) : hit1487 q → hit1944 q → False :=
  fun h1487 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1485_1944 (_rows : Prices q) : hit1485 q → hit1944 q → False :=
  fun h1485 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1484_1944 (_rows : Prices q) : hit1484 q → hit1944 q → False :=
  fun h1484 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1483_1944 (_rows : Prices q) : hit1483 q → hit1944 q → False :=
  fun h1483 h1944 => Strict.close (Strict.combine (up1483 h1483) (Strict.weak (up1944 h1944))) rfl

theorem ban1482_1944 (_rows : Prices q) : hit1482 q → hit1944 q → False :=
  fun h1482 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1475_2103 (_rows : Prices q) : hit1475 q → hit2103 q → False :=
  fun h1475 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1474_2103 (_rows : Prices q) : hit1474 q → hit2103 q → False :=
  fun h1474 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1473_2107_2141 (_rows : Prices q) : hit1473 q → hit2107 q → hit2141 q → False :=
  fun h1473 h2107 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2107 h2107))) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1473_2103 (_rows : Prices q) : hit1473 q → hit2103 q → False :=
  fun h1473 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_2103 (_rows : Prices q) : hit1460 q → hit2103 q → False :=
  fun h1460 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2103 h2103))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1460_1990_2141 (_rows : Prices q) : hit1460 q → hit1990 q → hit2141 q → False :=
  fun h1460 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1460_1944_2141 (_rows : Prices q) : hit1460 q → hit1944 q → hit2141 q → False :=
  fun h1460 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1457_2107 (_rows : Prices q) : hit1457 q → hit2107 q → False :=
  fun h1457 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2107 h2107))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1452_1990_2141 (_rows : Prices q) : hit1452 q → hit1990 q → hit2141 q → False :=
  fun h1452 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1450_2141 (_rows : Prices q) : hit1450 q → hit2141 q → False :=
  fun h1450 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2141 h2141))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1990_2141 (_rows : Prices q) : hit1407 q → hit1990 q → hit2141 q → False :=
  fun h1407 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1402_1990 (_rows : Prices q) : hit1402 q → hit1990 q → False :=
  fun h1402 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1990 h1990))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1402_1944_2141 (_rows : Prices q) : hit1402 q → hit1944 q → hit2141 q → False :=
  fun h1402 h1944 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem ban1397_2141 (_rows : Prices q) : hit1397 q → hit2141 q → False :=
  fun h1397 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_2122 (_rows : Prices q) : hit1396 q → hit2122 q → False :=
  fun h1396 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2122 h2122))) (rowBound127 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_2102 (_rows : Prices q) : hit1396 q → hit2102 q → False :=
  fun h1396 h2102 => Strict.close (Strict.combine (up1396 h1396) (Strict.weak (up2102 h2102))) rfl

theorem ban1396_2061_2103_2134 (_rows : Prices q) : hit1396 q → hit2061 q → hit2103 q → hit2134 q → False :=
  fun h1396 h2061 h2103 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2061 h2061))) (Strict.weak (up2103 h2103))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_2041_2134 (_rows : Prices q) : hit1396 q → hit2041 q → hit2134 q → False :=
  fun h1396 h2041 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2041 h2041))) (Strict.weak (up2134 h2134))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_2031_2134 (_rows : Prices q) : hit1396 q → hit2031 q → hit2134 q → False :=
  fun h1396 h2031 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2031 h2031))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_2025_2134 (_rows : Prices q) : hit1396 q → hit2025 q → hit2134 q → False :=
  fun h1396 h2025 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_2001_2134 (_rows : Prices q) : hit1396 q → hit2001 q → hit2134 q → False :=
  fun h1396 h2001 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2001 h2001))) (Strict.weak (up2134 h2134))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_2000_2134 (_rows : Prices q) : hit1396 q → hit2000 q → hit2134 q → False :=
  fun h1396 h2000 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1990_2049_2134 (_rows : Prices q) : hit1396 q → hit1990 q → hit2049 q → hit2134 q → False :=
  fun h1396 h1990 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1990 h1990))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1990_1996_2134 (_rows : Prices q) : hit1396 q → hit1990 q → hit1996 q → hit2134 q → False :=
  fun h1396 h1990 h1996 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1996 h1996))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1936_2134 (_rows : Prices q) : hit1396 q → hit1936 q → hit2134 q → False :=
  fun h1396 h1936 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1927_2134 (_rows : Prices q) : hit1396 q → hit1927 q → hit2134 q → False :=
  fun h1396 h1927 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1927 h1927))) (Strict.weak (up2134 h2134))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_1922_2134 (_rows : Prices q) : hit1396 q → hit1922 q → hit2134 q → False :=
  fun h1396 h1922 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1922 h1922))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_1909_2134 (_rows : Prices q) : hit1396 q → hit1909 q → hit2134 q → False :=
  fun h1396 h1909 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1908_2134 (_rows : Prices q) : hit1396 q → hit1908 q → hit2134 q → False :=
  fun h1396 h1908 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1900_2134_2143 (_rows : Prices q) : hit1396 q → hit1900 q → hit2134 q → hit2143 q → False :=
  fun h1396 h1900 h2134 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2143 h2143))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1900_2103_2134 (_rows : Prices q) : hit1396 q → hit1900 q → hit2103 q → hit2134 q → False :=
  fun h1396 h1900 h2103 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1900 h1900))) (Strict.weak (up2103 h2103))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1893_2134 (_rows : Prices q) : hit1396 q → hit1893 q → hit2134 q → False :=
  fun h1396 h1893 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1893 h1893))) (Strict.weak (up2134 h2134))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_1877_2134 (_rows : Prices q) : hit1396 q → hit1877 q → hit2134 q → False :=
  fun h1396 h1877 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1877 h1877))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1872_2134 (_rows : Prices q) : hit1396 q → hit1872 q → hit2134 q → False :=
  fun h1396 h1872 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1866_2134 (_rows : Prices q) : hit1396 q → hit1866 q → hit2134 q → False :=
  fun h1396 h1866 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1866 h1866))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1856_1965_2134 (_rows : Prices q) : hit1396 q → hit1856 q → hit1965 q → hit2134 q → False :=
  fun _h1396 h1856 _h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_1851_1965_2134 (_rows : Prices q) : hit1396 q → hit1851 q → hit1965 q → hit2134 q → False :=
  fun h1396 h1851 _h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1851 h1851))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1396_1851_1900_2134 (_rows : Prices q) : hit1396 q → hit1851 q → hit1900 q → hit2134 q → False :=
  fun h1396 h1851 _h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1851 h1851))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1396_1847_2134 (_rows : Prices q) : hit1396 q → hit1847 q → hit2134 q → False :=
  fun h1396 h1847 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1846_2134 (_rows : Prices q) : hit1396 q → hit1846 q → hit2134 q → False :=
  fun _h1396 h1846 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1396_1845_1900_1990_2061_2134 (_rows : Prices q) : hit1396 q → hit1845 q → hit1900 q → hit1990 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1845 h1900 h1990 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1841_1900_1990_2134 (_rows : Prices q) : hit1396 q → hit1841 q → hit1900 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1841 h1900 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1841 h1841))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1839_1900_1990_2061_2134 (_rows : Prices q) : hit1396 q → hit1839 q → hit1900 q → hit1990 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1839 h1900 h1990 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1839 h1839))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1838_1900_1990_2061_2134 (_rows : Prices q) : hit1396 q → hit1838 q → hit1900 q → hit1990 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1838 h1900 h1990 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1838 h1838))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1837_1900_1990_2061_2134 (_rows : Prices q) : hit1396 q → hit1837 q → hit1900 q → hit1990 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1837 h1900 h1990 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1837 h1837))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1836_1900_1990_2061_2134 (_rows : Prices q) : hit1396 q → hit1836 q → hit1900 q → hit1990 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1836 h1900 h1990 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1832_1900_1990_2134 (_rows : Prices q) : hit1396 q → hit1832 q → hit1900 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1832 h1900 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1832 h1832))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1826_1990_2134 (_rows : Prices q) : hit1396 q → hit1826 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1826 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1826 h1826))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1825_1990_2134 (_rows : Prices q) : hit1396 q → hit1825 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1825 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1825 h1825))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1823_1990_2134 (_rows : Prices q) : hit1396 q → hit1823 q → hit1990 q → hit2134 q → False :=
  fun _h1396 h1823 h1990 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1990 h1990))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1820_2061_2134 (_rows : Prices q) : hit1396 q → hit1820 q → hit2061 q → hit2134 q → False :=
  fun h1396 h1820 _h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1820 h1820))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1396_1820_1990_2134 (_rows : Prices q) : hit1396 q → hit1820 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1820 _h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1820 h1820))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1396_1814_1990_2134 (_rows : Prices q) : hit1396 q → hit1814 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1814 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1812_1990_2134 (_rows : Prices q) : hit1396 q → hit1812 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1812 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1812 h1812))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1808_1990_2134 (_rows : Prices q) : hit1396 q → hit1808 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1808 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1808 h1808))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1795_2134 (_rows : Prices q) : hit1396 q → hit1795 q → hit2134 q → False :=
  fun h1396 h1795 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1786_1900_1986_2134 (_rows : Prices q) : hit1396 q → hit1786 q → hit1900 q → hit1986 q → hit2134 q → False :=
  fun h1396 h1786 h1900 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1900 h1900))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1753_2134 (_rows : Prices q) : hit1396 q → hit1753 q → hit2134 q → False :=
  fun h1396 h1753 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1753 h1753))) (Strict.weak (up2134 h2134))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1396_1750_2134 (_rows : Prices q) : hit1396 q → hit1750 q → hit2134 q → False :=
  fun h1396 h1750 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1747_1990_2134 (_rows : Prices q) : hit1396 q → hit1747 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1747 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1743_1990_2134 (_rows : Prices q) : hit1396 q → hit1743 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1743 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1743 h1743))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1742_1990_2134 (_rows : Prices q) : hit1396 q → hit1742 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1742 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1742 h1742))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1740_1990_2134 (_rows : Prices q) : hit1396 q → hit1740 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1740 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1740 h1740))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1737_1990_2134 (_rows : Prices q) : hit1396 q → hit1737 q → hit1990 q → hit2134 q → False :=
  fun h1396 h1737 h1990 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1737 h1737))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1621_2134 (_rows : Prices q) : hit1396 q → hit1621 q → hit2134 q → False :=
  fun h1396 h1621 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1621 h1621))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1617_2134 (_rows : Prices q) : hit1396 q → hit1617 q → hit2134 q → False :=
  fun h1396 h1617 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1617 h1617))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1613_2134 (_rows : Prices q) : hit1396 q → hit1613 q → hit2134 q → False :=
  fun h1396 h1613 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1613 h1613))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1611_2134 (_rows : Prices q) : hit1396 q → hit1611 q → hit2134 q → False :=
  fun h1396 h1611 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1611 h1611))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1609_2134 (_rows : Prices q) : hit1396 q → hit1609 q → hit2134 q → False :=
  fun h1396 h1609 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1609 h1609))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1607_1808_2134 (_rows : Prices q) : hit1396 q → hit1607 q → hit1808 q → hit2134 q → False :=
  fun h1396 h1607 h1808 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1808 h1808))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1606_2134 (_rows : Prices q) : hit1396 q → hit1606 q → hit2134 q → False :=
  fun h1396 h1606 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1606 h1606))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1604_2134 (_rows : Prices q) : hit1396 q → hit1604 q → hit2134 q → False :=
  fun h1396 h1604 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1604 h1604))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1516_2134 (_rows : Prices q) : hit1396 q → hit1516 q → hit2134 q → False :=
  fun h1396 h1516 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1516 h1516))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1505_2134 (_rows : Prices q) : hit1396 q → hit1505 q → hit2134 q → False :=
  fun h1396 h1505 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1505 h1505))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1424_2134 (_rows : Prices q) : hit1396 q → hit1424 q → hit2134 q → False :=
  fun h1396 h1424 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1424 h1424))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1943 (_rows : Prices q) : hit1393 q → hit1943 q → False :=
  fun h1393 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1943 h1943))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1391_1943_2141 (_rows : Prices q) : hit1391 q → hit1943 q → hit2141 q → False :=
  fun h1391 h1943 _h2141 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1943 h1943))) (rowBound127 _rows)) rfl

theorem ban1388_1943 (_rows : Prices q) : hit1388 q → hit1943 q → False :=
  fun h1388 h1943 => Strict.close (Strict.combine (up1388 h1388) (Strict.weak (up1943 h1943))) rfl

theorem ban1384_2100 (_rows : Prices q) : hit1384 q → hit2100 q → False :=
  fun h1384 h2100 => Strict.close (Strict.combine (up1384 h1384) (Strict.weak (up2100 h2100))) rfl

theorem ban1384_1946_2141 (_rows : Prices q) : hit1384 q → hit1946 q → hit2141 q → False :=
  fun h1384 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound92 _rows)) rfl

theorem ban1383_1875 (_rows : Prices q) : hit1383 q → hit1875 q → False :=
  fun h1383 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1875 h1875))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1381_1941 (_rows : Prices q) : hit1381 q → hit1941 q → False :=
  fun h1381 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1380_1875 (_rows : Prices q) : hit1380 q → hit1875 q → False :=
  fun h1380 h1875 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1875 h1875))) (rowBound97 _rows)) rfl

theorem ban1378_2100 (_rows : Prices q) : hit1378 q → hit2100 q → False :=
  fun h1378 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2100 h2100))) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem ban1378_1941_2141 (_rows : Prices q) : hit1378 q → hit1941 q → hit2141 q → False :=
  fun h1378 h1941 _h2141 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1941 h1941))) (rowBound127 _rows)) rfl

theorem ban1377_1941 (_rows : Prices q) : hit1377 q → hit1941 q → False :=
  fun h1377 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1376_1941 (_rows : Prices q) : hit1376 q → hit1941 q → False :=
  fun h1376 h1941 => Strict.close (Strict.combine (up1376 h1376) (Strict.weak (up1941 h1941))) rfl

theorem ban1376_1531_1908_2141 (_rows : Prices q) : hit1376 q → hit1531 q → hit1908 q → hit2141 q → False :=
  fun h1376 h1531 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1531 h1531))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1376_1531_1905_1944_2141 (_rows : Prices q) : hit1376 q → hit1531 q → hit1905 q → hit1944 q → hit2141 q → False :=
  fun h1376 h1531 h1905 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1531 h1531))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1375_1941 (_rows : Prices q) : hit1375 q → hit1941 q → False :=
  fun h1375 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem ban1372_1905 (_rows : Prices q) : hit1372 q → hit1905 q → False :=
  fun h1372 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1905 h1905))) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1905 (_rows : Prices q) : hit1371 q → hit1905 q → False :=
  fun h1371 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1905 h1905))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1369_1941_2141 (_rows : Prices q) : hit1369 q → hit1941 q → hit2141 q → False :=
  fun h1369 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1672_1875_2141 (_rows : Prices q) : hit1367 q → hit1672 q → hit1875 q → hit2141 q → False :=
  fun h1367 h1672 h1875 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1672 h1672))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1366_1941_2141 (_rows : Prices q) : hit1366 q → hit1941 q → hit2141 q → False :=
  fun h1366 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1349_1986_2141 (_rows : Prices q) : hit1349 q → hit1986 q → hit2141 q → False :=
  fun h1349 h1986 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1986 h1986))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1349_1938 (_rows : Prices q) : hit1349 q → hit1938 q → False :=
  fun h1349 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1938 h1938))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_2099 (_rows : Prices q) : hit1341 q → hit2099 q → False :=
  fun h1341 h2099 => Strict.close (Strict.combine (up1341 h1341) (Strict.weak (up2099 h2099))) rfl

theorem ban1341_2083_2134 (_rows : Prices q) : hit1341 q → hit2083 q → hit2134 q → False :=
  fun h1341 h2083 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2083 h2083))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1341_2076_2134 (_rows : Prices q) : hit1341 q → hit2076 q → hit2134 q → False :=
  fun h1341 h2076 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2076 h2076))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_2065_2134 (_rows : Prices q) : hit1341 q → hit2065 q → hit2134 q → False :=
  fun h1341 h2065 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2063_2134 (_rows : Prices q) : hit1341 q → hit2063 q → hit2134 q → False :=
  fun h1341 h2063 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2061_2114_2134 (_rows : Prices q) : hit1341 q → hit2061 q → hit2114 q → hit2134 q → False :=
  fun h1341 h2061 h2114 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2061 h2061))) (Strict.weak (up2114 h2114))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2061_2100_2134 (_rows : Prices q) : hit1341 q → hit2061 q → hit2100 q → hit2134 q → False :=
  fun h1341 h2061 h2100 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2061 h2061))) (Strict.weak (up2100 h2100))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1341_2049_2081_2134 (_rows : Prices q) : hit1341 q → hit2049 q → hit2081 q → hit2134 q → False :=
  fun h1341 h2049 h2081 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2049 h2049))) (Strict.weak (up2081 h2081))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2049_2077_2134 (_rows : Prices q) : hit1341 q → hit2049 q → hit2077 q → hit2134 q → False :=
  fun h1341 h2049 h2077 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2049 h2049))) (Strict.weak (up2077 h2077))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2049_2066_2134 (_rows : Prices q) : hit1341 q → hit2049 q → hit2066 q → hit2134 q → False :=
  fun h1341 h2049 h2066 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2049 h2049))) (Strict.weak (up2066 h2066))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2036_2134 (_rows : Prices q) : hit1341 q → hit2036 q → hit2134 q → False :=
  fun h1341 h2036 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2036 h2036))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2033_2134 (_rows : Prices q) : hit1341 q → hit2033 q → hit2134 q → False :=
  fun h1341 h2033 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2033 h2033))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_2029_2134 (_rows : Prices q) : hit1341 q → hit2029 q → hit2134 q → False :=
  fun h1341 h2029 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2029 h2029))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_2027_2134 (_rows : Prices q) : hit1341 q → hit2027 q → hit2134 q → False :=
  fun h1341 h2027 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2027 h2027))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2026_2134 (_rows : Prices q) : hit1341 q → hit2026 q → hit2134 q → False :=
  fun h1341 h2026 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2026 h2026))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2018_2134 (_rows : Prices q) : hit1341 q → hit2018 q → hit2134 q → False :=
  fun h1341 h2018 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_2006_2134 (_rows : Prices q) : hit1341 q → hit2006 q → hit2134 q → False :=
  fun h1341 h2006 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1999_2134 (_rows : Prices q) : hit1341 q → hit1999 q → hit2134 q → False :=
  fun h1341 h1999 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1997_2134 (_rows : Prices q) : hit1341 q → hit1997 q → hit2134 q → False :=
  fun h1341 h1997 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1986_2061_2081_2134 (_rows : Prices q) : hit1341 q → hit1986 q → hit2061 q → hit2081 q → hit2134 q → False :=
  fun h1341 h1986 h2061 h2081 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2081 h2081))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1986_2049_2134 (_rows : Prices q) : hit1341 q → hit1986 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1986 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1986 h1986))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1986_2042_2134 (_rows : Prices q) : hit1341 q → hit1986 q → hit2042 q → hit2134 q → False :=
  fun h1341 h1986 h2042 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2042 h2042))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1986_2003_2134 (_rows : Prices q) : hit1341 q → hit1986 q → hit2003 q → hit2134 q → False :=
  fun h1341 h1986 h2003 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2003 h2003))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2073_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2073 q → hit2134 q → False :=
  fun h1341 h1965 h2073 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2073 h2073))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2062_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2062 q → hit2134 q → False :=
  fun h1341 h1965 h2062 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2062 h2062))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1965_2049_2072_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2049 q → hit2072 q → hit2134 q → False :=
  fun h1341 h1965 h2049 h2072 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2049_2071_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2049 q → hit2071 q → hit2134 q → False :=
  fun h1341 h1965 h2049 h2071 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2071 h2071))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2049_2068_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2049 q → hit2068 q → hit2134 q → False :=
  fun h1341 h1965 h2049 h2068 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2068 h2068))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2047_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2047 q → hit2134 q → False :=
  fun _h1341 h1965 h2047 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_2037_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit2037 q → hit2134 q → False :=
  fun h1341 h1965 h2037 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2037 h2037))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1965_1998_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit1998 q → hit2134 q → False :=
  fun h1341 h1965 h1998 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1998 h1998))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_1965_1996_2134 (_rows : Prices q) : hit1341 q → hit1965 q → hit1996 q → hit2134 q → False :=
  fun h1341 h1965 h1996 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1996 h1996))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1946_1986_2134 (_rows : Prices q) : hit1341 q → hit1946 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1946 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_1929_2134 (_rows : Prices q) : hit1341 q → hit1929 q → hit2134 q → False :=
  fun h1341 h1929 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_1928_2134 (_rows : Prices q) : hit1341 q → hit1928 q → hit2134 q → False :=
  fun h1341 h1928 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1917_2134 (_rows : Prices q) : hit1341 q → hit1917 q → hit2134 q → False :=
  fun h1341 h1917 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1910_2134 (_rows : Prices q) : hit1341 q → hit1910 q → hit2134 q → False :=
  fun h1341 h1910 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1905_2134 (_rows : Prices q) : hit1341 q → hit1905 q → hit2134 q → False :=
  fun h1341 h1905 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1903_2134 (_rows : Prices q) : hit1341 q → hit1903 q → hit2134 q → False :=
  fun h1341 h1903 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1901_2134 (_rows : Prices q) : hit1341 q → hit1901 q → hit2134 q → False :=
  fun h1341 h1901 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1901 h1901))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1900_2134_2140 (_rows : Prices q) : hit1341 q → hit1900 q → hit2134 q → hit2140 q → False :=
  fun h1341 h1900 h2134 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2140 h2140))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1900_2061_2094_2134 (_rows : Prices q) : hit1341 q → hit1900 q → hit2061 q → hit2094 q → hit2134 q → False :=
  fun h1341 h1900 _h2061 h2094 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2094 h2094))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1878_2134 (_rows : Prices q) : hit1341 q → hit1878 q → hit2134 q → False :=
  fun h1341 h1878 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1878 h1878))) (Strict.weak (up2134 h2134))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1875_2134 (_rows : Prices q) : hit1341 q → hit1875 q → hit2134 q → False :=
  fun h1341 h1875 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1875 h1875))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_1868_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1868 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun _h1341 h1868 _h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban1341_1865_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1865 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1865 h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1865 h1865))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1864_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1864 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1864 h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1864 h1864))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1863_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1863 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1863 h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1863 h1863))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1862_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1862 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1862 h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1862 h1862))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1861_1965_2049_2134 (_rows : Prices q) : hit1341 q → hit1861 q → hit1965 q → hit2049 q → hit2134 q → False :=
  fun h1341 h1861 h1965 h2049 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1861 h1861))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1849_2134 (_rows : Prices q) : hit1341 q → hit1849 q → hit2134 q → False :=
  fun h1341 h1849 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1849 h1849))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1341_1824_2134 (_rows : Prices q) : hit1341 q → hit1824 q → hit2134 q → False :=
  fun h1341 h1824 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1824 h1824))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1822_1900_2134 (_rows : Prices q) : hit1341 q → hit1822 q → hit1900 q → hit2134 q → False :=
  fun h1341 h1822 _h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1822 h1822))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1813_2134 (_rows : Prices q) : hit1341 q → hit1813 q → hit2134 q → False :=
  fun h1341 h1813 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1813 h1813))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1811_2134 (_rows : Prices q) : hit1341 q → hit1811 q → hit2134 q → False :=
  fun h1341 h1811 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1811 h1811))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1808_1986_2134 (_rows : Prices q) : hit1341 q → hit1808 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1808 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1808 h1808))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban1341_1806_2134 (_rows : Prices q) : hit1341 q → hit1806 q → hit2134 q → False :=
  fun h1341 h1806 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1806 h1806))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem ban1341_1805_2134 (_rows : Prices q) : hit1341 q → hit1805 q → hit2134 q → False :=
  fun h1341 h1805 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1805 h1805))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1792_1900_1986_2134 (_rows : Prices q) : hit1341 q → hit1792 q → hit1900 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1792 h1900 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1900 h1900))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1788_1900_2134 (_rows : Prices q) : hit1341 q → hit1788 q → hit1900 q → hit2134 q → False :=
  fun h1341 h1788 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1784_1900_1986_2134 (_rows : Prices q) : hit1341 q → hit1784 q → hit1900 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1784 _h1900 _h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1784 h1784))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1783_2134 (_rows : Prices q) : hit1341 q → hit1783 q → hit2134 q → False :=
  fun h1341 h1783 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1783 h1783))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1782_1900_2134 (_rows : Prices q) : hit1341 q → hit1782 q → hit1900 q → hit2134 q → False :=
  fun h1341 h1782 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1777_1986_2134 (_rows : Prices q) : hit1341 q → hit1777 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1777 _h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1767_1986_2134 (_rows : Prices q) : hit1341 q → hit1767 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1767 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1762_1900_1986_2061_2134 (_rows : Prices q) : hit1341 q → hit1762 q → hit1900 q → hit1986 q → hit2061 q → hit2134 q → False :=
  fun _h1341 h1762 h1900 h1986 _h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1900 h1900))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1341_1761_1986_2134 (_rows : Prices q) : hit1341 q → hit1761 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1761 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1761 h1761))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1758_1900_1986_2134 (_rows : Prices q) : hit1341 q → hit1758 q → hit1900 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1758 h1900 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1754_2134 (_rows : Prices q) : hit1341 q → hit1754 q → hit2134 q → False :=
  fun h1341 h1754 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1754 h1754))) (Strict.weak (up2134 h2134))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1341_1752_1986_2134 (_rows : Prices q) : hit1341 q → hit1752 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1752 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1748_2134 (_rows : Prices q) : hit1341 q → hit1748 q → hit2134 q → False :=
  fun h1341 h1748 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1740_1986_2134 (_rows : Prices q) : hit1341 q → hit1740 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1740 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1740 h1740))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1737_1900_1986_2134 (_rows : Prices q) : hit1341 q → hit1737 q → hit1900 q → hit1986 q → hit2134 q → False :=
  fun h1341 h1737 _h1900 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1737 h1737))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1699_1965_2037_2134 (_rows : Prices q) : hit1341 q → hit1699 q → hit1965 q → hit2037 q → hit2134 q → False :=
  fun h1341 _h1699 h1965 h2037 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2037 h2037))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1690_2134 (_rows : Prices q) : hit1341 q → hit1690 q → hit2134 q → False :=
  fun h1341 h1690 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1690 h1690))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1623_2134 (_rows : Prices q) : hit1341 q → hit1623 q → hit2134 q → False :=
  fun h1341 h1623 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1623 h1623))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1622_2134 (_rows : Prices q) : hit1341 q → hit1622 q → hit2134 q → False :=
  fun h1341 h1622 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1599_2134 (_rows : Prices q) : hit1341 q → hit1599 q → hit2134 q → False :=
  fun h1341 h1599 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1599 h1599))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1596_2134 (_rows : Prices q) : hit1341 q → hit1596 q → hit2134 q → False :=
  fun h1341 h1596 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1596 h1596))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1594_2134 (_rows : Prices q) : hit1341 q → hit1594 q → hit2134 q → False :=
  fun h1341 h1594 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1594 h1594))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1593_2134 (_rows : Prices q) : hit1341 q → hit1593 q → hit2134 q → False :=
  fun h1341 h1593 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1593 h1593))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1592_2134 (_rows : Prices q) : hit1341 q → hit1592 q → hit2134 q → False :=
  fun h1341 h1592 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1592 h1592))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1590_2134 (_rows : Prices q) : hit1341 q → hit1590 q → hit2134 q → False :=
  fun h1341 h1590 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1590 h1590))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1515_1900_2134 (_rows : Prices q) : hit1341 q → hit1515 q → hit1900 q → hit2134 q → False :=
  fun h1341 h1515 _h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1515 h1515))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1503_2134 (_rows : Prices q) : hit1341 q → hit1503 q → hit2134 q → False :=
  fun h1341 h1503 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1503 h1503))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1492_2061_2134 (_rows : Prices q) : hit1341 q → hit1492 q → hit2061 q → hit2134 q → False :=
  fun h1341 h1492 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1492 h1492))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1491_2061_2134 (_rows : Prices q) : hit1341 q → hit1491 q → hit2061 q → hit2134 q → False :=
  fun h1341 h1491 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1491 h1491))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1426_2134 (_rows : Prices q) : hit1341 q → hit1426 q → hit2134 q → False :=
  fun h1341 h1426 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1426 h1426))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1425_1965_2134 (_rows : Prices q) : hit1341 q → hit1425 q → hit1965 q → hit2134 q → False :=
  fun h1341 h1425 _h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1425 h1425))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1423_2134 (_rows : Prices q) : hit1341 q → hit1423 q → hit2134 q → False :=
  fun h1341 h1423 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1423 h1423))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1418_2134 (_rows : Prices q) : hit1341 q → hit1418 q → hit2134 q → False :=
  fun h1341 h1418 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1418 h1418))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1417_2134 (_rows : Prices q) : hit1341 q → hit1417 q → hit2134 q → False :=
  fun h1341 h1417 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1417 h1417))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1415_2134 (_rows : Prices q) : hit1341 q → hit1415 q → hit2134 q → False :=
  fun h1341 h1415 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1415 h1415))) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1414_2134 (_rows : Prices q) : hit1341 q → hit1414 q → hit2134 q → False :=
  fun h1341 h1414 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1414 h1414))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1412_2134 (_rows : Prices q) : hit1341 q → hit1412 q → hit2134 q → False :=
  fun h1341 h1412 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1412 h1412))) (Strict.weak (up2134 h2134))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1411_2134 (_rows : Prices q) : hit1341 q → hit1411 q → hit2134 q → False :=
  fun h1341 h1411 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1411 h1411))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_2030_2061_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit2030 q → hit2061 q → hit2134 q → False :=
  fun h1341 h1396 h2030 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1396 h1396))) (Strict.weak (up2030 h2030))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_2028_2061_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit2028 q → hit2061 q → hit2134 q → False :=
  fun h1341 h1396 h2028 _h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1396 h1396))) (Strict.weak (up2028 h2028))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_2002_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit2002 q → hit2134 q → False :=
  fun h1341 h1396 h2002 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1965_2049_2075_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1965 q → hit2049 q → hit2075 q → hit2134 q → False :=
  fun _h1341 h1396 h1965 h2049 h2075 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2075 h2075))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1904_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1904 q → hit2134 q → False :=
  fun h1341 h1396 h1904 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1396 h1396))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1900_2067_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1900 q → hit2067 q → hit2134 q → False :=
  fun _h1341 h1396 h1900 h2067 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1900_2061_2089_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1900 q → hit2061 q → hit2089 q → hit2134 q → False :=
  fun _h1341 h1396 h1900 _h2061 h2089 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2089 h2089))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1900_2061_2064_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1900 q → hit2061 q → hit2064 q → hit2134 q → False :=
  fun h1341 h1396 h1900 _h2061 h2064 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1396 h1396))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2064 h2064))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_1396_1757_2134 (_rows : Prices q) : hit1341 q → hit1396 q → hit1757 q → hit2134 q → False :=
  fun h1341 h1396 h1757 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1338_1965_2099 (_rows : Prices q) : hit1338 q → hit1965 q → hit2099 q → False :=
  fun h1338 h1965 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1965 h1965))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1338_1940 (_rows : Prices q) : hit1338 q → hit1940 q → False :=
  fun h1338 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1940 h1940))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban1336_2099 (_rows : Prices q) : hit1336 q → hit2099 q → False :=
  fun h1336 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2099 h2099))) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem ban1335_1965_2099 (_rows : Prices q) : hit1335 q → hit1965 q → hit2099 q → False :=
  fun h1335 h1965 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1965 h1965))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1334_1965_2099 (_rows : Prices q) : hit1334 q → hit1965 q → hit2099 q → False :=
  fun h1334 h1965 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1965 h1965))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) rfl

theorem ban1334_1940 (_rows : Prices q) : hit1334 q → hit1940 q → False :=
  fun h1334 h1940 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1940 h1940))) (rowBound134 _rows)) rfl

theorem ban1333_1940 (_rows : Prices q) : hit1333 q → hit1940 q → False :=
  fun h1333 h1940 => Strict.close (Strict.combine (up1333 h1333) (Strict.weak (up1940 h1940))) rfl

theorem ban1333_1646 (_rows : Prices q) : hit1333 q → hit1646 q → False :=
  fun h1333 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1646 h1646))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1965_2099 (_rows : Prices q) : hit1330 q → hit1965 q → hit2099 q → False :=
  fun h1330 h1965 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1965 h1965))) (Strict.weak (up2099 h2099))) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1940_2141 (_rows : Prices q) : hit1330 q → hit1940 q → hit2141 q → False :=
  fun h1330 h1940 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1940 h1940))) (rowBound127 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_2103 (_rows : Prices q) : hit1329 q → hit2103 q → False :=
  fun h1329 h2103 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2103 h2103))) (rowBound92 _rows)) rfl

theorem ban1326_2103 (_rows : Prices q) : hit1326 q → hit2103 q → False :=
  fun h1326 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2103 h2103))) (rowBound148 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann1333_1335 (_rows : Prices q) : ¬ hit1333 q → hit1335 q → False :=
  fun h1333 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1333 h1333)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1341_1990 (_rows : Prices q) : ¬ hit1341 q → hit1990 q → False :=
  fun h1341 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1341 h1341)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem bann1341_1336 (_rows : Prices q) : ¬ hit1341 q → hit1336 q → False :=
  fun h1341 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1341 h1341)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1341_1330 (_rows : Prices q) : ¬ hit1341 q → hit1330 q → False :=
  fun h1341 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1341 h1341)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem bann1349_1990 (_rows : Prices q) : ¬ hit1349 q → hit1990 q → False :=
  fun h1349 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1349 h1349)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem bann1349_1614 (_rows : Prices q) : ¬ hit1349 q → hit1614 q → False :=
  fun h1349 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1349 h1349)) (rowBound139 _rows)) (rowBound91 _rows)) rfl

theorem bann1349_1345 (_rows : Prices q) : ¬ hit1349 q → hit1345 q → False :=
  fun h1349 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1349 h1349)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1384_1378 (_rows : Prices q) : ¬ hit1384 q → hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1384 h1384)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1384_1377_1944 (_rows : Prices q) : ¬ hit1384 q → hit1377 q → hit1944 q → False :=
  fun h1384 h1377 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1384 h1384)) (Strict.weak (up1377 h1377))) (Strict.weak (up1944 h1944))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1384_1375_1944 (_rows : Prices q) : ¬ hit1384 q → hit1375 q → hit1944 q → False :=
  fun h1384 h1375 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1384 h1384)) (Strict.weak (up1944 h1944))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound92 _rows)) rfl

theorem bann1384_1365 (_rows : Prices q) : ¬ hit1384 q → hit1365 q → False :=
  fun h1384 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1384 h1384)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem bann1384_1349 (_rows : Prices q) : ¬ hit1384 q → hit1349 q → False :=
  fun h1384 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1384 h1384)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1388_1389 (_rows : Prices q) : ¬ hit1388 q → hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1388 h1388)) (rowBound134 _rows)) rfl

theorem bann1389_1390 (_rows : Prices q) : ¬ hit1389 q → hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1389 h1389)) (rowBound132 _rows)) rfl

theorem bann1391_1385 (_rows : Prices q) : ¬ hit1391 q → hit1385 q → False :=
  fun h1391 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1391 h1391)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem bann1393_1391 (_rows : Prices q) : ¬ hit1393 q → hit1391 q → False :=
  fun h1393 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound116 _rows)) rfl

theorem bann1396_1986 (_rows : Prices q) : ¬ hit1396 q → hit1986 q → False :=
  fun h1396 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1396 h1396)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem bann1407_1986 (_rows : Prices q) : ¬ hit1407 q → hit1986 q → False :=
  fun h1407 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1407 h1407)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem bann1460_1986 (_rows : Prices q) : ¬ hit1460 q → hit1986 q → False :=
  fun h1460 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1460 h1460)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem bann1460_1457 (_rows : Prices q) : ¬ hit1460 q → hit1457 q → False :=
  fun h1460 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1460 h1460)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1460_1455 (_rows : Prices q) : ¬ hit1460 q → hit1455 q → False :=
  fun h1460 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1460 h1460)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1460_1452 (_rows : Prices q) : ¬ hit1460 q → hit1452 q → False :=
  fun h1460 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1460 h1460)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1460_1451 (_rows : Prices q) : ¬ hit1460 q → hit1451 q → False :=
  fun h1460 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1460 h1460)) (down1460 h1460)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann1479_1480 (_rows : Prices q) : ¬ hit1479 q → hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1479 h1479)) (rowBound97 _rows)) rfl

theorem bann1483_1473_2141 (_rows : Prices q) : ¬ hit1483 q → hit1473 q → hit2141 q → False :=
  fun h1483 h1473 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1483 h1483)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem bann1489_1407 (_rows : Prices q) : ¬ hit1489 q → hit1407 q → False :=
  fun h1489 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1489 h1489)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1514_1513_2061 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → hit2061 q → False :=
  fun h1514 h1513 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (Strict.weak (up2061 h2061))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1514_1508_1900 (_rows : Prices q) : ¬ hit1514 q → hit1508 q → hit1900 q → False :=
  fun h1514 h1508 h1900 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1514 h1514)) (Strict.weak (up1900 h1900))) rfl

theorem bann1522_1519 (_rows : Prices q) : ¬ hit1522 q → hit1519 q → False :=
  fun h1522 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1522 h1522)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1522_1396_1990 (_rows : Prices q) : ¬ hit1522 q → hit1396 q → hit1990 q → False :=
  fun h1522 h1396 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1522 h1522)) (Strict.weak (up1990 h1990))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem bann1541_1545 (_rows : Prices q) : ¬ hit1541 q → hit1545 q → False :=
  fun h1541 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1541 h1541)) (rowBound132 _rows)) rfl

theorem bann1549_1990 (_rows : Prices q) : ¬ hit1549 q → hit1990 q → False :=
  fun h1549 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1549 h1549)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem bann1549_1986 (_rows : Prices q) : ¬ hit1549 q → hit1986 q → False :=
  fun h1549 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1549 h1549)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann1549_1613 (_rows : Prices q) : ¬ hit1549 q → hit1613 q → False :=
  fun h1549 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1549 h1549)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1596 (_rows : Prices q) : ¬ hit1549 q → hit1596 q → False :=
  fun h1549 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1549 h1549)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1539 (_rows : Prices q) : ¬ hit1549 q → hit1539 q → False :=
  fun h1549 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1549 h1549)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1549_1535 (_rows : Prices q) : ¬ hit1549 q → hit1535 q → False :=
  fun h1549 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1549 h1549)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1530 (_rows : Prices q) : ¬ hit1549 q → hit1530 q → False :=
  fun h1549 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1549 h1549)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1529 (_rows : Prices q) : ¬ hit1549 q → hit1529 q → False :=
  fun h1549 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1549 h1549)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1549_1528 (_rows : Prices q) : ¬ hit1549 q → hit1528 q → False :=
  fun h1549 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1549 h1549)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem bann1549_1527 (_rows : Prices q) : ¬ hit1549 q → hit1527 q → False :=
  fun h1549 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1549 h1549)) (down1549 h1549)) (down1549 h1549)) (Strict.weak (up1527 h1527))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1525 (_rows : Prices q) : ¬ hit1549 q → hit1525 q → False :=
  fun h1549 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1549 h1549)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1549_1524 (_rows : Prices q) : ¬ hit1549 q → hit1524 q → False :=
  fun h1549 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1549 h1549)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1549_1349 (_rows : Prices q) : ¬ hit1549 q → hit1349 q → False :=
  fun h1549 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1549 h1549)) (rowBound92 _rows)) rfl

theorem bann1549_1341_1900_2134 (_rows : Prices q) : ¬ hit1549 q → hit1341 q → hit1900 q → hit2134 q → False :=
  fun h1549 _h1341 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1549 h1549)) (Strict.weak (up2134 h2134))) (rowBound141 _rows)) rfl

theorem bann1592_1596 (_rows : Prices q) : ¬ hit1592 q → hit1596 q → False :=
  fun h1592 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1592 h1592)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1592_1593 (_rows : Prices q) : ¬ hit1592 q → hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1592 h1592)) (rowBound132 _rows)) rfl

theorem bann1606_1613 (_rows : Prices q) : ¬ hit1606 q → hit1613 q → False :=
  fun h1606 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1606 h1606)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1606_1609 (_rows : Prices q) : ¬ hit1606 q → hit1609 q → False :=
  fun h1606 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1606 h1606)) (rowBound132 _rows)) rfl

theorem bann1607_1614 (_rows : Prices q) : ¬ hit1607 q → hit1614 q → False :=
  fun h1607 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1607 h1607)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1607_1608 (_rows : Prices q) : ¬ hit1607 q → hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound134 _rows)) rfl

theorem bann1607_1606 (_rows : Prices q) : ¬ hit1607 q → hit1606 q → False :=
  fun h1607 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound118 _rows)) rfl

theorem bann1608_1610 (_rows : Prices q) : ¬ hit1608 q → hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound132 _rows)) rfl

theorem bann1609_1826_1990_2141 (_rows : Prices q) : ¬ hit1609 q → hit1826 q → hit1990 q → hit2141 q → False :=
  fun h1609 h1826 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1609 h1609)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1609_1613 (_rows : Prices q) : ¬ hit1609 q → hit1613 q → False :=
  fun h1609 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound97 _rows)) rfl

theorem bann1613_1615 (_rows : Prices q) : ¬ hit1613 q → hit1615 q → False :=
  fun h1613 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1613 h1613)) (rowBound134 _rows)) rfl

theorem bann1614_1613 (_rows : Prices q) : ¬ hit1614 q → hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound117 _rows)) rfl

theorem bann1614_1609_1826_1990_2141 (_rows : Prices q) : ¬ hit1614 q → hit1609 q → hit1826 q → hit1990 q → hit2141 q → False :=
  fun _h1614 h1609 h1826 _h1990 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1826 h1826))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem bann1614_1532 (_rows : Prices q) : ¬ hit1614 q → hit1532 q → False :=
  fun h1614 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1614 h1614)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem bann1651_1646 (_rows : Prices q) : ¬ hit1651 q → hit1646 q → False :=
  fun h1651 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1651 h1651)) (Strict.weak (up1646 h1646))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1664_2134 (_rows : Prices q) : ¬ hit1664 q → hit2134 q → False :=
  fun h1664 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1664 h1664)) (rowBound141 _rows)) (rowBound97 _rows)) rfl

theorem bann1664_1670 (_rows : Prices q) : ¬ hit1664 q → hit1670 q → False :=
  fun h1664 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1664 h1664)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1664_1541 (_rows : Prices q) : ¬ hit1664 q → hit1541 q → False :=
  fun h1664 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1664 h1664)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1672_1990 (_rows : Prices q) : ¬ hit1672 q → hit1990 q → False :=
  fun h1672 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1672 h1672)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1672_1668 (_rows : Prices q) : ¬ hit1672 q → hit1668 q → False :=
  fun h1672 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1672 h1672)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1672_1664_1900 (_rows : Prices q) : ¬ hit1672 q → hit1664 q → hit1900 q → False :=
  fun h1672 h1664 h1900 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1672 h1672)) (Strict.weak (up1900 h1900))) rfl

theorem bann1672_1661 (_rows : Prices q) : ¬ hit1672 q → hit1661 q → False :=
  fun h1672 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1672 h1672)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann1672_1657_2005 (_rows : Prices q) : ¬ hit1672 q → hit1657 q → hit2005 q → False :=
  fun h1672 h1657 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1672 h1672)) (down1672 h1672)) (Strict.weak (up1657 h1657))) (Strict.weak (up2005 h2005))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1654 (_rows : Prices q) : ¬ hit1672 q → hit1654 q → False :=
  fun h1672 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1672 h1672)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem bann1672_1653 (_rows : Prices q) : ¬ hit1672 q → hit1653 q → False :=
  fun h1672 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1672 h1672)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1651 (_rows : Prices q) : ¬ hit1672 q → hit1651 q → False :=
  fun h1672 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1672 h1672)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1650 (_rows : Prices q) : ¬ hit1672 q → hit1650 q → False :=
  fun h1672 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1672 h1672)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1649 (_rows : Prices q) : ¬ hit1672 q → hit1649 q → False :=
  fun h1672 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1672 h1672)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1672_1646_2141 (_rows : Prices q) : ¬ hit1672 q → hit1646 q → hit2141 q → False :=
  fun h1672 h1646 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1672 h1672)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann1672_1613 (_rows : Prices q) : ¬ hit1672 q → hit1613 q → False :=
  fun h1672 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1672 h1672)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1609 (_rows : Prices q) : ¬ hit1672 q → hit1609 q → False :=
  fun h1672 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1672 h1672)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1593 (_rows : Prices q) : ¬ hit1672 q → hit1593 q → False :=
  fun h1672 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1672 h1672)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1549 (_rows : Prices q) : ¬ hit1672 q → hit1549 q → False :=
  fun h1672 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1672 h1672)) (rowBound97 _rows)) rfl

theorem bann1672_1526 (_rows : Prices q) : ¬ hit1672 q → hit1526 q → False :=
  fun h1672 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1672 h1672)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1525 (_rows : Prices q) : ¬ hit1672 q → hit1525 q → False :=
  fun h1672 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1672 h1672)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1524 (_rows : Prices q) : ¬ hit1672 q → hit1524 q → False :=
  fun h1672 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1672 h1672)) (rowBound139 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1672_1460 (_rows : Prices q) : ¬ hit1672 q → hit1460 q → False :=
  fun h1672 h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1672 h1672)) (rowBound93 _rows)) rfl

theorem bann1672_1455 (_rows : Prices q) : ¬ hit1672 q → hit1455 q → False :=
  fun h1672 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1672 h1672)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1672_1407 (_rows : Prices q) : ¬ hit1672 q → hit1407 q → False :=
  fun h1672 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1672 h1672)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1672_1396_1900_2134 (_rows : Prices q) : ¬ hit1672 q → hit1396 q → hit1900 q → hit2134 q → False :=
  fun h1672 h1396 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1672 h1672)) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1672_1349 (_rows : Prices q) : ¬ hit1672 q → hit1349 q → False :=
  fun h1672 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1672 h1672)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1699_1689 (_rows : Prices q) : ¬ hit1699 q → hit1689 q → False :=
  fun h1699 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1699 h1699)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem bann1699_1688 (_rows : Prices q) : ¬ hit1699 q → hit1688 q → False :=
  fun h1699 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1699 h1699)) (rowBound138 _rows)) (rowBound90 _rows)) rfl

theorem bann1699_1396_1695 (_rows : Prices q) : ¬ hit1699 q → hit1396 q → hit1695 q → False :=
  fun h1699 _h1396 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1725_2134 (_rows : Prices q) : ¬ hit1725 q → hit2134 q → False :=
  fun h1725 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1725 h1725)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1725_1730 (_rows : Prices q) : ¬ hit1725 q → hit1730 q → False :=
  fun h1725 h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1725 h1725)) (rowBound97 _rows)) rfl

theorem bann1725_1664 (_rows : Prices q) : ¬ hit1725 q → hit1664 q → False :=
  fun h1725 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1725 h1725)) (rowBound132 _rows)) rfl

theorem bann1725_1545 (_rows : Prices q) : ¬ hit1725 q → hit1545 q → False :=
  fun h1725 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1725 h1725)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1725_1541 (_rows : Prices q) : ¬ hit1725 q → hit1541 q → False :=
  fun h1725 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1725 h1725)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1727_1606_1905_1944_2141 (_rows : Prices q) : ¬ hit1727 q → hit1606 q → hit1905 q → hit1944 q → hit2141 q → False :=
  fun h1727 h1606 h1905 h1944 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1944 h1944))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1732_1672 (_rows : Prices q) : ¬ hit1732 q → hit1672 q → False :=
  fun h1732 h1672 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1732 h1732)) (rowBound132 _rows)) rfl

theorem bann1741_1743 (_rows : Prices q) : ¬ hit1741 q → hit1743 q → False :=
  fun h1741 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1741 h1741)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1751_1747_1965 (_rows : Prices q) : ¬ hit1751 q → hit1747 q → hit1965 q → False :=
  fun h1751 h1747 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1751 h1751)) (Strict.weak (up1965 h1965))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1751_1742_1965 (_rows : Prices q) : ¬ hit1751 q → hit1742 q → hit1965 q → False :=
  fun h1751 h1742 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1751 h1751)) (Strict.weak (up1965 h1965))) (rowBound134 _rows)) rfl

theorem bann1751_1672_1736 (_rows : Prices q) : ¬ hit1751 q → hit1672 q → hit1736 q → False :=
  fun h1751 h1672 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1751 h1751)) (Strict.weak (up1736 h1736))) (rowBound132 _rows)) rfl

theorem bann1751_1672_1735 (_rows : Prices q) : ¬ hit1751 q → hit1672 q → hit1735 q → False :=
  fun h1751 h1672 h1735 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1751 h1751)) (Strict.weak (up1735 h1735))) rfl

theorem bann1751_1549_1734 (_rows : Prices q) : ¬ hit1751 q → hit1549 q → hit1734 q → False :=
  fun h1751 h1549 h1734 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1751 h1751)) (Strict.weak (up1734 h1734))) rfl

theorem bann1751_1396_1781_2081_2134 (_rows : Prices q) : ¬ hit1751 q → hit1396 q → hit1781 q → hit2081 q → hit2134 q → False :=
  fun h1751 h1396 h1781 h2081 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1751 h1751)) (Strict.weak (up1781 h1781))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1751_1341_1396_1746_1900_2134 (_rows : Prices q) : ¬ hit1751 q → hit1341 q → hit1396 q → hit1746 q → hit1900 q → hit2134 q → False :=
  fun h1751 _h1341 h1396 h1746 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1751 h1751)) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1781_1341_2081_2134 (_rows : Prices q) : ¬ hit1781 q → hit1341 q → hit2081 q → hit2134 q → False :=
  fun h1781 h1341 h2081 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1781 h1781)) (Strict.weak (up2081 h2081))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1797_1804_2141 (_rows : Prices q) : ¬ hit1797 q → hit1804 q → hit2141 q → False :=
  fun h1797 h1804 h2141 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1797 h1797)) (Strict.weak (up2141 h2141))) rfl

theorem bann1797_1801 (_rows : Prices q) : ¬ hit1797 q → hit1801 q → False :=
  fun h1797 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1797 h1797)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1797_1799 (_rows : Prices q) : ¬ hit1797 q → hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1797_1798 (_rows : Prices q) : ¬ hit1797 q → hit1798 q → False :=
  fun h1797 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1797 h1797)) (rowBound134 _rows)) rfl

theorem bann1807_1341_1814_2134 (_rows : Prices q) : ¬ hit1807 q → hit1341 q → hit1814 q → hit2134 q → False :=
  fun h1807 h1341 h1814 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1807 h1807)) (Strict.weak (up1814 h1814))) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem bann1808_1812_1941_1946_2141 (_rows : Prices q) : ¬ hit1808 q → hit1812 q → hit1941 q → hit1946 q → hit2141 q → False :=
  fun h1808 h1812 _h1941 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1808 h1808)) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1818_1808_2134 (_rows : Prices q) : ¬ hit1818 q → hit1808 q → hit2134 q → False :=
  fun h1818 h1808 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1818 h1818)) (Strict.weak (up2134 h2134))) (rowBound141 _rows)) rfl

theorem bann1819_1672_1808 (_rows : Prices q) : ¬ hit1819 q → hit1672 q → hit1808 q → False :=
  fun h1819 h1672 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1819 h1819)) (Strict.weak (up1808 h1808))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1819_1396_1814_2134 (_rows : Prices q) : ¬ hit1819 q → hit1396 q → hit1814 q → hit2134 q → False :=
  fun h1819 h1396 h1814 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1819 h1819)) (Strict.weak (up1814 h1814))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1831_1341_1826_2134 (_rows : Prices q) : ¬ hit1831 q → hit1341 q → hit1826 q → hit2134 q → False :=
  fun h1831 h1341 h1826 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1831 h1831)) (Strict.weak (up1826 h1826))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1871_1868_1965 (_rows : Prices q) : ¬ hit1871 q → hit1868 q → hit1965 q → False :=
  fun h1871 h1868 _h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1871 h1871)) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1871_1341_1863_2061_2134 (_rows : Prices q) : ¬ hit1871 q → hit1341 q → hit1863 q → hit2061 q → hit2134 q → False :=
  fun h1871 h1341 h1863 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1871 h1871)) (Strict.weak (up1863 h1863))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound92 _rows)) rfl

theorem bann1871_1341_1862_1965_2134 (_rows : Prices q) : ¬ hit1871 q → hit1341 q → hit1862 q → hit1965 q → hit2134 q → False :=
  fun h1871 h1341 h1862 _h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1871 h1871)) (Strict.weak (up1862 h1862))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound94 _rows)) rfl

theorem bann1871_1341_1861_1965_2134 (_rows : Prices q) : ¬ hit1871 q → hit1341 q → hit1861 q → hit1965 q → hit2134 q → False :=
  fun h1871 h1341 h1861 _h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1871 h1871)) (Strict.weak (up1861 h1861))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann1872_1912 (_rows : Prices q) : ¬ hit1872 q → hit1912 q → False :=
  fun h1872 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1872 h1872)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1872_1910 (_rows : Prices q) : ¬ hit1872 q → hit1910 q → False :=
  fun h1872 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1872 h1872)) (rowBound132 _rows)) rfl

theorem bann1875_1900_1941_2141 (_rows : Prices q) : ¬ hit1875 q → hit1900 q → hit1941 q → hit2141 q → False :=
  fun h1875 h1900 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1875 h1875)) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) rfl

theorem bann1877_1900_2103 (_rows : Prices q) : ¬ hit1877 q → hit1900 q → hit2103 q → False :=
  fun h1877 h1900 h2103 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1877 h1877)) (Strict.weak (up2103 h2103))) rfl

theorem bann1878_1872 (_rows : Prices q) : ¬ hit1878 q → hit1872 q → False :=
  fun h1878 h1872 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1878 h1878)) (rowBound119 _rows)) rfl

theorem bann1879_1880 (_rows : Prices q) : ¬ hit1879 q → hit1880 q → False :=
  fun h1879 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1879 h1879)) (rowBound134 _rows)) rfl

theorem bann1900_2049 (_rows : Prices q) : ¬ hit1900 q → hit2049 q → False :=
  fun h1900 h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1900 h1900)) (rowBound117 _rows)) rfl

theorem bann1900_2028 (_rows : Prices q) : ¬ hit1900 q → hit2028 q → False :=
  fun h1900 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1900 h1900)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem bann1900_2002 (_rows : Prices q) : ¬ hit1900 q → hit2002 q → False :=
  fun h1900 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1900 h1900)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound92 _rows)) rfl

theorem bann1900_1894 (_rows : Prices q) : ¬ hit1900 q → hit1894 q → False :=
  fun h1900 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1900 h1900)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann1900_1884 (_rows : Prices q) : ¬ hit1900 q → hit1884 q → False :=
  fun h1900 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1900 h1900)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1900_1883_2141 (_rows : Prices q) : ¬ hit1900 q → hit1883 q → hit2141 q → False :=
  fun h1900 h1883 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1900 h1900)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann1900_1876 (_rows : Prices q) : ¬ hit1900 q → hit1876 q → False :=
  fun h1900 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1900 h1900)) (rowBound139 _rows)) (rowBound92 _rows)) rfl

theorem bann1900_1874 (_rows : Prices q) : ¬ hit1900 q → hit1874 q → False :=
  fun h1900 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1900 h1900)) (rowBound139 _rows)) rfl

theorem bann1900_1873 (_rows : Prices q) : ¬ hit1900 q → hit1873 q → False :=
  fun h1900 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1900 h1900)) (rowBound139 _rows)) (rowBound93 _rows)) rfl

theorem bann1901_1927 (_rows : Prices q) : ¬ hit1901 q → hit1927 q → False :=
  fun h1901 h1927 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1901 h1901)) (rowBound90 _rows)) rfl

theorem bann1904_1910 (_rows : Prices q) : ¬ hit1904 q → hit1910 q → False :=
  fun h1904 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1904 h1904)) (rowBound92 _rows)) rfl

theorem bann1904_1905 (_rows : Prices q) : ¬ hit1904 q → hit1905 q → False :=
  fun h1904 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1904 h1904)) (rowBound134 _rows)) rfl

theorem bann1905_1936_1941_2141 (_rows : Prices q) : ¬ hit1905 q → hit1936 q → hit1941 q → hit2141 q → False :=
  fun h1905 h1936 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1905 h1905)) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) rfl

theorem bann1905_1912 (_rows : Prices q) : ¬ hit1905 q → hit1912 q → False :=
  fun h1905 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1905 h1905)) (rowBound92 _rows)) rfl

theorem bann1905_1903_1941_2141 (_rows : Prices q) : ¬ hit1905 q → hit1903 q → hit1941 q → hit2141 q → False :=
  fun h1905 h1903 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1905 h1905)) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) rfl

theorem bann1905_1901_1941_2141 (_rows : Prices q) : ¬ hit1905 q → hit1901 q → hit1941 q → hit2141 q → False :=
  fun h1905 h1901 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1905 h1905)) (Strict.weak (up1941 h1941))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1905_1725_1904_1946_2141 (_rows : Prices q) : ¬ hit1905 q → hit1725 q → hit1904 q → hit1946 q → hit2141 q → False :=
  fun h1905 h1725 h1904 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1905 h1905)) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann1905_1719_1908_2141 (_rows : Prices q) : ¬ hit1905 q → hit1719 q → hit1908 q → hit2141 q → False :=
  fun h1905 h1719 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1905 h1905)) (Strict.weak (up1719 h1719))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1905_1717_1908_2141 (_rows : Prices q) : ¬ hit1905 q → hit1717 q → hit1908 q → hit2141 q → False :=
  fun _h1905 h1717 h1908 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1908 h1908))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1905_1713_1908_2141 (_rows : Prices q) : ¬ hit1905 q → hit1713 q → hit1908 q → hit2141 q → False :=
  fun h1905 h1713 h1908 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1905 h1905)) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1907_1910 (_rows : Prices q) : ¬ hit1907 q → hit1910 q → False :=
  fun h1907 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1907 h1907)) (rowBound93 _rows)) rfl

theorem bann1908_1936_1944_2141 (_rows : Prices q) : ¬ hit1908 q → hit1936 q → hit1944 q → hit2141 q → False :=
  fun h1908 h1936 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1908 h1908)) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) rfl

theorem bann1908_1912 (_rows : Prices q) : ¬ hit1908 q → hit1912 q → False :=
  fun h1908 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1908 h1908)) (rowBound93 _rows)) rfl

theorem bann1908_1903_1944_2141 (_rows : Prices q) : ¬ hit1908 q → hit1903 q → hit1944 q → hit2141 q → False :=
  fun h1908 h1903 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1908 h1908)) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) rfl

theorem bann1908_1901_1944_2141 (_rows : Prices q) : ¬ hit1908 q → hit1901 q → hit1944 q → hit2141 q → False :=
  fun h1908 h1901 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1908 h1908)) (Strict.weak (up1944 h1944))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1908_1659_1905_2141 (_rows : Prices q) : ¬ hit1908 q → hit1659 q → hit1905 q → hit2141 q → False :=
  fun h1908 h1659 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1908 h1908)) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1910_1912 (_rows : Prices q) : ¬ hit1910 q → hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1910 h1910)) (rowBound134 _rows)) rfl

theorem bann1911_1907_1946_2141 (_rows : Prices q) : ¬ hit1911 q → hit1907 q → hit1946 q → hit2141 q → False :=
  fun h1911 h1907 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1911 h1911)) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound92 _rows)) rfl

theorem bann1911_1905_2141 (_rows : Prices q) : ¬ hit1911 q → hit1905 q → hit2141 q → False :=
  fun h1911 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1911 h1911)) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1912_1936_1946_2141 (_rows : Prices q) : ¬ hit1912 q → hit1936 q → hit1946 q → hit2141 q → False :=
  fun h1912 h1936 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1912 h1912)) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) rfl

theorem bann1912_1928_1946_2141 (_rows : Prices q) : ¬ hit1912 q → hit1928 q → hit1946 q → hit2141 q → False :=
  fun h1912 h1928 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1912 h1912)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1912_1927_1946_2141 (_rows : Prices q) : ¬ hit1912 q → hit1927 q → hit1946 q → hit2141 q → False :=
  fun h1912 h1927 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1912 h1912)) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1912_1917_1946_2141 (_rows : Prices q) : ¬ hit1912 q → hit1917 q → hit1946 q → hit2141 q → False :=
  fun h1912 h1917 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1912 h1912)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1912_1901_1946_2141 (_rows : Prices q) : ¬ hit1912 q → hit1901 q → hit1946 q → hit2141 q → False :=
  fun h1912 h1901 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1912 h1912)) (Strict.weak (up1946 h1946))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1936_1928 (_rows : Prices q) : ¬ hit1936 q → hit1928 q → False :=
  fun h1936 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1936 h1936)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann1936_1922_2141 (_rows : Prices q) : ¬ hit1936 q → hit1922 q → hit2141 q → False :=
  fun h1936 h1922 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1936 h1936)) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1936_1906 (_rows : Prices q) : ¬ hit1936 q → hit1906 q → False :=
  fun h1936 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1936 h1936)) (rowBound139 _rows)) (rowBound92 _rows)) rfl

theorem bann1936_1903 (_rows : Prices q) : ¬ hit1936 q → hit1903 q → False :=
  fun h1936 h1903 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1936 h1936)) (rowBound139 _rows)) rfl

theorem bann1936_1902 (_rows : Prices q) : ¬ hit1936 q → hit1902 q → False :=
  fun h1936 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1936 h1936)) (rowBound139 _rows)) (rowBound93 _rows)) rfl

theorem bann1936_1901 (_rows : Prices q) : ¬ hit1936 q → hit1901 q → False :=
  fun h1936 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1936 h1936)) (rowBound141 _rows)) (rowBound95 _rows)) rfl

theorem bann1937_1959 (_rows : Prices q) : ¬ hit1937 q → hit1959 q → False :=
  fun h1937 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1937 h1937)) (rowBound90 _rows)) rfl

theorem bann1938_1952 (_rows : Prices q) : ¬ hit1938 q → hit1952 q → False :=
  fun h1938 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1938 h1938)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem bann1940_1823 (_rows : Prices q) : ¬ hit1940 q → hit1823 q → False :=
  fun h1940 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1940 h1940)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1940_1525 (_rows : Prices q) : ¬ hit1940 q → hit1525 q → False :=
  fun h1940 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1940 h1940)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1940_1373_1941 (_rows : Prices q) : ¬ hit1940 q → hit1373 q → hit1941 q → False :=
  fun h1940 h1373 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1940 h1940)) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1940_1372_1941 (_rows : Prices q) : ¬ hit1940 q → hit1372 q → hit1941 q → False :=
  fun h1940 h1372 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1940 h1940)) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1940_1371_1941 (_rows : Prices q) : ¬ hit1940 q → hit1371 q → hit1941 q → False :=
  fun h1940 h1371 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1940 h1940)) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) rfl

theorem bann1941_1946 (_rows : Prices q) : ¬ hit1941 q → hit1946 q → False :=
  fun h1941 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1941 h1941)) (rowBound92 _rows)) rfl

theorem bann1943_1714_1908_1944_2141 (_rows : Prices q) : ¬ hit1943 q → hit1714 q → hit1908 q → hit1944 q → hit2141 q → False :=
  fun h1943 h1714 h1908 h1944 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1943 h1943)) (down1943 h1943)) (Strict.weak (up1714 h1714))) (Strict.weak (up1908 h1908))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1943_1609_2018_2141 (_rows : Prices q) : ¬ hit1943 q → hit1609 q → hit2018 q → hit2141 q → False :=
  fun _h1943 h1609 h2018 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2018 h2018))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1943_1609_1826_2141 (_rows : Prices q) : ¬ hit1943 q → hit1609 q → hit1826 q → hit2141 q → False :=
  fun h1943 h1609 h1826 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1943 h1943)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1826 h1826))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1943_n1483_1479 (_rows : Prices q) : ¬ hit1943 q → ¬ hit1483 q → hit1479 q → False :=
  fun h1943 h1483 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1943 h1943)) (down1483 h1483)) (down1483 h1483)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1943_n1483_1478 (_rows : Prices q) : ¬ hit1943 q → ¬ hit1483 q → hit1478 q → False :=
  fun h1943 h1483 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1943 h1943)) (down1483 h1483)) (down1483 h1483)) (rowBound134 _rows)) rfl

theorem bann1944_1946 (_rows : Prices q) : ¬ hit1944 q → hit1946 q → False :=
  fun h1944 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound93 _rows)) rfl

theorem bann1944_n1875_1877_1941 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1875 q → hit1877 q → hit1941 q → False :=
  fun h1944 h1875 h1877 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1944 h1944)) (down1875 h1875)) (Strict.weak (up1941 h1941))) rfl

theorem bann1944_n1905_1908_1941 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1905 q → hit1908 q → hit1941 q → False :=
  fun h1944 h1905 h1908 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1944 h1944)) (down1905 h1905)) (Strict.weak (up1941 h1941))) rfl

theorem bann1946_1905_2144 (_rows : Prices q) : ¬ hit1946 q → hit1905 q → hit2144 q → False :=
  fun h1946 h1905 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1946 h1946)) (Strict.weak (up2144 h2144))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound91 _rows)) rfl

theorem bann1946_1717_1905_2141 (_rows : Prices q) : ¬ hit1946 q → hit1717 q → hit1905 q → hit2141 q → False :=
  fun h1946 h1717 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1946 h1946)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1946_1545_1908_2141 (_rows : Prices q) : ¬ hit1946 q → hit1545 q → hit1908 q → hit2141 q → False :=
  fun _h1946 h1545 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann1946_1545_1905_2141 (_rows : Prices q) : ¬ hit1946 q → hit1545 q → hit1905 q → hit2141 q → False :=
  fun _h1946 h1545 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1946_n1751_1737_1965 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1751 q → hit1737 q → hit1965 q → False :=
  fun h1946 h1751 h1737 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1946 h1946)) (down1751 h1751)) (Strict.weak (up1965 h1965))) rfl

theorem bann1946_n1872_1647_1905_2141 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1872 q → hit1647 q → hit1905 q → hit2141 q → False :=
  fun h1946 h1872 h1647 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1946 h1946)) (down1872 h1872)) (Strict.weak (up1647 h1647))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1960 (_rows : Prices q) : ¬ hit1965 q → hit1960 q → False :=
  fun h1965 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1965 h1965)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann1965_1953 (_rows : Prices q) : ¬ hit1965 q → hit1953 q → False :=
  fun h1965 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1965 h1965)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1951 (_rows : Prices q) : ¬ hit1965 q → hit1951 q → False :=
  fun h1965 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1965 h1965)) (rowBound138 _rows)) (rowBound90 _rows)) rfl

theorem bann1965_1950 (_rows : Prices q) : ¬ hit1965 q → hit1950 q → False :=
  fun h1965 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1965 h1965)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1946_1986 (_rows : Prices q) : ¬ hit1965 q → hit1946 q → hit1986 q → False :=
  fun h1965 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1965 h1965)) (Strict.weak (up1986 h1986))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem bann1965_1942 (_rows : Prices q) : ¬ hit1965 q → hit1942 q → False :=
  fun h1965 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1965 h1965)) (rowBound139 _rows)) (rowBound92 _rows)) rfl

theorem bann1965_1941_1990 (_rows : Prices q) : ¬ hit1965 q → hit1941 q → hit1990 q → False :=
  fun h1965 h1941 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1990 h1990))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound94 _rows)) rfl

theorem bann1965_1939 (_rows : Prices q) : ¬ hit1965 q → hit1939 q → False :=
  fun h1965 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1965 h1965)) (rowBound139 _rows)) rfl

theorem bann1965_1938 (_rows : Prices q) : ¬ hit1965 q → hit1938 q → False :=
  fun h1965 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1965 h1965)) (rowBound139 _rows)) (rowBound93 _rows)) rfl

theorem bann1965_1937 (_rows : Prices q) : ¬ hit1965 q → hit1937 q → False :=
  fun h1965 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1965 h1965)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1965_1936_1990 (_rows : Prices q) : ¬ hit1965 q → hit1936 q → hit1990 q → False :=
  fun h1965 h1936 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann1965_1928_1990 (_rows : Prices q) : ¬ hit1965 q → hit1928 q → hit1990 q → False :=
  fun h1965 h1928 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1965 h1965)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1965_1819 (_rows : Prices q) : ¬ hit1965 q → hit1819 q → False :=
  fun h1965 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1965 h1965)) (rowBound93 _rows)) rfl

theorem bann1965_1725_1928_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1725 q → hit1928 q → hit1944 q → hit1946 q → False :=
  fun h1965 h1725 h1928 h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1944 h1944))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1725_1927_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1725 q → hit1927 q → hit1944 q → hit1946 q → False :=
  fun _h1965 h1725 h1927 _h1944 _h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1927 h1927))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem bann1965_1725_1912_1944 (_rows : Prices q) : ¬ hit1965 q → hit1725 q → hit1912 q → hit1944 q → False :=
  fun _h1965 h1725 h1912 _h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1725_1901_1944 (_rows : Prices q) : ¬ hit1965 q → hit1725 q → hit1901 q → hit1944 q → False :=
  fun _h1965 h1725 h1901 _h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1901 h1901))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1717_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1717 q → hit1944 q → hit1946 q → False :=
  fun h1965 h1717 h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1965 h1965)) (Strict.weak (up1944 h1944))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1699 (_rows : Prices q) : ¬ hit1965 q → hit1699 q → False :=
  fun h1965 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1965 h1965)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1672_1946 (_rows : Prices q) : ¬ hit1965 q → hit1672 q → hit1946 q → False :=
  fun h1965 h1672 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1965 h1965)) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1664_1944_1999 (_rows : Prices q) : ¬ hit1965 q → hit1664 q → hit1944 q → hit1999 q → False :=
  fun h1965 h1664 h1944 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1965 h1965)) (Strict.weak (up1944 h1944))) (Strict.weak (up1999 h1999))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1664_1917_1941_1944 (_rows : Prices q) : ¬ hit1965 q → hit1664 q → hit1917 q → hit1941 q → hit1944 q → False :=
  fun h1965 h1664 h1917 h1941 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1664 h1664))) (Strict.weak (up1917 h1917))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1664_1910_1941 (_rows : Prices q) : ¬ hit1965 q → hit1664 q → hit1910 q → hit1941 q → False :=
  fun _h1965 h1664 h1910 _h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem bann1965_1664_1907_1941 (_rows : Prices q) : ¬ hit1965 q → hit1664 q → hit1907 q → hit1941 q → False :=
  fun h1965 h1664 h1907 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1965 h1965)) (Strict.weak (up1907 h1907))) (Strict.weak (up1941 h1941))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1652_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1652 q → hit1944 q → hit1946 q → False :=
  fun h1965 h1652 h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1965 h1965)) (Strict.weak (up1944 h1944))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1648_1941_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1648 q → hit1941 q → hit1944 q → hit1946 q → False :=
  fun h1965 h1648 h1941 h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1941 h1941))) (Strict.weak (up1944 h1944))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1965_1647_1941_1944_1946 (_rows : Prices q) : ¬ hit1965 q → hit1647 q → hit1941 q → hit1944 q → hit1946 q → False :=
  fun h1965 h1647 h1941 h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1941 h1941))) (Strict.weak (up1944 h1944))) (Strict.weak (up1946 h1946))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1549_1946 (_rows : Prices q) : ¬ hit1965 q → hit1549 q → hit1946 q → False :=
  fun h1965 h1549 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1965 h1965)) (Strict.weak (up1946 h1946))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1965_1539_1946 (_rows : Prices q) : ¬ hit1965 q → hit1539 q → hit1946 q → False :=
  fun h1965 h1539 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1965 h1965)) (Strict.weak (up1946 h1946))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann1965_1523 (_rows : Prices q) : ¬ hit1965 q → hit1523 q → False :=
  fun h1965 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1965 h1965)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1489_1946 (_rows : Prices q) : ¬ hit1965 q → hit1489 q → hit1946 q → False :=
  fun h1965 h1489 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1965 h1965)) (Strict.weak (up1946 h1946))) (rowBound93 _rows)) rfl

theorem bann1965_1489_1944 (_rows : Prices q) : ¬ hit1965 q → hit1489 q → hit1944 q → False :=
  fun h1965 h1489 h1944 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1965 h1965)) (Strict.weak (up1944 h1944))) rfl

theorem bann1965_1485_1946 (_rows : Prices q) : ¬ hit1965 q → hit1485 q → hit1946 q → False :=
  fun _h1965 h1485 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1946 h1946))) (rowBound127 _rows)) (rowBound93 _rows)) rfl

theorem bann1965_1485_1944 (_rows : Prices q) : ¬ hit1965 q → hit1485 q → hit1944 q → False :=
  fun _h1965 h1485 h1944 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1944 h1944))) (rowBound127 _rows)) rfl

theorem bann1965_1460_1944 (_rows : Prices q) : ¬ hit1965 q → hit1460 q → hit1944 q → False :=
  fun h1965 h1460 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1965 h1965)) (Strict.weak (up1944 h1944))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1965_1396_1958_2134 (_rows : Prices q) : ¬ hit1965 q → hit1396 q → hit1958 q → hit2134 q → False :=
  fun h1965 h1396 h1958 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1965 h1965)) (Strict.weak (up1958 h1958))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1965_1396_1945 (_rows : Prices q) : ¬ hit1965 q → hit1396 q → hit1945 q → False :=
  fun h1965 h1396 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1965 h1965)) (Strict.weak (up1945 h1945))) (rowBound93 _rows)) rfl

theorem bann1965_1396_1900_1944_2134 (_rows : Prices q) : ¬ hit1965 q → hit1396 q → hit1900 q → hit1944 q → hit2134 q → False :=
  fun h1965 h1396 h1900 h1944 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1965 h1965)) (Strict.weak (up1900 h1900))) (Strict.weak (up1944 h1944))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1965_1384_1941 (_rows : Prices q) : ¬ hit1965 q → hit1384 q → hit1941 q → False :=
  fun h1965 h1384 h1941 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1965 h1965)) (Strict.weak (up1941 h1941))) rfl

theorem bann1965_1349_1941 (_rows : Prices q) : ¬ hit1965 q → hit1349 q → hit1941 q → False :=
  fun h1965 h1349 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1965 h1965)) (Strict.weak (up1941 h1941))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1965_n1333_1341 (_rows : Prices q) : ¬ hit1965 q → ¬ hit1333 q → hit1341 q → False :=
  fun h1965 h1333 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1965 h1965)) (down1333 h1333)) rfl

theorem bann1965_n1388_1396 (_rows : Prices q) : ¬ hit1965 q → ¬ hit1388 q → hit1396 q → False :=
  fun h1965 h1388 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1965 h1965)) (down1388 h1388)) rfl

theorem bann1986_1865_1965_2134 (_rows : Prices q) : ¬ hit1986 q → hit1865 q → hit1965 q → hit2134 q → False :=
  fun h1986 h1865 h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1986 h1986)) (Strict.weak (up1965 h1965))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1986_1526 (_rows : Prices q) : ¬ hit1986 q → hit1526 q → False :=
  fun h1986 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1986 h1986)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann1986_1450 (_rows : Prices q) : ¬ hit1986 q → hit1450 q → False :=
  fun h1986 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1986 h1986)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann1990_1342 (_rows : Prices q) : ¬ hit1990 q → hit1342 q → False :=
  fun h1990 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1990 h1990)) (Strict.weak (up1342 h1342))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1999_1941_2025_2141 (_rows : Prices q) : ¬ hit1999 q → hit1941 q → hit2025 q → hit2141 q → False :=
  fun h1999 h1941 h2025 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1999 h1999)) (Strict.weak (up2025 h2025))) (Strict.weak (up2141 h2141))) rfl

theorem bann1999_1941_1997_2141 (_rows : Prices q) : ¬ hit1999 q → hit1941 q → hit1997 q → hit2141 q → False :=
  fun h1999 h1941 h1997 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1999 h1999)) (Strict.weak (up1997 h1997))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) rfl

theorem bann1999_1912 (_rows : Prices q) : ¬ hit1999 q → hit1912 q → False :=
  fun h1999 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1999 h1999)) (rowBound132 _rows)) (rowBound92 _rows)) rfl

theorem bann1999_1905 (_rows : Prices q) : ¬ hit1999 q → hit1905 q → False :=
  fun h1999 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1999 h1999)) (rowBound132 _rows)) rfl

theorem bann2002_1912 (_rows : Prices q) : ¬ hit2002 q → hit1912 q → False :=
  fun h2002 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2002 h2002)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann2002_1908 (_rows : Prices q) : ¬ hit2002 q → hit1908 q → False :=
  fun h2002 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2002 h2002)) (rowBound132 _rows)) rfl

theorem bann2004_1872 (_rows : Prices q) : ¬ hit2004 q → hit1872 q → False :=
  fun h2004 h1872 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down2004 h2004)) (rowBound132 _rows)) rfl

theorem bann2005_1999_2141 (_rows : Prices q) : ¬ hit2005 q → hit1999 q → hit2141 q → False :=
  fun h2005 h1999 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2005 h2005)) (Strict.weak (up1999 h1999))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2005_1929_2141 (_rows : Prices q) : ¬ hit2005 q → hit1929 q → hit2141 q → False :=
  fun h2005 h1929 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2005 h2005)) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem bann2005_1922 (_rows : Prices q) : ¬ hit2005 q → hit1922 q → False :=
  fun h2005 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2005 h2005)) (Strict.weak (up1922 h1922))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2005_1745 (_rows : Prices q) : ¬ hit2005 q → hit1745 q → False :=
  fun h2005 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2005 h2005)) (Strict.weak (up1745 h1745))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann2018_2017 (_rows : Prices q) : ¬ hit2018 q → hit2017 q → False :=
  fun h2018 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2018 h2018)) (rowBound95 _rows)) rfl

theorem bann2025_2018 (_rows : Prices q) : ¬ hit2025 q → hit2018 q → False :=
  fun h2025 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2025 h2025)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann2025_2010 (_rows : Prices q) : ¬ hit2025 q → hit2010 q → False :=
  fun h2025 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2025 h2025)) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2025_1997 (_rows : Prices q) : ¬ hit2025 q → hit1997 q → False :=
  fun h2025 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2025 h2025)) (rowBound139 _rows)) rfl

theorem bann2025_1996 (_rows : Prices q) : ¬ hit2025 q → hit1996 q → False :=
  fun h2025 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2025 h2025)) (rowBound141 _rows)) (rowBound95 _rows)) rfl

theorem bann2025_1936 (_rows : Prices q) : ¬ hit2025 q → hit1936 q → False :=
  fun h2025 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2025 h2025)) (rowBound132 _rows)) rfl

theorem bann2049_1341_2042_2134 (_rows : Prices q) : ¬ hit2049 q → hit1341 q → hit2042 q → hit2134 q → False :=
  fun h2049 h1341 h2042 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2049 h2049)) (Strict.weak (up2042 h2042))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2061_2058 (_rows : Prices q) : ¬ hit2061 q → hit2058 q → False :=
  fun h2061 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2061 h2061)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann2061_2056 (_rows : Prices q) : ¬ hit2061 q → hit2056 q → False :=
  fun h2061 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2061 h2061)) (rowBound141 _rows)) (rowBound90 _rows)) rfl

theorem bann2061_2055 (_rows : Prices q) : ¬ hit2061 q → hit2055 q → False :=
  fun h2061 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2061 h2061)) (rowBound137 _rows)) (rowBound90 _rows)) rfl

theorem bann2061_2053 (_rows : Prices q) : ¬ hit2061 q → hit2053 q → False :=
  fun h2061 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2061 h2061)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem bann2061_2052 (_rows : Prices q) : ¬ hit2061 q → hit2052 q → False :=
  fun h2061 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2061 h2061)) (rowBound138 _rows)) (rowBound90 _rows)) rfl

theorem bann2061_2050 (_rows : Prices q) : ¬ hit2061 q → hit2050 q → False :=
  fun h2061 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2061 h2061)) (rowBound141 _rows)) (rowBound95 _rows)) rfl

theorem bann2061_1907 (_rows : Prices q) : ¬ hit2061 q → hit1907 q → False :=
  fun h2061 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2061 h2061)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2061_1900 (_rows : Prices q) : ¬ hit2061 q → hit1900 q → False :=
  fun h2061 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2061 h2061)) (rowBound97 _rows)) rfl

theorem bann2061_1873 (_rows : Prices q) : ¬ hit2061 q → hit1873 q → False :=
  fun h2061 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2061 h2061)) (rowBound139 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2061_1396_2081_2134 (_rows : Prices q) : ¬ hit2061 q → hit1396 q → hit2081 q → hit2134 q → False :=
  fun h2061 _h1396 h2081 _h2134 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2061 h2061)) (rowBound118 _rows)) rfl

theorem bann2065_n1944_1941_2067 (_rows : Prices q) : ¬ hit2065 q → ¬ hit1944 q → hit1941 q → hit2067 q → False :=
  fun h2065 h1944 h1941 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2065 h2065)) (down1944 h1944)) (Strict.weak (up2067 h2067))) rfl

theorem bann2067_1908 (_rows : Prices q) : ¬ hit2067 q → hit1908 q → False :=
  fun h2067 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2067 h2067)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann2081_2062 (_rows : Prices q) : ¬ hit2081 q → hit2062 q → False :=
  fun h2081 h2062 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2081 h2081)) (rowBound137 _rows)) rfl

theorem bann2081_1549_2068 (_rows : Prices q) : ¬ hit2081 q → hit1549 q → hit2068 q → False :=
  fun h2081 h1549 h2068 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down2081 h2081)) (Strict.weak (up2068 h2068))) rfl

theorem bann2082_2129 (_rows : Prices q) : ¬ hit2082 q → hit2129 q → False :=
  fun h2082 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2082 h2082)) (Strict.weak (up2129 h2129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann2095_1396_2091_2134 (_rows : Prices q) : ¬ hit2095 q → hit1396 q → hit2091 q → hit2134 q → False :=
  fun h2095 h1396 h2091 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2095 h2095)) (Strict.weak (up2091 h2091))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2095_1341_2061_2084_2134 (_rows : Prices q) : ¬ hit2095 q → hit1341 q → hit2061 q → hit2084 q → hit2134 q → False :=
  fun h2095 _h1341 h2061 h2084 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2095 h2095)) (Strict.weak (up2084 h2084))) (Strict.weak (up2134 h2134))) (rowBound141 _rows)) rfl

theorem bann2099_2061_2107_2134 (_rows : Prices q) : ¬ hit2099 q → hit2061 q → hit2107 q → hit2134 q → False :=
  fun _h2099 h2061 h2107 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2107 h2107))) (Strict.weak (up2134 h2134))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2099_1998_2134 (_rows : Prices q) : ¬ hit2099 q → hit1998 q → hit2134 q → False :=
  fun h2099 h1998 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2099 h2099)) (Strict.weak (up2134 h2134))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem bann2099_1940_2141 (_rows : Prices q) : ¬ hit2099 q → hit1940 q → hit2141 q → False :=
  fun h2099 h1940 h2141 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down2099 h2099)) (Strict.weak (up2141 h2141))) rfl

theorem bann2099_1893_1965_2134 (_rows : Prices q) : ¬ hit2099 q → hit1893 q → hit1965 q → hit2134 q → False :=
  fun h2099 h1893 h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2099 h2099)) (Strict.weak (up1965 h1965))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2099_1823_2134 (_rows : Prices q) : ¬ hit2099 q → hit1823 q → hit2134 q → False :=
  fun h2099 h1823 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2099 h2099)) (Strict.weak (up2134 h2134))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_1812_2134 (_rows : Prices q) : ¬ hit2099 q → hit1812 q → hit2134 q → False :=
  fun h2099 h1812 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2099 h2099)) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_1810_2134 (_rows : Prices q) : ¬ hit2099 q → hit1810 q → hit2134 q → False :=
  fun h2099 h1810 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2099 h2099)) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_1624_2134 (_rows : Prices q) : ¬ hit2099 q → hit1624 q → hit2134 q → False :=
  fun h2099 h1624 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2099_1523_2134 (_rows : Prices q) : ¬ hit2099 q → hit1523 q → hit2134 q → False :=
  fun h2099 h1523 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2099 h2099)) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_1396_1907_2134 (_rows : Prices q) : ¬ hit2099 q → hit1396 q → hit1907 q → hit2134 q → False :=
  fun _h2099 h1396 h1907 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2099_1396_1902_2134 (_rows : Prices q) : ¬ hit2099 q → hit1396 q → hit1902 q → hit2134 q → False :=
  fun _h2099 h1396 h1902 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_1396_1883_2134 (_rows : Prices q) : ¬ hit2099 q → hit1396 q → hit1883 q → hit2134 q → False :=
  fun h2099 h1396 h1883 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (down2099 h2099)) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2099_n1965_1900_1941_2134 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1965 q → hit1900 q → hit1941 q → hit2134 q → False :=
  fun h2099 h1965 h1900 h1941 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2099 h2099)) (down2099 h2099)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1941 h1941))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann2100_2107 (_rows : Prices q) : ¬ hit2100 q → hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2100 h2100)) (rowBound92 _rows)) rfl

theorem bann2100_1941_2141 (_rows : Prices q) : ¬ hit2100 q → hit1941 q → hit2141 q → False :=
  fun h2100 h1941 h2141 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2100 h2100)) (Strict.weak (up2141 h2141))) rfl

theorem bann2103_1946_2141 (_rows : Prices q) : ¬ hit2103 q → hit1946 q → hit2141 q → False :=
  fun h2103 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2103 h2103)) (Strict.weak (up2141 h2141))) (rowBound93 _rows)) rfl

theorem bann2103_1944_2141 (_rows : Prices q) : ¬ hit2103 q → hit1944 q → hit2141 q → False :=
  fun h2103 h1944 h2141 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2103 h2103)) (Strict.weak (up2141 h2141))) rfl

theorem bann2103_n1965_1944 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1965 q → hit1944 q → False :=
  fun h2103 h1965 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2103 h2103)) (down1965 h1965)) rfl

theorem bann2105_2148 (_rows : Prices q) : ¬ hit2105 q → hit2148 q → False :=
  fun h2105 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2105 h2105)) (Strict.weak (up2148 h2148))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Thinb32411kc
