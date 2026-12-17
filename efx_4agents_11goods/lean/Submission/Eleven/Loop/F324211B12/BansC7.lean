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

theorem ban1414_1735_1996 (_rows : Prices q) : hit1414 q → hit1735 q → hit1996 q → False :=
  fun h1414 h1735 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1735 h1735))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1414_1730_2052_2062 (_rows : Prices q) : hit1414 q → hit1730 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1730 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1730 h1730))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1414_1727_2001_2052_2062 (_rows : Prices q) : hit1414 q → hit1727 q → hit2001 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1727 h2001 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1727 h1727))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1414_1713_2052_2066 (_rows : Prices q) : hit1414 q → hit1713 q → hit2052 q → hit2066 q → False :=
  fun h1414 h1713 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1713 h1713))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound105 _rows)) rfl

theorem ban1414_1713_2048 (_rows : Prices q) : hit1414 q → hit1713 q → hit2048 q → False :=
  fun h1414 h1713 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1713 h1713))) (Strict.weak (up2048 h2048))) (rowBound105 _rows)) rfl

theorem ban1414_1647_1986_2062 (_rows : Prices q) : hit1414 q → hit1647 q → hit1986 q → hit2062 q → False :=
  fun h1414 h1647 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1647 h1647))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1647_1979_2027_2062 (_rows : Prices q) : hit1414 q → hit1647 q → hit1979 q → hit2027 q → hit2062 q → False :=
  fun h1414 h1647 h1979 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1647_1979_2020_2062 (_rows : Prices q) : hit1414 q → hit1647 q → hit1979 q → hit2020 q → hit2062 q → False :=
  fun h1414 h1647 h1979 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1979 h1979))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1642_1874_1973_2019 (_rows : Prices q) : hit1414 q → hit1642 q → hit1874 q → hit1973 q → hit2019 q → False :=
  fun h1414 h1642 h1874 h1973 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1642 h1642))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1973 h1973))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1639_1926_1979_2040_2055 (_rows : Prices q) : hit1414 q → hit1639 q → hit1926 q → hit1979 q → hit2040 q → hit2055 q → False :=
  fun h1414 h1639 h1926 h1979 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1639 h1639))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1631_1729_1973_2062 (_rows : Prices q) : hit1414 q → hit1631 q → hit1729 q → hit1973 q → hit2062 q → False :=
  fun h1414 h1631 h1729 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1414_1631_1729_1957_2062 (_rows : Prices q) : hit1414 q → hit1631 q → hit1729 q → hit1957 q → hit2062 q → False :=
  fun h1414 h1631 h1729 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1631_1729_1751_2062 (_rows : Prices q) : hit1414 q → hit1631 q → hit1729 q → hit1751 q → hit2062 q → False :=
  fun h1414 h1631 h1729 h1751 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1751 h1751))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1414_1631_1716_2062 (_rows : Prices q) : hit1414 q → hit1631 q → hit1716 q → hit2062 q → False :=
  fun h1414 h1631 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1631 h1631))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1627_1926_1963 (_rows : Prices q) : hit1414 q → hit1627 q → hit1926 q → hit1963 q → False :=
  fun h1414 h1627 h1926 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1627 h1627))) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1414_1627_1926_1957_1979 (_rows : Prices q) : hit1414 q → hit1627 q → hit1926 q → hit1957 q → hit1979 q → False :=
  fun h1414 h1627 h1926 h1957 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1627 h1627))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1957 h1957))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1624_2044_2062 (_rows : Prices q) : hit1414 q → hit1624 q → hit2044 q → hit2062 q → False :=
  fun h1414 h1624 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1624_2039_2062 (_rows : Prices q) : hit1414 q → hit1624 q → hit2039 q → hit2062 q → False :=
  fun h1414 h1624 h2039 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2039 h2039))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1414_1624_1886_2020_2062 (_rows : Prices q) : hit1414 q → hit1624 q → hit1886 q → hit2020 q → hit2062 q → False :=
  fun h1414 h1624 h1886 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1886 h1886))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1414_1624_1642_1716_2062 (_rows : Prices q) : hit1414 q → hit1624 q → hit1642 q → hit1716 q → hit2062 q → False :=
  fun h1414 h1624 h1642 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1642 h1642))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1619_1647_1716_2062 (_rows : Prices q) : hit1414 q → hit1619 q → hit1647 q → hit1716 q → hit2062 q → False :=
  fun h1414 h1619 h1647 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1619 h1619))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1612_1974_2052_2061 (_rows : Prices q) : hit1414 q → hit1612 q → hit1974 q → hit2052 q → hit2061 q → False :=
  fun h1414 h1612 h1974 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_1598_1820 (_rows : Prices q) : hit1414 q → hit1598 q → hit1820 q → False :=
  fun h1414 h1598 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1598 h1598))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1588_2052_2062 (_rows : Prices q) : hit1414 q → hit1588 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1588 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1588_1631_2061 (_rows : Prices q) : hit1414 q → hit1588 q → hit1631 q → hit2061 q → False :=
  fun h1414 h1588 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) rfl

theorem ban1414_1582_1729_2052_2062 (_rows : Prices q) : hit1414 q → hit1582 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1582 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1414_1582_1715_2052_2062 (_rows : Prices q) : hit1414 q → hit1582 q → hit1715 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1582 h1715 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1582 h1582))) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1414_1581_1631_2020_2062 (_rows : Prices q) : hit1414 q → hit1581 q → hit1631 q → hit2020 q → hit2062 q → False :=
  fun h1414 h1581 h1631 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1581 h1581))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1414_1581_1616_2052_2062 (_rows : Prices q) : hit1414 q → hit1581 q → hit1616 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1581 h1616 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1581 h1581))) (Strict.weak (up1616 h1616))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1581_1610_1715_2052_2062 (_rows : Prices q) : hit1414 q → hit1581 q → hit1610 q → hit1715 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1581 h1610 h1715 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1581 h1581))) (Strict.weak (up1610 h1610))) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1414_1581_1609_2052_2062 (_rows : Prices q) : hit1414 q → hit1581 q → hit1609 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1581 h1609 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1581 h1581))) (Strict.weak (up1609 h1609))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1575_1595_2052_2062 (_rows : Prices q) : hit1414 q → hit1575 q → hit1595 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1575 h1595 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1575 h1575))) (Strict.weak (up1595 h1595))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1414_1568_1631_1715_2062 (_rows : Prices q) : hit1414 q → hit1568 q → hit1631 q → hit1715 q → hit2062 q → False :=
  fun h1414 h1568 h1631 h1715 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_1549_1740_2030_2052_2062 (_rows : Prices q) : hit1414 q → hit1549 q → hit1740 q → hit2030 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1549 h1740 h2030 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban1414_1545_1575_1631_2061 (_rows : Prices q) : hit1414 q → hit1545 q → hit1575 q → hit1631 q → hit2061 q → False :=
  fun h1414 h1545 h1575 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1545 h1545))) (Strict.weak (up1575 h1575))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1414_1545_1568_1631_1729_2062 (_rows : Prices q) : hit1414 q → hit1545 q → hit1568 q → hit1631 q → hit1729 q → hit2062 q → False :=
  fun h1414 h1545 h1568 h1631 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1414_1542_1729_2052_2062 (_rows : Prices q) : hit1414 q → hit1542 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1542 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1542 h1542))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1414_1517_1974_2030_2052_2062 (_rows : Prices q) : hit1414 q → hit1517 q → hit1974 q → hit2030 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1517 h1974 h2030 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1507_1979_2013_2040 (_rows : Prices q) : hit1414 q → hit1507 q → hit1979 q → hit2013 q → hit2040 q → False :=
  fun h1414 h1507 h1979 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1507_1642_1979_2027_2062 (_rows : Prices q) : hit1414 q → hit1507 q → hit1642 q → hit1979 q → hit2027 q → hit2062 q → False :=
  fun h1414 h1507 h1642 h1979 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up1642 h1642))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1507_1639_1979_2040_2055 (_rows : Prices q) : hit1414 q → hit1507 q → hit1639 q → hit1979 q → hit2040 q → hit2055 q → False :=
  fun h1414 h1507 h1639 h1979 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up1639 h1639))) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1507_1634_1963 (_rows : Prices q) : hit1414 q → hit1507 q → hit1634 q → hit1963 q → False :=
  fun h1414 h1507 h1634 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1507 h1507))) (Strict.weak (up1634 h1634))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1414_1493_1598_2019_2048 (_rows : Prices q) : hit1414 q → hit1493 q → hit1598 q → hit2019 q → hit2048 q → False :=
  fun h1414 h1493 h1598 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1493 h1493))) (Strict.weak (up1598 h1598))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1414_1445_1631_1976_2062 (_rows : Prices q) : hit1414 q → hit1445 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1414 h1445 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_2017 (_rows : Prices q) : hit1413 q → hit2017 q → False :=
  fun h1413 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_1874_2027_2062 (_rows : Prices q) : hit1413 q → hit1874 q → hit2027 q → hit2062 q → False :=
  fun h1413 h1874 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1874_2020 (_rows : Prices q) : hit1413 q → hit1874 q → hit2020 q → False :=
  fun h1413 h1874 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1874 h1874))) (Strict.weak (up2020 h2020))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1745_2061 (_rows : Prices q) : hit1413 q → hit1745 q → hit2061 q → False :=
  fun h1413 h1745 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1745 h1745))) (Strict.weak (up2061 h2061))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1741_2052_2062 (_rows : Prices q) : hit1413 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1413 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1730_1979_2052_2055 (_rows : Prices q) : hit1413 q → hit1730 q → hit1979 q → hit2052 q → hit2055 q → False :=
  fun h1413 h1730 h1979 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1729_1996 (_rows : Prices q) : hit1413 q → hit1729 q → hit1996 q → False :=
  fun h1413 h1729 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1729 h1729))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1413_1729_1966_2052_2062 (_rows : Prices q) : hit1413 q → hit1729 q → hit1966 q → hit2052 q → hit2062 q → False :=
  fun h1413 h1729 h1966 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1729_1963_2052_2062 (_rows : Prices q) : hit1413 q → hit1729 q → hit1963 q → hit2052 q → hit2062 q → False :=
  fun h1413 h1729 h1963 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1729 h1729))) (Strict.weak (up1963 h1963))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1726 (_rows : Prices q) : hit1413 q → hit1726 q → False :=
  fun h1413 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1726 h1726))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1716 (_rows : Prices q) : hit1413 q → hit1716 q → False :=
  fun h1413 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1715_2052_2062 (_rows : Prices q) : hit1413 q → hit1715 q → hit2052 q → hit2062 q → False :=
  fun h1413 h1715 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1713 (_rows : Prices q) : hit1413 q → hit1713 q → False :=
  fun h1413 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1713 h1713))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1631_1742_2062 (_rows : Prices q) : hit1413 q → hit1631 q → hit1742 q → hit2062 q → False :=
  fun h1413 h1631 h1742 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1631_1742_2061 (_rows : Prices q) : hit1413 q → hit1631 q → hit1742 q → hit2061 q → False :=
  fun h1413 h1631 h1742 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1631_1731_1958_2062 (_rows : Prices q) : hit1413 q → hit1631 q → hit1731 q → hit1958 q → hit2062 q → False :=
  fun h1413 h1631 h1731 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1631_1729_1973_2062 (_rows : Prices q) : hit1413 q → hit1631 q → hit1729 q → hit1973 q → hit2062 q → False :=
  fun h1413 h1631 h1729 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1631_1729_1960_2062 (_rows : Prices q) : hit1413 q → hit1631 q → hit1729 q → hit1960 q → hit2062 q → False :=
  fun h1413 h1631 h1729 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1631_1727_2062 (_rows : Prices q) : hit1413 q → hit1631 q → hit1727 q → hit2062 q → False :=
  fun h1413 h1631 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1582_1631_1729_2062 (_rows : Prices q) : hit1413 q → hit1582 q → hit1631 q → hit1729 q → hit2062 q → False :=
  fun h1413 h1582 h1631 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1570_1581_1926 (_rows : Prices q) : hit1413 q → hit1570 q → hit1581 q → hit1926 q → False :=
  fun h1413 h1570 h1581 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1570 h1570))) (Strict.weak (up1581 h1581))) (Strict.weak (up1926 h1926))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1413_1549_1631_1732_2062 (_rows : Prices q) : hit1413 q → hit1549 q → hit1631 q → hit1732 q → hit2062 q → False :=
  fun h1413 h1549 h1631 h1732 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1549_1610_1631_1731_2062 (_rows : Prices q) : hit1413 q → hit1549 q → hit1610 q → hit1631 q → hit1731 q → hit2062 q → False :=
  fun h1413 h1549 h1610 h1631 h1731 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1549 h1549))) (Strict.weak (up1610 h1610))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1413_1518_1974_2001 (_rows : Prices q) : hit1413 q → hit1518 q → hit1974 q → hit2001 q → False :=
  fun h1413 h1518 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1413_1517_1979 (_rows : Prices q) : hit1413 q → hit1517 q → hit1979 q → False :=
  fun h1413 h1517 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1441_1581_1631_1729_2013_2062 (_rows : Prices q) : hit1413 q → hit1441 q → hit1581 q → hit1631 q → hit1729 q → hit2013 q → hit2062 q → False :=
  fun h1413 h1441 h1581 h1631 h1729 h2013 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1441 h1441))) (Strict.weak (up1581 h1581))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2013 h2013))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1412_n1317 (_rows : Prices q) : hit1412 q → ¬ hit1317 q → False :=
  fun h1412 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1317 h1317)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1412_n1413 (_rows : Prices q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound101 _rows)) rfl

theorem ban1412_n1414 (_rows : Prices q) : hit1412 q → ¬ hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1412_n1416 (_rows : Prices q) : hit1412 q → ¬ hit1416 q → False :=
  fun h1412 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1416 h1416)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1998_2066 (_rows : Prices q) : hit1411 q → hit1998 q → hit2066 q → False :=
  fun h1411 h1998 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1998 h1998))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1937_1963_2066 (_rows : Prices q) : hit1411 q → hit1937 q → hit1963 q → hit2066 q → False :=
  fun h1411 h1937 h1963 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1937 h1937))) (Strict.weak (up1963 h1963))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1937_1957_2066 (_rows : Prices q) : hit1411 q → hit1937 q → hit1957 q → hit2066 q → False :=
  fun h1411 h1937 h1957 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1937 h1937))) (Strict.weak (up1957 h1957))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1934_1974 (_rows : Prices q) : hit1411 q → hit1934 q → hit1974 q → False :=
  fun h1411 h1934 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1928_2066 (_rows : Prices q) : hit1411 q → hit1928 q → hit2066 q → False :=
  fun h1411 h1928 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1928 h1928))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1928_1982 (_rows : Prices q) : hit1411 q → hit1928 q → hit1982 q → False :=
  fun h1411 h1928 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1926_2066 (_rows : Prices q) : hit1411 q → hit1926 q → hit2066 q → False :=
  fun h1411 h1926 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1926 h1926))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1925_1982 (_rows : Prices q) : hit1411 q → hit1925 q → hit1982 q → False :=
  fun h1411 h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1925 h1925))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1925_1974_2066 (_rows : Prices q) : hit1411 q → hit1925 q → hit1974 q → hit2066 q → False :=
  fun h1411 h1925 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1925 h1925))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1924_2027_2066 (_rows : Prices q) : hit1411 q → hit1924 q → hit2027 q → hit2066 q → False :=
  fun h1411 h1924 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1924_2023_2066 (_rows : Prices q) : hit1411 q → hit1924 q → hit2023 q → hit2066 q → False :=
  fun h1411 h1924 h2023 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1924_2001_2058 (_rows : Prices q) : hit1411 q → hit1924 q → hit2001 q → hit2058 q → False :=
  fun h1411 h1924 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1924_1986_2066 (_rows : Prices q) : hit1411 q → hit1924 q → hit1986 q → hit2066 q → False :=
  fun h1411 h1924 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1924_1982 (_rows : Prices q) : hit1411 q → hit1924 q → hit1982 q → False :=
  fun h1411 h1924 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1924_1976_2066 (_rows : Prices q) : hit1411 q → hit1924 q → hit1976 q → hit2066 q → False :=
  fun h1411 h1924 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1886_1982_2055 (_rows : Prices q) : hit1411 q → hit1886 q → hit1982 q → hit2055 q → False :=
  fun h1411 h1886 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1881_2055 (_rows : Prices q) : hit1411 q → hit1881 q → hit2055 q → False :=
  fun h1411 h1881 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1881 h1881))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1880_2055 (_rows : Prices q) : hit1411 q → hit1880 q → hit2055 q → False :=
  fun h1411 h1880 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1880 h1880))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1877_2055 (_rows : Prices q) : hit1411 q → hit1877 q → hit2055 q → False :=
  fun h1411 h1877 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1877 h1877))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1875_2066 (_rows : Prices q) : hit1411 q → hit1875 q → hit2066 q → False :=
  fun h1411 h1875 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1875 h1875))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1411_1875_2057 (_rows : Prices q) : hit1411 q → hit1875 q → hit2057 q → False :=
  fun h1411 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1875_2055 (_rows : Prices q) : hit1411 q → hit1875 q → hit2055 q → False :=
  fun h1411 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1874_2066 (_rows : Prices q) : hit1411 q → hit1874 q → hit2066 q → False :=
  fun h1411 h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1874 h1874))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1874_2057 (_rows : Prices q) : hit1411 q → hit1874 q → hit2057 q → False :=
  fun h1411 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1868_2061 (_rows : Prices q) : hit1411 q → hit1868 q → hit2061 q → False :=
  fun h1411 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1821_2058 (_rows : Prices q) : hit1411 q → hit1821 q → hit2058 q → False :=
  fun h1411 h1821 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1821 h1821))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1819_2066 (_rows : Prices q) : hit1411 q → hit1819 q → hit2066 q → False :=
  fun h1411 h1819 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1819 h1819))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1819_1966 (_rows : Prices q) : hit1411 q → hit1819 q → hit1966 q → False :=
  fun h1411 h1819 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1819 h1819))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1770 (_rows : Prices q) : hit1411 q → hit1770 q → False :=
  fun h1411 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1770 h1770))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1751_1928 (_rows : Prices q) : hit1411 q → hit1751 q → hit1928 q → False :=
  fun h1411 h1751 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1751 h1751))) (Strict.weak (up1928 h1928))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1742_2054 (_rows : Prices q) : hit1411 q → hit1742 q → hit2054 q → False :=
  fun h1411 h1742 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1742 h1742))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1742_2001_2055 (_rows : Prices q) : hit1411 q → hit1742 q → hit2001 q → hit2055 q → False :=
  fun h1411 h1742 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1742 h1742))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1411_1725_2058 (_rows : Prices q) : hit1411 q → hit1725 q → hit2058 q → False :=
  fun h1411 h1725 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1725 h1725))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1716 (_rows : Prices q) : hit1411 q → hit1716 q → False :=
  fun h1411 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1716 h1716))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1703 (_rows : Prices q) : hit1411 q → hit1703 q → False :=
  fun h1411 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1703 h1703))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1652_2066 (_rows : Prices q) : hit1411 q → hit1652 q → hit2066 q → False :=
  fun h1411 h1652 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1652 h1652))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1652_2058 (_rows : Prices q) : hit1411 q → hit1652 q → hit2058 q → False :=
  fun h1411 h1652 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1627_1742_2055 (_rows : Prices q) : hit1411 q → hit1627 q → hit1742 q → hit2055 q → False :=
  fun h1411 h1627 h1742 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1627 h1627))) (Strict.weak (up1742 h1742))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1411_1619_1713 (_rows : Prices q) : hit1411 q → hit1619 q → hit1713 q → False :=
  fun h1411 h1619 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1619 h1619))) (Strict.weak (up1713 h1713))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1612_2054 (_rows : Prices q) : hit1411 q → hit1612 q → hit2054 q → False :=
  fun h1411 h1612 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1612 h1612))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1609_1979 (_rows : Prices q) : hit1411 q → hit1609 q → hit1979 q → False :=
  fun h1411 h1609 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1603_2061 (_rows : Prices q) : hit1411 q → hit1603 q → hit2061 q → False :=
  fun h1411 h1603 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1603 h1603))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1598_1925_1979_2001 (_rows : Prices q) : hit1411 q → hit1598 q → hit1925 q → hit1979 q → hit2001 q → False :=
  fun h1411 h1598 h1925 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1595_2061 (_rows : Prices q) : hit1411 q → hit1595 q → hit2061 q → False :=
  fun h1411 h1595 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1595_2022 (_rows : Prices q) : hit1411 q → hit1595 q → hit2022 q → False :=
  fun h1411 h1595 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1595_1698_2058 (_rows : Prices q) : hit1411 q → hit1595 q → hit1698 q → hit2058 q → False :=
  fun h1411 h1595 h1698 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1595 h1595))) (Strict.weak (up1698 h1698))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1594_2065 (_rows : Prices q) : hit1411 q → hit1594 q → hit2065 q → False :=
  fun h1411 h1594 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1594_2055 (_rows : Prices q) : hit1411 q → hit1594 q → hit2055 q → False :=
  fun h1411 h1594 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1594 h1594))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1594_2054 (_rows : Prices q) : hit1411 q → hit1594 q → hit2054 q → False :=
  fun h1411 h1594 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1594 h1594))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1411_1594_1832_2066 (_rows : Prices q) : hit1411 q → hit1594 q → hit1832 q → hit2066 q → False :=
  fun h1411 h1594 h1832 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1832 h1832))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1594_1827_2066 (_rows : Prices q) : hit1411 q → hit1594 q → hit1827 q → hit2066 q → False :=
  fun h1411 h1594 h1827 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1827 h1827))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1592_2061 (_rows : Prices q) : hit1411 q → hit1592 q → hit2061 q → False :=
  fun h1411 h1592 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1592 h1592))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1588_2061 (_rows : Prices q) : hit1411 q → hit1588 q → hit2061 q → False :=
  fun h1411 h1588 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1588 h1588))) (Strict.weak (up2061 h2061))) (rowBound121 _rows)) rfl

theorem ban1411_1586_2061 (_rows : Prices q) : hit1411 q → hit1586 q → hit2061 q → False :=
  fun h1411 h1586 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1586 h1586))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1411_1584_2054 (_rows : Prices q) : hit1411 q → hit1584 q → hit2054 q → False :=
  fun h1411 h1584 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1584 h1584))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1411_1582_2061 (_rows : Prices q) : hit1411 q → hit1582 q → hit2061 q → False :=
  fun h1411 h1582 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1582 h1582))) (Strict.weak (up2061 h2061))) (rowBound109 _rows)) rfl

theorem ban1411_1581_2061 (_rows : Prices q) : hit1411 q → hit1581 q → hit2061 q → False :=
  fun h1411 h1581 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1581_2019 (_rows : Prices q) : hit1411 q → hit1581 q → hit2019 q → False :=
  fun h1411 h1581 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2019 h2019))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1579_2061 (_rows : Prices q) : hit1411 q → hit1579 q → hit2061 q → False :=
  fun h1411 h1579 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1579 h1579))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1575_1831_2036_2066 (_rows : Prices q) : hit1411 q → hit1575 q → hit1831 q → hit2036 q → hit2066 q → False :=
  fun h1411 h1575 h1831 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1831 h1831))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1568_1924_1974 (_rows : Prices q) : hit1411 q → hit1568 q → hit1924 q → hit1974 q → False :=
  fun h1411 h1568 h1924 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1568 h1568))) (Strict.weak (up1924 h1924))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1568_1831_2036 (_rows : Prices q) : hit1411 q → hit1568 q → hit1831 q → hit2036 q → False :=
  fun h1411 h1568 h1831 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1831 h1831))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1568_1581_1690 (_rows : Prices q) : hit1411 q → hit1568 q → hit1581 q → hit1690 q → False :=
  fun h1411 h1568 h1581 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1568 h1568))) (Strict.weak (up1581 h1581))) (Strict.weak (up1690 h1690))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1567_1924_2066 (_rows : Prices q) : hit1411 q → hit1567 q → hit1924 q → hit2066 q → False :=
  fun h1411 h1567 h1924 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1567 h1567))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1566_1924_2001 (_rows : Prices q) : hit1411 q → hit1566 q → hit1924 q → hit2001 q → False :=
  fun h1411 h1566 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1566 h1566))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1411_1555_2061 (_rows : Prices q) : hit1411 q → hit1555 q → hit2061 q → False :=
  fun h1411 h1555 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1555 h1555))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1549_1928 (_rows : Prices q) : hit1411 q → hit1549 q → hit1928 q → False :=
  fun h1411 h1549 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1549 h1549))) (Strict.weak (up1928 h1928))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1549_1924_2001 (_rows : Prices q) : hit1411 q → hit1549 q → hit1924 q → hit2001 q → False :=
  fun h1411 h1549 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1549 h1549))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1548_1924_2012_2066 (_rows : Prices q) : hit1411 q → hit1548 q → hit1924 q → hit2012 q → hit2066 q → False :=
  fun h1411 h1548 h1924 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1548 h1548))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_1547_2061 (_rows : Prices q) : hit1411 q → hit1547 q → hit2061 q → False :=
  fun h1411 h1547 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1547 h1547))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1547_1928_2001 (_rows : Prices q) : hit1411 q → hit1547 q → hit1928 q → hit2001 q → False :=
  fun h1411 h1547 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1547_1924_2001 (_rows : Prices q) : hit1411 q → hit1547 q → hit1924 q → hit2001 q → False :=
  fun h1411 h1547 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1545_2036 (_rows : Prices q) : hit1411 q → hit1545 q → hit2036 q → False :=
  fun h1411 h1545 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up2036 h2036))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1545_1925_2057 (_rows : Prices q) : hit1411 q → hit1545 q → hit1925 q → hit2057 q → False :=
  fun h1411 h1545 h1925 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1925 h1925))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1545_1697_2066 (_rows : Prices q) : hit1411 q → hit1545 q → hit1697 q → hit2066 q → False :=
  fun h1411 h1545 h1697 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1545 h1545))) (Strict.weak (up1697 h1697))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1545_1598_1823_2066 (_rows : Prices q) : hit1411 q → hit1545 q → hit1598 q → hit1823 q → hit2066 q → False :=
  fun h1411 h1545 h1598 h1823 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1411_1544_2061 (_rows : Prices q) : hit1411 q → hit1544 q → hit2061 q → False :=
  fun h1411 h1544 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1544_2057 (_rows : Prices q) : hit1411 q → hit1544 q → hit2057 q → False :=
  fun h1411 h1544 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1411_1544_2055 (_rows : Prices q) : hit1411 q → hit1544 q → hit2055 q → False :=
  fun h1411 h1544 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1544_2054 (_rows : Prices q) : hit1411 q → hit1544 q → hit2054 q → False :=
  fun h1411 h1544 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1544_1924_2066 (_rows : Prices q) : hit1411 q → hit1544 q → hit1924 q → hit2066 q → False :=
  fun h1411 h1544 h1924 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1924 h1924))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1411_1532_1924_2001 (_rows : Prices q) : hit1411 q → hit1532 q → hit1924 q → hit2001 q → False :=
  fun h1411 h1532 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1532 h1532))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1531 (_rows : Prices q) : hit1411 q → hit1531 q → False :=
  fun h1411 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1531 h1531))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1516_1979 (_rows : Prices q) : hit1411 q → hit1516 q → hit1979 q → False :=
  fun h1411 h1516 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1516 h1516))) (Strict.weak (up1979 h1979))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban1411_1513_1979_2066 (_rows : Prices q) : hit1411 q → hit1513 q → hit1979 q → hit2066 q → False :=
  fun h1411 h1513 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1494_2061 (_rows : Prices q) : hit1411 q → hit1494 q → hit2061 q → False :=
  fun h1411 h1494 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1494 h1494))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1411_1494_2012 (_rows : Prices q) : hit1411 q → hit1494 q → hit2012 q → False :=
  fun h1411 h1494 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1494 h1494))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1493_1598_1977_2019 (_rows : Prices q) : hit1411 q → hit1493 q → hit1598 q → hit1977 q → hit2019 q → False :=
  fun h1411 h1493 h1598 h1977 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1490_2054 (_rows : Prices q) : hit1411 q → hit1490 q → hit2054 q → False :=
  fun h1411 h1490 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1490 h1490))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1477_2036 (_rows : Prices q) : hit1411 q → hit1477 q → hit2036 q → False :=
  fun h1411 h1477 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1477 h1477))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban1411_1477_2029 (_rows : Prices q) : hit1411 q → hit1477 q → hit2029 q → False :=
  fun h1411 h1477 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1477 h1477))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1472_1966 (_rows : Prices q) : hit1411 q → hit1472 q → hit1966 q → False :=
  fun h1411 h1472 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1472 h1472))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1472_1546_2058 (_rows : Prices q) : hit1411 q → hit1472 q → hit1546 q → hit2058 q → False :=
  fun h1411 h1472 h1546 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1472 h1472))) (Strict.weak (up1546 h1546))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_1443_2061 (_rows : Prices q) : hit1411 q → hit1443 q → hit2061 q → False :=
  fun h1411 h1443 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1443 h1443))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1442_1979_2066 (_rows : Prices q) : hit1411 q → hit1442 q → hit1979 q → hit2066 q → False :=
  fun h1411 h1442 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1441_2066 (_rows : Prices q) : hit1411 q → hit1441 q → hit2066 q → False :=
  fun h1411 h1441 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1441 h1441))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1441_2054 (_rows : Prices q) : hit1411 q → hit1441 q → hit2054 q → False :=
  fun h1411 h1441 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1441 h1441))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1441_1966 (_rows : Prices q) : hit1411 q → hit1441 q → hit1966 q → False :=
  fun h1411 h1441 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1441 h1441))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_1441_1957 (_rows : Prices q) : hit1411 q → hit1441 q → hit1957 q → False :=
  fun h1411 h1441 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1441 h1441))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_1441_1582_2058 (_rows : Prices q) : hit1411 q → hit1441 q → hit1582 q → hit2058 q → False :=
  fun h1411 h1441 h1582 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1441 h1441))) (Strict.weak (up1582 h1582))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_n1404 (_rows : Prices q) : hit1411 q → ¬ hit1404 q → False :=
  fun h1411 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1404 h1404)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1411_n1423 (_rows : Prices q) : hit1411 q → ¬ hit1423 q → False :=
  fun h1411 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1423 h1423)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1411_n2052 (_rows : Prices q) : hit1411 q → ¬ hit2052 q → False :=
  fun h1411 h2052 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down2052 h2052)) (rowBound95 _rows)) rfl

theorem ban1409_n1395 (_rows : Prices q) : hit1409 q → ¬ hit1395 q → False :=
  fun h1409 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1395 h1395)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1409_n1407 (_rows : Prices q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1409_n2048 (_rows : Prices q) : hit1409 q → ¬ hit2048 q → False :=
  fun h1409 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2048 h2048)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_2034 (_rows : Prices q) : hit1407 q → hit2034 q → False :=
  fun h1407 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2034 h2034))) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1998 (_rows : Prices q) : hit1407 q → hit1998 q → False :=
  fun h1407 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1998 h1998))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1986_2062 (_rows : Prices q) : hit1407 q → hit1986 q → hit2062 q → False :=
  fun h1407 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1946 (_rows : Prices q) : hit1407 q → hit1946 q → False :=
  fun h1407 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1946 h1946))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1928 (_rows : Prices q) : hit1407 q → hit1928 q → False :=
  fun h1407 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1928 h1928))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1926 (_rows : Prices q) : hit1407 q → hit1926 q → False :=
  fun h1407 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1926 h1926))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1925_2040 (_rows : Prices q) : hit1407 q → hit1925 q → hit2040 q → False :=
  fun h1407 h1925 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1925 h1925))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1925_1979 (_rows : Prices q) : hit1407 q → hit1925 q → hit1979 q → False :=
  fun h1407 h1925 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1925 h1925))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1925_1976 (_rows : Prices q) : hit1407 q → hit1925 q → hit1976 q → False :=
  fun h1407 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1925_1974 (_rows : Prices q) : hit1407 q → hit1925 q → hit1974 q → False :=
  fun h1407 h1925 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1925 h1925))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1924_2027_2066 (_rows : Prices q) : hit1407 q → hit1924 q → hit2027 q → hit2066 q → False :=
  fun h1407 h1924 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1924 h1924))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1924_2023 (_rows : Prices q) : hit1407 q → hit1924 q → hit2023 q → False :=
  fun h1407 h1924 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1924 h1924))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1924_1979 (_rows : Prices q) : hit1407 q → hit1924 q → hit1979 q → False :=
  fun h1407 h1924 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1924 h1924))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1924_1976 (_rows : Prices q) : hit1407 q → hit1924 q → hit1976 q → False :=
  fun h1407 h1924 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1924_1974 (_rows : Prices q) : hit1407 q → hit1924 q → hit1974 q → False :=
  fun h1407 h1924 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1924 h1924))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1915_1979 (_rows : Prices q) : hit1407 q → hit1915 q → hit1979 q → False :=
  fun h1407 h1915 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1887_2015 (_rows : Prices q) : hit1407 q → hit1887 q → hit2015 q → False :=
  fun h1407 h1887 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1887 h1887))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1886_2012 (_rows : Prices q) : hit1407 q → hit1886 q → hit2012 q → False :=
  fun h1407 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1874 (_rows : Prices q) : hit1407 q → hit1874 q → False :=
  fun h1407 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1874 h1874))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1850_2030 (_rows : Prices q) : hit1407 q → hit1850 q → hit2030 q → False :=
  fun h1407 h1850 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1850 h1850))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1834_2029 (_rows : Prices q) : hit1407 q → hit1834 q → hit2029 q → False :=
  fun h1407 h1834 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1834 h1834))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1821 (_rows : Prices q) : hit1407 q → hit1821 q → False :=
  fun h1407 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1821 h1821))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1819 (_rows : Prices q) : hit1407 q → hit1819 q → False :=
  fun h1407 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1819 h1819))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1770 (_rows : Prices q) : hit1407 q → hit1770 q → False :=
  fun h1407 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1770 h1770))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1742_1925 (_rows : Prices q) : hit1407 q → hit1742 q → hit1925 q → False :=
  fun h1407 h1742 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1925 h1925))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1742_1852 (_rows : Prices q) : hit1407 q → hit1742 q → hit1852 q → False :=
  fun h1407 h1742 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1734 (_rows : Prices q) : hit1407 q → hit1734 q → False :=
  fun h1407 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1734 h1734))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1703 (_rows : Prices q) : hit1407 q → hit1703 q → False :=
  fun h1407 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1703 h1703))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1659_2069 (_rows : Prices q) : hit1407 q → hit1659 q → hit2069 q → False :=
  fun h1407 h1659 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1659 h1659))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1652 (_rows : Prices q) : hit1407 q → hit1652 q → False :=
  fun h1407 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1652 h1652))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1647_1742_2061 (_rows : Prices q) : hit1407 q → hit1647 q → hit1742 q → hit2061 q → False :=
  fun h1407 h1647 h1742 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1647 h1647))) (Strict.weak (up1742 h1742))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) rfl

theorem ban1407_1631_1742_2057 (_rows : Prices q) : hit1407 q → hit1631 q → hit1742 q → hit2057 q → False :=
  fun h1407 h1631 h1742 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1407_1631_1731_2061 (_rows : Prices q) : hit1407 q → hit1631 q → hit1731 q → hit2061 q → False :=
  fun h1407 h1631 h1731 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1616_1691_2069 (_rows : Prices q) : hit1407 q → hit1616 q → hit1691 q → hit2069 q → False :=
  fun h1407 h1616 h1691 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1616 h1616))) (Strict.weak (up1691 h1691))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1614_1697_1824 (_rows : Prices q) : hit1407 q → hit1614 q → hit1697 q → hit1824 q → False :=
  fun h1407 h1614 h1697 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1697 h1697))) (Strict.weak (up1824 h1824))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1608 (_rows : Prices q) : hit1407 q → hit1608 q → False :=
  fun h1407 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1608 h1608))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1603_2061 (_rows : Prices q) : hit1407 q → hit1603 q → hit2061 q → False :=
  fun h1407 h1603 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1603 h1603))) (Strict.weak (up2061 h2061))) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1595_2022 (_rows : Prices q) : hit1407 q → hit1595 q → hit2022 q → False :=
  fun h1407 h1595 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1595_1936_1974 (_rows : Prices q) : hit1407 q → hit1595 q → hit1936 q → hit1974 q → False :=
  fun h1407 h1595 h1936 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1595_1922 (_rows : Prices q) : hit1407 q → hit1595 q → hit1922 q → False :=
  fun h1407 h1595 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up1922 h1922))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1594_1973 (_rows : Prices q) : hit1407 q → hit1594 q → hit1973 q → False :=
  fun h1407 h1594 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1594 h1594))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1594_1832 (_rows : Prices q) : hit1407 q → hit1594 q → hit1832 q → False :=
  fun h1407 h1594 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1832 h1832))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1594_1827 (_rows : Prices q) : hit1407 q → hit1594 q → hit1827 q → False :=
  fun h1407 h1594 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1827 h1827))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1594_1823 (_rows : Prices q) : hit1407 q → hit1594 q → hit1823 q → False :=
  fun h1407 h1594 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1588_2062 (_rows : Prices q) : hit1407 q → hit1588 q → hit2062 q → False :=
  fun h1407 h1588 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1588_1878_2069 (_rows : Prices q) : hit1407 q → hit1588 q → hit1878 q → hit2069 q → False :=
  fun h1407 h1588 h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1586_1878 (_rows : Prices q) : hit1407 q → hit1586 q → hit1878 q → False :=
  fun h1407 h1586 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1586 h1586))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1582_1925 (_rows : Prices q) : hit1407 q → hit1582 q → hit1925 q → False :=
  fun h1407 h1582 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1582 h1582))) (Strict.weak (up1925 h1925))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1582_1922 (_rows : Prices q) : hit1407 q → hit1582 q → hit1922 q → False :=
  fun h1407 h1582 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1582 h1582))) (Strict.weak (up1922 h1922))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1581_1878 (_rows : Prices q) : hit1407 q → hit1581 q → hit1878 q → False :=
  fun h1407 h1581 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1581 h1581))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1581_1849 (_rows : Prices q) : hit1407 q → hit1581 q → hit1849 q → False :=
  fun h1407 h1581 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1581_1697 (_rows : Prices q) : hit1407 q → hit1581 q → hit1697 q → False :=
  fun h1407 h1581 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1581 h1581))) (Strict.weak (up1697 h1697))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1581_1690 (_rows : Prices q) : hit1407 q → hit1581 q → hit1690 q → False :=
  fun h1407 h1581 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1581 h1581))) (Strict.weak (up1690 h1690))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1578_1925_2001 (_rows : Prices q) : hit1407 q → hit1578 q → hit1925 q → hit2001 q → False :=
  fun h1407 h1578 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1578 h1578))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1578_1922 (_rows : Prices q) : hit1407 q → hit1578 q → hit1922 q → False :=
  fun h1407 h1578 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1578 h1578))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1575_1887_2057 (_rows : Prices q) : hit1407 q → hit1575 q → hit1887 q → hit2057 q → False :=
  fun h1407 h1575 h1887 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1575 h1575))) (Strict.weak (up1887 h1887))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1575_1872 (_rows : Prices q) : hit1407 q → hit1575 q → hit1872 q → False :=
  fun h1407 h1575 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1575 h1575))) (Strict.weak (up1872 h1872))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1407_1570_1872 (_rows : Prices q) : hit1407 q → hit1570 q → hit1872 q → False :=
  fun h1407 h1570 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1570 h1570))) (Strict.weak (up1872 h1872))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1549_1924 (_rows : Prices q) : hit1407 q → hit1549 q → hit1924 q → False :=
  fun h1407 h1549 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1549 h1549))) (Strict.weak (up1924 h1924))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1549_1850 (_rows : Prices q) : hit1407 q → hit1549 q → hit1850 q → False :=
  fun h1407 h1549 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1549 h1549))) (Strict.weak (up1850 h1850))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1548_1924_1973 (_rows : Prices q) : hit1407 q → hit1548 q → hit1924 q → hit1973 q → False :=
  fun h1407 h1548 h1924 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1548 h1548))) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1547_1924_2001 (_rows : Prices q) : hit1407 q → hit1547 q → hit1924 q → hit2001 q → False :=
  fun h1407 h1547 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_1545_2036 (_rows : Prices q) : hit1407 q → hit1545 q → hit2036 q → False :=
  fun h1407 h1545 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1545_1849 (_rows : Prices q) : hit1407 q → hit1545 q → hit1849 q → False :=
  fun h1407 h1545 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1545_1598_1823 (_rows : Prices q) : hit1407 q → hit1545 q → hit1598 q → hit1823 q → False :=
  fun h1407 h1545 h1598 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1545_1575_1823_2001 (_rows : Prices q) : hit1407 q → hit1545 q → hit1575 q → hit1823 q → hit2001 q → False :=
  fun h1407 h1545 h1575 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1545 h1545))) (Strict.weak (up1575 h1575))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1407_1544_1925 (_rows : Prices q) : hit1407 q → hit1544 q → hit1925 q → False :=
  fun h1407 h1544 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1925 h1925))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1544_1924 (_rows : Prices q) : hit1407 q → hit1544 q → hit1924 q → False :=
  fun h1407 h1544 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1924 h1924))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1534_1697 (_rows : Prices q) : hit1407 q → hit1534 q → hit1697 q → False :=
  fun h1407 h1534 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1697 h1697))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1532_1924 (_rows : Prices q) : hit1407 q → hit1532 q → hit1924 q → False :=
  fun h1407 h1532 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1532 h1532))) (Strict.weak (up1924 h1924))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1530_1924 (_rows : Prices q) : hit1407 q → hit1530 q → hit1924 q → False :=
  fun h1407 h1530 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1530 h1530))) (Strict.weak (up1924 h1924))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1522_1979 (_rows : Prices q) : hit1407 q → hit1522 q → hit1979 q → False :=
  fun h1407 h1522 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1522 h1522))) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1522_1963 (_rows : Prices q) : hit1407 q → hit1522 q → hit1963 q → False :=
  fun h1407 h1522 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1522 h1522))) (Strict.weak (up1963 h1963))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1518_1979 (_rows : Prices q) : hit1407 q → hit1518 q → hit1979 q → False :=
  fun h1407 h1518 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1518 h1518))) (Strict.weak (up1979 h1979))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1518_1973 (_rows : Prices q) : hit1407 q → hit1518 q → hit1973 q → False :=
  fun h1407 h1518 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1518 h1518))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1518_1624_1697_2061 (_rows : Prices q) : hit1407 q → hit1518 q → hit1624 q → hit1697 q → hit2061 q → False :=
  fun h1407 h1518 h1624 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1513_1979 (_rows : Prices q) : hit1407 q → hit1513 q → hit1979 q → False :=
  fun h1407 h1513 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1507 (_rows : Prices q) : hit1407 q → hit1507 q → False :=
  fun h1407 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1507 h1507))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1407_1493_2019 (_rows : Prices q) : hit1407 q → hit1493 q → hit2019 q → False :=
  fun h1407 h1493 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1477_2030 (_rows : Prices q) : hit1407 q → hit1477 q → hit2030 q → False :=
  fun h1407 h1477 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1477 h1477))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1476_2036 (_rows : Prices q) : hit1407 q → hit1476 q → hit2036 q → False :=
  fun h1407 h1476 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1476 h1476))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1476_1546_1575_2065 (_rows : Prices q) : hit1407 q → hit1476 q → hit1546 q → hit1575 q → hit2065 q → False :=
  fun h1407 h1476 h1546 h1575 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (Strict.weak (up1575 h1575))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1475_2036 (_rows : Prices q) : hit1407 q → hit1475 q → hit2036 q → False :=
  fun h1407 h1475 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1475 h1475))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1475_1568_1981 (_rows : Prices q) : hit1407 q → hit1475 q → hit1568 q → hit1981 q → False :=
  fun h1407 h1475 h1568 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1475 h1475))) (Strict.weak (up1568 h1568))) (Strict.weak (up1981 h1981))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_1444_1598_1925 (_rows : Prices q) : hit1407 q → hit1444 q → hit1598 q → hit1925 q → False :=
  fun h1407 h1444 h1598 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1444 h1444))) (Strict.weak (up1598 h1598))) (Strict.weak (up1925 h1925))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1407_1442_1963 (_rows : Prices q) : hit1407 q → hit1442 q → hit1963 q → False :=
  fun h1407 h1442 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_1442_1581 (_rows : Prices q) : hit1407 q → hit1442 q → hit1581 q → False :=
  fun h1407 h1442 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1441 (_rows : Prices q) : hit1407 q → hit1441 q → False :=
  fun h1407 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1441 h1441))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1407_1428 (_rows : Prices q) : hit1407 q → hit1428 q → False :=
  fun h1407 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1428 h1428))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_n1395 (_rows : Prices q) : hit1407 q → ¬ hit1395 q → False :=
  fun h1407 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1395 h1395)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1407_n1416 (_rows : Prices q) : hit1407 q → ¬ hit1416 q → False :=
  fun h1407 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1416 h1416)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1407_n2048 (_rows : Prices q) : hit1407 q → ¬ hit2048 q → False :=
  fun h1407 h2048 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down2048 h2048)) (rowBound95 _rows)) rfl

theorem ban1406_n1212 (_rows : Prices q) : hit1406 q → ¬ hit1212 q → False :=
  fun h1406 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1212 h1212)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n1220 (_rows : Prices q) : hit1406 q → ¬ hit1220 q → False :=
  fun h1406 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1220 h1220)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n1270 (_rows : Prices q) : hit1406 q → ¬ hit1270 q → False :=
  fun h1406 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1270 h1270)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n1334 (_rows : Prices q) : hit1406 q → ¬ hit1334 q → False :=
  fun h1406 h1334 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1334 h1334)) (rowBound109 _rows)) rfl

theorem ban1406_n1395 (_rows : Prices q) : hit1406 q → ¬ hit1395 q → False :=
  fun h1406 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1395 h1395)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n2001 (_rows : Prices q) : hit1406 q → ¬ hit2001 q → False :=
  fun h1406 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2001 h2001)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1406_n2048 (_rows : Prices q) : hit1406 q → ¬ hit2048 q → False :=
  fun h1406 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2048 h2048)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_n1317 (_rows : Prices q) : hit1405 q → ¬ hit1317 q → False :=
  fun h1405 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1317 h1317)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_n1395 (_rows : Prices q) : hit1405 q → ¬ hit1395 q → False :=
  fun h1405 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1395 h1395)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_n1407 (_rows : Prices q) : hit1405 q → ¬ hit1407 q → False :=
  fun h1405 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1407 h1407)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_n1627 (_rows : Prices q) : hit1405 q → ¬ hit1627 q → False :=
  fun h1405 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1627 h1627)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1405_n2048 (_rows : Prices q) : hit1405 q → ¬ hit2048 q → False :=
  fun h1405 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2048 h2048)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1404_1927_1982 (_rows : Prices q) : hit1404 q → hit1927 q → hit1982 q → False :=
  fun h1404 h1927 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1927 h1927))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1404_1886_2062 (_rows : Prices q) : hit1404 q → hit1886 q → hit2062 q → False :=
  fun h1404 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound98 _rows)) rfl

theorem ban1404_1874_2040_2055 (_rows : Prices q) : hit1404 q → hit1874 q → hit2040 q → hit2055 q → False :=
  fun h1404 h1874 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1874 h1874))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1404_1874_2029_2062 (_rows : Prices q) : hit1404 q → hit1874 q → hit2029 q → hit2062 q → False :=
  fun h1404 h1874 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1874 h1874))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1404_1606_1878_2061 (_rows : Prices q) : hit1404 q → hit1606 q → hit1878 q → hit2061 q → False :=
  fun h1404 h1606 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1404_1595_2069 (_rows : Prices q) : hit1404 q → hit1595 q → hit2069 q → False :=
  fun h1404 h1595 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1595 h1595))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1404_1507_1979_2039_2055 (_rows : Prices q) : hit1404 q → hit1507 q → hit1979 q → hit2039 q → hit2055 q → False :=
  fun h1404 h1507 h1979 h2039 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2039 h2039))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1404_1443_2040_2062 (_rows : Prices q) : hit1404 q → hit1443 q → hit2040 q → hit2062 q → False :=
  fun h1404 h1443 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1443 h1443))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1404_1414_2037_2052_2062 (_rows : Prices q) : hit1404 q → hit1414 q → hit2037 q → hit2052 q → hit2062 q → False :=
  fun h1404 h1414 h2037 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1414 h1414))) (Strict.weak (up2037 h2037))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1403_n1395 (_rows : Prices q) : hit1403 q → ¬ hit1395 q → False :=
  fun h1403 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1395 h1395)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1402_1927_1982 (_rows : Prices q) : hit1402 q → hit1927 q → hit1982 q → False :=
  fun h1402 h1927 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1402_1886_2040_2052_2062 (_rows : Prices q) : hit1402 q → hit1886 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1402 h1886 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1886 h1886))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1402_1875_2052_2066 (_rows : Prices q) : hit1402 q → hit1875 q → hit2052 q → hit2066 q → False :=
  fun h1402 h1875 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1875 h1875))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) rfl

theorem ban1402_1874_2039_2052_2062 (_rows : Prices q) : hit1402 q → hit1874 q → hit2039 q → hit2052 q → hit2062 q → False :=
  fun h1402 h1874 h2039 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1874 h1874))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1402_1874_1974_2027_2040_2052_2062 (_rows : Prices q) : hit1402 q → hit1874 q → hit1974 q → hit2027 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1402 h1874 h1974 h2027 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1402_1873_2040 (_rows : Prices q) : hit1402 q → hit1873 q → hit2040 q → False :=
  fun h1402 h1873 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1873 h1873))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1402_1768 (_rows : Prices q) : hit1402 q → hit1768 q → False :=
  fun h1402 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1768 h1768))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1402_1513_1624_1974_2040_2062 (_rows : Prices q) : hit1402 q → hit1513 q → hit1624 q → hit1974 q → hit2040 q → hit2062 q → False :=
  fun h1402 h1513 h1624 h1974 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1513 h1513))) (Strict.weak (up1624 h1624))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1402_1419_1740_1958_2040_2052_2062 (_rows : Prices q) : hit1402 q → hit1419 q → hit1740 q → hit1958 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1402 h1419 h1740 h1958 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1401_n1399 (_rows : Prices q) : hit1401 q → ¬ hit1399 q → False :=
  fun h1401 h1399 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1399 h1399)) (rowBound101 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound122 _rows)) rfl

theorem ban1400_n1402 (_rows : Prices q) : hit1400 q → ¬ hit1402 q → False :=
  fun h1400 h1402 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1402 h1402)) (rowBound124 _rows)) rfl

theorem ban1399_2037 (_rows : Prices q) : hit1399 q → hit2037 q → False :=
  fun h1399 h2037 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2037 h2037))) (rowBound125 _rows)) rfl

theorem ban1399_1874_2040 (_rows : Prices q) : hit1399 q → hit1874 q → hit2040 q → False :=
  fun h1399 h1874 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1874 h1874))) (Strict.weak (up2040 h2040))) (rowBound113 _rows)) rfl

theorem ban1399_1715_2040 (_rows : Prices q) : hit1399 q → hit1715 q → hit2040 q → False :=
  fun h1399 h1715 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1715 h1715))) (Strict.weak (up2040 h2040))) (rowBound118 _rows)) rfl

theorem ban1399_1595 (_rows : Prices q) : hit1399 q → hit1595 q → False :=
  fun h1399 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1595 h1595))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1399_1581_2036 (_rows : Prices q) : hit1399 q → hit1581 q → hit2036 q → False :=
  fun h1399 h1581 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1581 h1581))) (Strict.weak (up2036 h2036))) (rowBound123 _rows)) rfl

theorem ban1399_1549_1927 (_rows : Prices q) : hit1399 q → hit1549 q → hit1927 q → False :=
  fun h1399 h1549 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1549 h1549))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1399_1493_1926_1966 (_rows : Prices q) : hit1399 q → hit1493 q → hit1926 q → hit1966 q → False :=
  fun h1399 h1493 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1493 h1493))) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1399_1490 (_rows : Prices q) : hit1399 q → hit1490 q → False :=
  fun h1399 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1490 h1490))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1398_2034 (_rows : Prices q) : hit1398 q → hit2034 q → False :=
  fun h1398 h2034 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2034 h2034))) (rowBound113 _rows)) rfl

theorem ban1398_1986_2036_2062 (_rows : Prices q) : hit1398 q → hit1986 q → hit2036 q → hit2062 q → False :=
  fun h1398 h1986 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) rfl

theorem ban1398_1927_1958 (_rows : Prices q) : hit1398 q → hit1927 q → hit1958 q → False :=
  fun h1398 h1927 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1927 h1927))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1398_1926_1979_2027_2040_2055 (_rows : Prices q) : hit1398 q → hit1926 q → hit1979 q → hit2027 q → hit2040 q → hit2055 q → False :=
  fun h1398 h1926 h1979 h2027 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1398_1926_1958_2040 (_rows : Prices q) : hit1398 q → hit1926 q → hit1958 q → hit2040 q → False :=
  fun h1398 h1926 h1958 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (Strict.weak (up2040 h2040))) (rowBound104 _rows)) rfl

theorem ban1398_1875_2015 (_rows : Prices q) : hit1398 q → hit1875 q → hit2015 q → False :=
  fun h1398 h1875 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1398_1819_1966_2036 (_rows : Prices q) : hit1398 q → hit1819 q → hit1966 q → hit2036 q → False :=
  fun h1398 h1819 h1966 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1819 h1819))) (Strict.weak (up1966 h1966))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) rfl

theorem ban1398_1634_1926_1974_2032 (_rows : Prices q) : hit1398 q → hit1634 q → hit1926 q → hit1974 q → hit2032 q → False :=
  fun h1398 h1634 h1926 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1398_1619_1716_2036 (_rows : Prices q) : hit1398 q → hit1619 q → hit1716 q → hit2036 q → False :=
  fun h1398 h1619 h1716 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1619 h1619))) (Strict.weak (up1716 h1716))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1398_1581_2020_2032 (_rows : Prices q) : hit1398 q → hit1581 q → hit2020 q → hit2032 q → False :=
  fun h1398 h1581 h2020 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1581 h1581))) (Strict.weak (up2020 h2020))) (Strict.weak (up2032 h2032))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1398_1567_2039 (_rows : Prices q) : hit1398 q → hit1567 q → hit2039 q → False :=
  fun h1398 h1567 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1567 h1567))) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_1444_1569_1958_2036 (_rows : Prices q) : hit1398 q → hit1444 q → hit1569 q → hit1958 q → hit2036 q → False :=
  fun h1398 h1444 h1569 h1958 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1444 h1444))) (Strict.weak (up1569 h1569))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) rfl

theorem ban1398_1443_1729_2020_2040 (_rows : Prices q) : hit1398 q → hit1443 q → hit1729 q → hit2020 q → hit2040 q → False :=
  fun h1398 h1443 h1729 h2020 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1729 h1729))) (Strict.weak (up2020 h2020))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1398_1442_1963_2040 (_rows : Prices q) : hit1398 q → hit1442 q → hit1963 q → hit2040 q → False :=
  fun h1398 h1442 h1963 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1442 h1442))) (Strict.weak (up1963 h1963))) (Strict.weak (up2040 h2040))) (rowBound100 _rows)) rfl

theorem ban1398_1419_1715_1963_2040_2052_2055 (_rows : Prices q) : hit1398 q → hit1419 q → hit1715 q → hit1963 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1398 h1419 h1715 h1963 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1419 h1419))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1963 h1963))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1397_n1399 (_rows : Prices q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound124 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound98 _rows)) rfl

theorem ban1396_n1402 (_rows : Prices q) : hit1396 q → ¬ hit1402 q → False :=
  fun h1396 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1402 h1402)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1396_n1832 (_rows : Prices q) : hit1396 q → ¬ hit1832 q → False :=
  fun h1396 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1832 h1832)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1395_2034 (_rows : Prices q) : hit1395 q → hit2034 q → False :=
  fun h1395 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2034 h2034))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1927 (_rows : Prices q) : hit1395 q → hit1927 q → False :=
  fun h1395 h1927 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1927 h1927))) (rowBound125 _rows)) rfl

theorem ban1395_1926_1979_2030 (_rows : Prices q) : hit1395 q → hit1926 q → hit1979 q → hit2030 q → False :=
  fun h1395 h1926 h1979 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_1926_1974_2040 (_rows : Prices q) : hit1395 q → hit1926 q → hit1974 q → hit2040 q → False :=
  fun h1395 h1926 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1395_1926_1974_2032 (_rows : Prices q) : hit1395 q → hit1926 q → hit1974 q → hit2032 q → False :=
  fun h1395 h1926 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1395_1926_1974_2030 (_rows : Prices q) : hit1395 q → hit1926 q → hit1974 q → hit2030 q → False :=
  fun h1395 h1926 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1395_1924_1986_2066 (_rows : Prices q) : hit1395 q → hit1924 q → hit1986 q → hit2066 q → False :=
  fun h1395 h1924 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1395_1924_1982 (_rows : Prices q) : hit1395 q → hit1924 q → hit1982 q → False :=
  fun h1395 h1924 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1924 h1924))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem ban1395_1888_1928 (_rows : Prices q) : hit1395 q → hit1888 q → hit1928 q → False :=
  fun h1395 h1888 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1888 h1888))) (Strict.weak (up1928 h1928))) (rowBound98 _rows)) rfl

theorem ban1395_1875 (_rows : Prices q) : hit1395 q → hit1875 q → False :=
  fun h1395 h1875 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1875 h1875))) (rowBound124 _rows)) rfl

theorem ban1395_1874_2044_2061 (_rows : Prices q) : hit1395 q → hit1874 q → hit2044 q → hit2061 q → False :=
  fun h1395 h1874 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1874 h1874))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1395_1874_2013_2030 (_rows : Prices q) : hit1395 q → hit1874 q → hit2013 q → hit2030 q → False :=
  fun h1395 h1874 h2013 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1395_1874_1886_2019 (_rows : Prices q) : hit1395 q → hit1874 q → hit1886 q → hit2019 q → False :=
  fun h1395 h1874 h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1874 h1874))) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1395_1868_2044_2061 (_rows : Prices q) : hit1395 q → hit1868 q → hit2044 q → hit2061 q → False :=
  fun h1395 h1868 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1868 h1868))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound105 _rows)) rfl

theorem ban1395_1819_2036 (_rows : Prices q) : hit1395 q → hit1819 q → hit2036 q → False :=
  fun h1395 h1819 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1819 h1819))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) rfl

theorem ban1395_1819_2032 (_rows : Prices q) : hit1395 q → hit1819 q → hit2032 q → False :=
  fun h1395 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) rfl

theorem ban1395_1819_2030 (_rows : Prices q) : hit1395 q → hit1819 q → hit2030 q → False :=
  fun h1395 h1819 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1819 h1819))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) rfl

theorem ban1395_1814_2036 (_rows : Prices q) : hit1395 q → hit1814 q → hit2036 q → False :=
  fun h1395 h1814 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1814 h1814))) (Strict.weak (up2036 h2036))) (rowBound105 _rows)) rfl

theorem ban1395_1729_2040_2052_2062 (_rows : Prices q) : hit1395 q → hit1729 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1395 h1729 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1670 (_rows : Prices q) : hit1395 q → hit1670 q → False :=
  fun h1395 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1670 h1670))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1647_1879_2062 (_rows : Prices q) : hit1395 q → hit1647 q → hit1879 q → hit2062 q → False :=
  fun h1395 h1647 h1879 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1647 h1647))) (Strict.weak (up1879 h1879))) (Strict.weak (up2062 h2062))) (rowBound113 _rows)) rfl

theorem ban1395_1631_2039_2062 (_rows : Prices q) : hit1395 q → hit1631 q → hit2039 q → hit2062 q → False :=
  fun h1395 h1631 h2039 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1631 h1631))) (Strict.weak (up2039 h2039))) (Strict.weak (up2062 h2062))) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1395_1631_1729_2036_2062 (_rows : Prices q) : hit1395 q → hit1631 q → hit1729 q → hit2036 q → hit2062 q → False :=
  fun h1395 h1631 h1729 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1627_1888_2036 (_rows : Prices q) : hit1395 q → hit1627 q → hit1888 q → hit2036 q → False :=
  fun h1395 h1627 h1888 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1627 h1627))) (Strict.weak (up1888 h1888))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_1609_1697 (_rows : Prices q) : hit1395 q → hit1609 q → hit1697 q → False :=
  fun h1395 h1609 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1609 h1609))) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1598_1936_1979 (_rows : Prices q) : hit1395 q → hit1598 q → hit1936 q → hit1979 q → False :=
  fun h1395 h1598 h1936 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1598 h1598))) (Strict.weak (up1936 h1936))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_1595_1878 (_rows : Prices q) : hit1395 q → hit1595 q → hit1878 q → False :=
  fun h1395 h1595 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1595 h1595))) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_1595_1698 (_rows : Prices q) : hit1395 q → hit1595 q → hit1698 q → False :=
  fun h1395 h1595 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1595 h1595))) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1575_1886_2062 (_rows : Prices q) : hit1395 q → hit1575 q → hit1886 q → hit2062 q → False :=
  fun h1395 h1575 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1395_1567_1886 (_rows : Prices q) : hit1395 q → hit1567 q → hit1886 q → False :=
  fun h1395 h1567 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1567 h1567))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1395_1555_1924_2054 (_rows : Prices q) : hit1395 q → hit1555 q → hit1924 q → hit2054 q → False :=
  fun h1395 h1555 h1924 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1555 h1555))) (Strict.weak (up1924 h1924))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1395_1507_2039 (_rows : Prices q) : hit1395 q → hit1507 q → hit2039 q → False :=
  fun h1395 h1507 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1507 h1507))) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1395_1507_2029 (_rows : Prices q) : hit1395 q → hit1507 q → hit2029 q → False :=
  fun h1395 h1507 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1507 h1507))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1395_1507_1979_2040 (_rows : Prices q) : hit1395 q → hit1507 q → hit1979 q → hit2040 q → False :=
  fun h1395 h1507 h1979 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1395_1507_1883_1958_2030 (_rows : Prices q) : hit1395 q → hit1507 q → hit1883 q → hit1958 q → hit2030 q → False :=
  fun h1395 h1507 h1883 h1958 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1395_1493_2019_2030 (_rows : Prices q) : hit1395 q → hit1493 q → hit2019 q → hit2030 q → False :=
  fun h1395 h1493 h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1395_1490 (_rows : Prices q) : hit1395 q → hit1490 q → False :=
  fun h1395 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1490 h1490))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_1444_2036 (_rows : Prices q) : hit1395 q → hit1444 q → hit2036 q → False :=
  fun h1395 h1444 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1444 h1444))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) rfl

theorem ban1395_1444_1595 (_rows : Prices q) : hit1395 q → hit1444 q → hit1595 q → False :=
  fun h1395 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1442_1979_2036 (_rows : Prices q) : hit1395 q → hit1442 q → hit1979 q → hit2036 q → False :=
  fun h1395 h1442 h1979 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1395_1419_1642_1716 (_rows : Prices q) : hit1395 q → hit1419 q → hit1642 q → hit1716 q → False :=
  fun h1395 h1419 h1642 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1419_1624_1735_2036_2062 (_rows : Prices q) : hit1395 q → hit1419 q → hit1624 q → hit1735 q → hit2036 q → hit2062 q → False :=
  fun h1395 h1419 h1624 h1735 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1735 h1735))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1395_1419_1507_1958_2036 (_rows : Prices q) : hit1395 q → hit1419 q → hit1507 q → hit1958 q → hit2036 q → False :=
  fun h1395 h1419 h1507 h1958 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1394_1597 (_rows : Prices q) : hit1394 q → hit1597 q → False :=
  fun h1394 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1597 h1597))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1394_1507 (_rows : Prices q) : hit1394 q → hit1507 q → False :=
  fun h1394 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1507 h1507))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1394_1455 (_rows : Prices q) : hit1394 q → hit1455 q → False :=
  fun h1394 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1455 h1455))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1394_n1204 (_rows : Prices q) : hit1394 q → ¬ hit1204 q → False :=
  fun h1394 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1204 h1204)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1394_n1395 (_rows : Prices q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1393_n1395 (_rows : Prices q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1943_1973 (_rows : Prices q) : hit1391 q → hit1943 q → hit1973 q → False :=
  fun h1391 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1936_1971_1974_2057 (_rows : Prices q) : hit1391 q → hit1936 q → hit1971 q → hit1974 q → hit2057 q → False :=
  fun h1391 h1936 h1971 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1838 (_rows : Prices q) : hit1391 q → hit1838 q → False :=
  fun h1391 h1838 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1838 h1838))) (rowBound95 _rows)) rfl

theorem ban1391_1821 (_rows : Prices q) : hit1391 q → hit1821 q → False :=
  fun h1391 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1821 h1821))) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1391_1634_1883_2019 (_rows : Prices q) : hit1391 q → hit1634 q → hit1883 q → hit2019 q → False :=
  fun h1391 h1634 h1883 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1634 h1634))) (Strict.weak (up1883 h1883))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1391_1631_1825_2066 (_rows : Prices q) : hit1391 q → hit1631 q → hit1825 q → hit2066 q → False :=
  fun h1391 h1631 h1825 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1391_1549_1855 (_rows : Prices q) : hit1391 q → hit1549 q → hit1855 q → False :=
  fun h1391 h1549 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1549 h1549))) (Strict.weak (up1855 h1855))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1391_1530_1878 (_rows : Prices q) : hit1391 q → hit1530 q → hit1878 q → False :=
  fun h1391 h1530 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1517_1979 (_rows : Prices q) : hit1391 q → hit1517 q → hit1979 q → False :=
  fun h1391 h1517 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1517 h1517))) (Strict.weak (up1979 h1979))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1442_1514_1976 (_rows : Prices q) : hit1391 q → hit1442 q → hit1514 q → hit1976 q → False :=
  fun h1391 h1442 h1514 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1390_1767 (_rows : Prices q) : hit1390 q → hit1767 q → False :=
  fun h1390 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1767 h1767))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1390_1693 (_rows : Prices q) : hit1390 q → hit1693 q → False :=
  fun h1390 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1693 h1693))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1390_1631_2061 (_rows : Prices q) : hit1390 q → hit1631 q → hit2061 q → False :=
  fun h1390 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1390_1624_2061 (_rows : Prices q) : hit1390 q → hit1624 q → hit2061 q → False :=
  fun h1390 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) rfl

theorem ban1390_1444 (_rows : Prices q) : hit1390 q → hit1444 q → False :=
  fun h1390 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1444 h1444))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1389_1767 (_rows : Prices q) : hit1389 q → hit1767 q → False :=
  fun h1389 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1388_1780 (_rows : Prices q) : hit1388 q → hit1780 q → False :=
  fun h1388 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1387_n2040 (_rows : Prices q) : hit1387 q → ¬ hit2040 q → False :=
  fun h1387 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2040 h2040)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1386_n1383 (_rows : Prices q) : hit1386 q → ¬ hit1383 q → False :=
  fun h1386 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1383 h1383)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (down1383 h1383)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1385_n1384 (_rows : Prices q) : hit1385 q → ¬ hit1384 q → False :=
  fun h1385 h1384 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1384 h1384)) (rowBound98 _rows)) rfl

theorem ban1384_1892 (_rows : Prices q) : hit1384 q → hit1892 q → False :=
  fun h1384 h1892 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1892 h1892))) (rowBound95 _rows)) rfl

theorem ban1384_1891 (_rows : Prices q) : hit1384 q → hit1891 q → False :=
  fun h1384 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1891 h1891))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1384_1888_2048 (_rows : Prices q) : hit1384 q → hit1888 q → hit2048 q → False :=
  fun h1384 h1888 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1888 h1888))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1384_1886_1982 (_rows : Prices q) : hit1384 q → hit1886 q → hit1982 q → False :=
  fun h1384 h1886 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1384_1875 (_rows : Prices q) : hit1384 q → hit1875 q → False :=
  fun h1384 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1875 h1875))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1384_1874 (_rows : Prices q) : hit1384 q → hit1874 q → False :=
  fun h1384 h1874 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1874 h1874))) (rowBound118 _rows)) rfl

theorem ban1384_1863 (_rows : Prices q) : hit1384 q → hit1863 q → False :=
  fun h1384 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1700 (_rows : Prices q) : hit1384 q → hit1700 q → False :=
  fun h1384 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1700 h1700))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1384_1698_1924 (_rows : Prices q) : hit1384 q → hit1698 q → hit1924 q → False :=
  fun h1384 h1698 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1698 h1698))) (Strict.weak (up1924 h1924))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1619_1886 (_rows : Prices q) : hit1384 q → hit1619 q → hit1886 q → False :=
  fun h1384 h1619 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1619 h1619))) (Strict.weak (up1886 h1886))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1384_1619_1697_1924 (_rows : Prices q) : hit1384 q → hit1619 q → hit1697 q → hit1924 q → False :=
  fun h1384 h1619 h1697 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1384_1578_1878 (_rows : Prices q) : hit1384 q → hit1578 q → hit1878 q → False :=
  fun h1384 h1578 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1384_1513_1979 (_rows : Prices q) : hit1384 q → hit1513 q → hit1979 q → False :=
  fun h1384 h1513 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1513_1973 (_rows : Prices q) : hit1384 q → hit1513 q → hit1973 q → False :=
  fun h1384 h1513 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1500_1675 (_rows : Prices q) : hit1384 q → hit1500 q → hit1675 q → False :=
  fun h1384 h1500 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1500 h1500))) (Strict.weak (up1675 h1675))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1496 (_rows : Prices q) : hit1384 q → hit1496 q → False :=
  fun h1384 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1496 h1496))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1384_1493_2001 (_rows : Prices q) : hit1384 q → hit1493 q → hit2001 q → False :=
  fun h1384 h1493 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1493 h1493))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1384_1490 (_rows : Prices q) : hit1384 q → hit1490 q → False :=
  fun h1384 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1490 h1490))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1384_1476_2036 (_rows : Prices q) : hit1384 q → hit1476 q → hit2036 q → False :=
  fun h1384 h1476 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1384_1457_1779 (_rows : Prices q) : hit1384 q → hit1457 q → hit1779 q → False :=
  fun h1384 h1457 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1457 h1457))) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1384_1419_1507_1979_2029 (_rows : Prices q) : hit1384 q → hit1419 q → hit1507 q → hit1979 q → hit2029 q → False :=
  fun h1384 h1419 h1507 h1979 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1419_1507_1631_2029_2062 (_rows : Prices q) : hit1384 q → hit1419 q → hit1507 q → hit1631 q → hit2029 q → hit2062 q → False :=
  fun h1384 h1419 h1507 h1631 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1631 h1631))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1383_1875 (_rows : Prices q) : hit1383 q → hit1875 q → False :=
  fun h1383 h1875 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) rfl

theorem ban1383_1766 (_rows : Prices q) : hit1383 q → hit1766 q → False :=
  fun h1383 h1766 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1766 h1766))) (rowBound125 _rows)) rfl

theorem ban1383_1669 (_rows : Prices q) : hit1383 q → hit1669 q → False :=
  fun h1383 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1669 h1669))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1383_1631_1697_2062 (_rows : Prices q) : hit1383 q → hit1631 q → hit1697 q → hit2062 q → False :=
  fun h1383 h1631 h1697 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1383_1490 (_rows : Prices q) : hit1383 q → hit1490 q → False :=
  fun h1383 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1490 h1490))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1382_1700 (_rows : Prices q) : hit1382 q → hit1700 q → False :=
  fun h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n1383 (_rows : Prices q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1379_1779 (_rows : Prices q) : hit1379 q → hit1779 q → False :=
  fun h1379 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1379_1669 (_rows : Prices q) : hit1379 q → hit1669 q → False :=
  fun h1379 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1669 h1669))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1378_n1379 (_rows : Prices q) : hit1378 q → ¬ hit1379 q → False :=
  fun h1378 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1377_n2012 (_rows : Prices q) : hit1377 q → ¬ hit2012 q → False :=
  fun h1377 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2012 h2012)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1377_n2057 (_rows : Prices q) : hit1377 q → ¬ hit2057 q → False :=
  fun h1377 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2057 h2057)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1360_n1783 (_rows : Prices q) : hit1360 q → ¬ hit1783 q → False :=
  fun h1360 h1783 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1783 h1783)) (rowBound95 _rows)) rfl

theorem ban1359_1453 (_rows : Prices q) : hit1359 q → hit1453 q → False :=
  fun h1359 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1453 h1453))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_1452 (_rows : Prices q) : hit1359 q → hit1452 q → False :=
  fun h1359 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1452 h1452))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_1438_1598 (_rows : Prices q) : hit1359 q → hit1438 q → hit1598 q → False :=
  fun h1359 h1438 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1438 h1438))) (Strict.weak (up1598 h1598))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_n1204 (_rows : Prices q) : hit1359 q → ¬ hit1204 q → False :=
  fun h1359 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1204 h1204)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_n1394 (_rows : Prices q) : hit1359 q → ¬ hit1394 q → False :=
  fun h1359 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1394 h1394)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_n1780 (_rows : Prices q) : hit1359 q → ¬ hit1780 q → False :=
  fun h1359 h1780 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1780 h1780)) (rowBound95 _rows)) rfl

theorem ban1358_1457_1669 (_rows : Prices q) : hit1358 q → hit1457 q → hit1669 q → False :=
  fun h1358 h1457 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1457 h1457))) (Strict.weak (up1669 h1669))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_1453 (_rows : Prices q) : hit1358 q → hit1453 q → False :=
  fun h1358 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1453 h1453))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_1452 (_rows : Prices q) : hit1358 q → hit1452 q → False :=
  fun h1358 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1452 h1452))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_1384_1500 (_rows : Prices q) : hit1358 q → hit1384 q → hit1500 q → False :=
  fun h1358 h1384 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_n1212 (_rows : Prices q) : hit1358 q → ¬ hit1212 q → False :=
  fun h1358 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1212 h1212)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_n1779 (_rows : Prices q) : hit1358 q → ¬ hit1779 q → False :=
  fun h1358 h1779 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1779 h1779)) (rowBound95 _rows)) rfl

theorem ban1355_n1759 (_rows : Prices q) : hit1355 q → ¬ hit1759 q → False :=
  fun h1355 h1759 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1759 h1759)) (rowBound95 _rows)) rfl

theorem ban1351_1996 (_rows : Prices q) : hit1351 q → hit1996 q → False :=
  fun h1351 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1996 h1996))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1351_1569_1766 (_rows : Prices q) : hit1351 q → hit1569 q → hit1766 q → False :=
  fun h1351 h1569 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1569 h1569))) (Strict.weak (up1766 h1766))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_1457_1669_1824 (_rows : Prices q) : hit1351 q → hit1457 q → hit1669 q → hit1824 q → False :=
  fun h1351 h1457 h1669 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1457 h1457))) (Strict.weak (up1669 h1669))) (Strict.weak (up1824 h1824))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_1457_1669_1823 (_rows : Prices q) : hit1351 q → hit1457 q → hit1669 q → hit1823 q → False :=
  fun h1351 h1457 h1669 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1457 h1457))) (Strict.weak (up1669 h1669))) (Strict.weak (up1823 h1823))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_1391_1767 (_rows : Prices q) : hit1351 q → hit1391 q → hit1767 q → False :=
  fun h1351 h1391 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1391 h1391))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_1384_1766 (_rows : Prices q) : hit1351 q → hit1384 q → hit1766 q → False :=
  fun h1351 h1384 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1384 h1384))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_n1659 (_rows : Prices q) : hit1351 q → ¬ hit1659 q → False :=
  fun h1351 h1659 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1659 h1659)) (rowBound95 _rows)) rfl

theorem ban1347_1767 (_rows : Prices q) : hit1347 q → hit1767 q → False :=
  fun h1347 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1767 h1767))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1347_1766 (_rows : Prices q) : hit1347 q → hit1766 q → False :=
  fun h1347 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1766 h1766))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1347_n1655 (_rows : Prices q) : hit1347 q → ¬ hit1655 q → False :=
  fun h1347 h1655 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1655 h1655)) (rowBound95 _rows)) rfl

theorem ban1343_2066 (_rows : Prices q) : hit1343 q → hit2066 q → False :=
  fun h1343 h2066 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) rfl

theorem ban1343_1996 (_rows : Prices q) : hit1343 q → hit1996 q → False :=
  fun h1343 h1996 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1996 h1996))) (rowBound121 _rows)) rfl

theorem ban1343_1669_1791 (_rows : Prices q) : hit1343 q → hit1669 q → hit1791 q → False :=
  fun h1343 h1669 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1669 h1669))) (Strict.weak (up1791 h1791))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1343_1459_1669 (_rows : Prices q) : hit1343 q → hit1459 q → hit1669 q → False :=
  fun h1343 h1459 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1459 h1459))) (Strict.weak (up1669 h1669))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1339_n1186 (_rows : Prices q) : hit1339 q → ¬ hit1186 q → False :=
  fun h1339 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1186 h1186)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1339_n1335 (_rows : Prices q) : hit1339 q → ¬ hit1335 q → False :=
  fun h1339 h1335 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1335 h1335)) (rowBound96 _rows)) rfl

theorem ban1338_1996 (_rows : Prices q) : hit1338 q → hit1996 q → False :=
  fun h1338 h1996 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1996 h1996))) (rowBound113 _rows)) rfl

theorem ban1338_1768 (_rows : Prices q) : hit1338 q → hit1768 q → False :=
  fun h1338 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1768 h1768))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1335_1996 (_rows : Prices q) : hit1335 q → hit1996 q → False :=
  fun h1335 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1996 h1996))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1334_1768 (_rows : Prices q) : hit1334 q → hit1768 q → False :=
  fun h1334 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1768 h1768))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_1595 (_rows : Prices q) : hit1334 q → hit1595 q → False :=
  fun h1334 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1595 h1595))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_1594 (_rows : Prices q) : hit1334 q → hit1594 q → False :=
  fun h1334 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1594 h1594))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_1438_1996 (_rows : Prices q) : hit1334 q → hit1438 q → hit1996 q → False :=
  fun h1334 h1438 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1438 h1438))) (Strict.weak (up1996 h1996))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1334_1428 (_rows : Prices q) : hit1334 q → hit1428 q → False :=
  fun h1334 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1428 h1428))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1979_2069 (_rows : Prices q) : hit1331 q → hit1979 q → hit2069 q → False :=
  fun h1331 h1979 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1979 h1979))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) rfl

theorem ban1331_1973_2069 (_rows : Prices q) : hit1331 q → hit1973 q → hit2069 q → False :=
  fun h1331 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1926_1979_2066 (_rows : Prices q) : hit1331 q → hit1926 q → hit1979 q → hit2066 q → False :=
  fun h1331 h1926 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1926_1974_2066 (_rows : Prices q) : hit1331 q → hit1926 q → hit1974 q → hit2066 q → False :=
  fun h1331 h1926 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1888_2061 (_rows : Prices q) : hit1331 q → hit1888 q → hit2061 q → False :=
  fun h1331 h1888 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1888 h1888))) (Strict.weak (up2061 h2061))) (rowBound98 _rows)) rfl

theorem ban1331_1886_1979_2052_2061 (_rows : Prices q) : hit1331 q → hit1886 q → hit1979 q → hit2052 q → hit2061 q → False :=
  fun h1331 h1886 h1979 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1886 h1886))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1886_1973_2062 (_rows : Prices q) : hit1331 q → hit1886 q → hit1973 q → hit2062 q → False :=
  fun h1331 h1886 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1886 h1886))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1881_2057 (_rows : Prices q) : hit1331 q → hit1881 q → hit2057 q → False :=
  fun h1331 h1881 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1881 h1881))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1874_1976_2062 (_rows : Prices q) : hit1331 q → hit1874 q → hit1976 q → hit2062 q → False :=
  fun h1331 h1874 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1874 h1874))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1874_1966_2057 (_rows : Prices q) : hit1331 q → hit1874 q → hit1966 q → hit2057 q → False :=
  fun h1331 h1874 h1966 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1872_2061 (_rows : Prices q) : hit1331 q → hit1872 q → hit2061 q → False :=
  fun h1331 h1872 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1872 h1872))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1872_2057 (_rows : Prices q) : hit1331 q → hit1872 q → hit2057 q → False :=
  fun h1331 h1872 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1872 h1872))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1872_2055 (_rows : Prices q) : hit1331 q → hit1872 q → hit2055 q → False :=
  fun h1331 h1872 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1872 h1872))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1866_2061 (_rows : Prices q) : hit1331 q → hit1866 q → hit2061 q → False :=
  fun h1331 h1866 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1866 h1866))) (Strict.weak (up2061 h2061))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1864_2061 (_rows : Prices q) : hit1331 q → hit1864 q → hit2061 q → False :=
  fun h1331 h1864 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1864 h1864))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1821_2066 (_rows : Prices q) : hit1331 q → hit1821 q → hit2066 q → False :=
  fun h1331 h1821 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1821 h1821))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1331_1763 (_rows : Prices q) : hit1331 q → hit1763 q → False :=
  fun h1331 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1763 h1763))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1645_1979_2061 (_rows : Prices q) : hit1331 q → hit1645 q → hit1979 q → hit2061 q → False :=
  fun h1331 h1645 h1979 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1645 h1645))) (Strict.weak (up1979 h1979))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1570_1872_2001 (_rows : Prices q) : hit1331 q → hit1570 q → hit1872 q → hit2001 q → False :=
  fun h1331 h1570 h1872 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1570 h1570))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1331_1549_1697_2061 (_rows : Prices q) : hit1331 q → hit1549 q → hit1697 q → hit2061 q → False :=
  fun h1331 h1549 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1331_1545_2069 (_rows : Prices q) : hit1331 q → hit1545 q → hit2069 q → False :=
  fun h1331 h1545 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1545 h1545))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1331_1545_1823_2029_2066 (_rows : Prices q) : hit1331 q → hit1545 q → hit1823 q → hit2029 q → hit2066 q → False :=
  fun h1331 h1545 h1823 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1545 h1545))) (Strict.weak (up1823 h1823))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1331_1514_1979_2066 (_rows : Prices q) : hit1331 q → hit1514 q → hit1979 q → hit2066 q → False :=
  fun h1331 h1514 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1514 h1514))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1331_1513_1979_2057 (_rows : Prices q) : hit1331 q → hit1513 q → hit1979 q → hit2057 q → False :=
  fun h1331 h1513 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1331_1419_1986_2036_2062 (_rows : Prices q) : hit1331 q → hit1419 q → hit1986 q → hit2036 q → hit2062 q → False :=
  fun h1331 h1419 h1986 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1419_1979_2036_2062 (_rows : Prices q) : hit1331 q → hit1419 q → hit1979 q → hit2036 q → hit2062 q → False :=
  fun h1331 h1419 h1979 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1419_1963_2062 (_rows : Prices q) : hit1331 q → hit1419 q → hit1963 q → hit2062 q → False :=
  fun h1331 h1419 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1419 h1419))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) rfl

theorem ban1331_1416_1926_1979_2061 (_rows : Prices q) : hit1331 q → hit1416 q → hit1926 q → hit1979 q → hit2061 q → False :=
  fun h1331 h1416 h1926 h1979 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1416 h1416))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1331_1414_1647_1979_2062 (_rows : Prices q) : hit1331 q → hit1414 q → hit1647 q → hit1979 q → hit2062 q → False :=
  fun h1331 h1414 h1647 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1331_1414_1507_1642_1979_2062 (_rows : Prices q) : hit1331 q → hit1414 q → hit1507 q → hit1642 q → hit1979 q → hit2062 q → False :=
  fun h1331 h1414 h1507 h1642 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1507 h1507))) (Strict.weak (up1642 h1642))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1331_1407_1581_2061 (_rows : Prices q) : hit1331 q → hit1407 q → hit1581 q → hit2061 q → False :=
  fun h1331 h1407 h1581 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1407 h1407))) (Strict.weak (up1581 h1581))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1330_n1325 (_rows : Prices q) : hit1330 q → ¬ hit1325 q → False :=
  fun h1330 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1325 h1325)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1329_n1325 (_rows : Prices q) : hit1329 q → ¬ hit1325 q → False :=
  fun h1329 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_2018 (_rows : Prices q) : hit1328 q → hit2018 q → False :=
  fun h1328 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2018 h2018))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_1986_2065 (_rows : Prices q) : hit1328 q → hit1986 q → hit2065 q → False :=
  fun h1328 h1986 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1986 h1986))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_1986_2061 (_rows : Prices q) : hit1328 q → hit1986 q → hit2061 q → False :=
  fun h1328 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1328_1986_2054 (_rows : Prices q) : hit1328 q → hit1986 q → hit2054 q → False :=
  fun h1328 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1328_1981 (_rows : Prices q) : hit1328 q → hit1981 q → False :=
  fun h1328 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1981 h1981))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1328_1979 (_rows : Prices q) : hit1328 q → hit1979 q → False :=
  fun h1328 h1979 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1979 h1979))) (rowBound120 _rows)) rfl

theorem ban1328_1976_2052_2065 (_rows : Prices q) : hit1328 q → hit1976 q → hit2052 q → hit2065 q → False :=
  fun h1328 h1976 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1328_1975 (_rows : Prices q) : hit1328 q → hit1975 q → False :=
  fun h1328 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1975 h1975))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1328_1974_2052_2062 (_rows : Prices q) : hit1328 q → hit1974 q → hit2052 q → hit2062 q → False :=
  fun h1328 h1974 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1328_1973 (_rows : Prices q) : hit1328 q → hit1973 q → False :=
  fun h1328 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1328_1963 (_rows : Prices q) : hit1328 q → hit1963 q → False :=
  fun h1328 h1963 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1963 h1963))) (rowBound101 _rows)) rfl

theorem ban1328_1926_1974_2048 (_rows : Prices q) : hit1328 q → hit1926 q → hit1974 q → hit2048 q → False :=
  fun h1328 h1926 h1974 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1328_1874_1966 (_rows : Prices q) : hit1328 q → hit1874 q → hit1966 q → False :=
  fun h1328 h1874 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1328_1763 (_rows : Prices q) : hit1328 q → hit1763 q → False :=
  fun h1328 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1725_2048 (_rows : Prices q) : hit1328 q → hit1725 q → hit2048 q → False :=
  fun h1328 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1328_1722_1974_2052_2057 (_rows : Prices q) : hit1328 q → hit1722 q → hit1974 q → hit2052 q → hit2057 q → False :=
  fun h1328 h1722 h1974 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1713_2048 (_rows : Prices q) : hit1328 q → hit1713 q → hit2048 q → False :=
  fun h1328 h1713 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1713 h1713))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_1677 (_rows : Prices q) : hit1328 q → hit1677 q → False :=
  fun h1328 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1677 h1677))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1672 (_rows : Prices q) : hit1328 q → hit1672 q → False :=
  fun h1328 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1672 h1672))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1652_2052_2066 (_rows : Prices q) : hit1328 q → hit1652 q → hit2052 q → hit2066 q → False :=
  fun h1328 h1652 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1652 h1652))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1328_1634_1872 (_rows : Prices q) : hit1328 q → hit1634 q → hit1872 q → False :=
  fun h1328 h1634 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1634 h1634))) (Strict.weak (up1872 h1872))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1328_1631_1872_2061 (_rows : Prices q) : hit1328 q → hit1631 q → hit1872 q → hit2061 q → False :=
  fun h1328 h1631 h1872 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1631 h1631))) (Strict.weak (up1872 h1872))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1627_1821 (_rows : Prices q) : hit1328 q → hit1627 q → hit1821 q → False :=
  fun h1328 h1627 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1627 h1627))) (Strict.weak (up1821 h1821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1328_1619_1716 (_rows : Prices q) : hit1328 q → hit1619 q → hit1716 q → False :=
  fun h1328 h1619 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1619 h1619))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_1570_1872 (_rows : Prices q) : hit1328 q → hit1570 q → hit1872 q → False :=
  fun h1328 h1570 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1570 h1570))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1328_1384_1872 (_rows : Prices q) : hit1328 q → hit1384 q → hit1872 q → False :=
  fun h1328 h1384 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1384 h1384))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n1325 (_rows : Prices q) : hit1327 q → ¬ hit1325 q → False :=
  fun h1327 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1325 h1325)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1326_n1325 (_rows : Prices q) : hit1326 q → ¬ hit1325 q → False :=
  fun h1326 h1325 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1325 h1325)) (rowBound98 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1939_1979 (_rows : Prices q) : hit1325 q → hit1939 q → hit1979 q → False :=
  fun h1325 h1939 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1939 h1939))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1325_1936_1979 (_rows : Prices q) : hit1325 q → hit1936 q → hit1979 q → False :=
  fun h1325 h1936 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1936 h1936))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1926_1979 (_rows : Prices q) : hit1325 q → hit1926 q → hit1979 q → False :=
  fun h1325 h1926 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1926_1974 (_rows : Prices q) : hit1325 q → hit1926 q → hit1974 q → False :=
  fun h1325 h1926 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1923_1979 (_rows : Prices q) : hit1325 q → hit1923 q → hit1979 q → False :=
  fun h1325 h1923 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1923 h1923))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1325_1917_1979 (_rows : Prices q) : hit1325 q → hit1917 q → hit1979 q → False :=
  fun h1325 h1917 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1909_1979 (_rows : Prices q) : hit1325 q → hit1909 q → hit1979 q → False :=
  fun h1325 h1909 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1909 h1909))) (Strict.weak (up1979 h1979))) (rowBound103 _rows)) rfl

theorem ban1325_1890_1976_2019 (_rows : Prices q) : hit1325 q → hit1890 q → hit1976 q → hit2019 q → False :=
  fun h1325 h1890 h1976 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1325_1890_1963 (_rows : Prices q) : hit1325 q → hit1890 q → hit1963 q → False :=
  fun h1325 h1890 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1890 h1890))) (Strict.weak (up1963 h1963))) (rowBound124 _rows)) rfl

theorem ban1325_1888_2001 (_rows : Prices q) : hit1325 q → hit1888 q → hit2001 q → False :=
  fun h1325 h1888 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1325_1883_1979_2015 (_rows : Prices q) : hit1325 q → hit1883 q → hit1979 q → hit2015 q → False :=
  fun h1325 h1883 h1979 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1883 h1883))) (Strict.weak (up1979 h1979))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1874_1986_2055 (_rows : Prices q) : hit1325 q → hit1874 q → hit1986 q → hit2055 q → False :=
  fun h1325 h1874 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1874_1973 (_rows : Prices q) : hit1325 q → hit1874 q → hit1973 q → False :=
  fun h1325 h1874 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1874 h1874))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1325_1872 (_rows : Prices q) : hit1325 q → hit1872 q → False :=
  fun h1325 h1872 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1872 h1872))) (rowBound124 _rows)) rfl

theorem ban1325_1868_1986_2061 (_rows : Prices q) : hit1325 q → hit1868 q → hit1986 q → hit2061 q → False :=
  fun h1325 h1868 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1821 (_rows : Prices q) : hit1325 q → hit1821 q → False :=
  fun h1325 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1821 h1821))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1325_1819_1874_1966 (_rows : Prices q) : hit1325 q → hit1819 q → hit1874 q → hit1966 q → False :=
  fun h1325 h1819 h1874 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1819 h1819))) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1325_1791_1979 (_rows : Prices q) : hit1325 q → hit1791 q → hit1979 q → False :=
  fun h1325 h1791 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1791 h1791))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1763 (_rows : Prices q) : hit1325 q → hit1763 q → False :=
  fun h1325 h1763 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1763 h1763))) (rowBound122 _rows)) rfl

theorem ban1325_1729_1979_2052_2062 (_rows : Prices q) : hit1325 q → hit1729 q → hit1979 q → hit2052 q → hit2062 q → False :=
  fun h1325 h1729 h1979 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1729 h1729))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1325_1722_1874 (_rows : Prices q) : hit1325 q → hit1722 q → hit1874 q → False :=
  fun h1325 h1722 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1722 h1722))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1652 (_rows : Prices q) : hit1325 q → hit1652 q → False :=
  fun h1325 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1652 h1652))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1325_1631_1888_2061 (_rows : Prices q) : hit1325 q → hit1631 q → hit1888 q → hit2061 q → False :=
  fun h1325 h1631 h1888 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_1631_1642_1729_1974_2062 (_rows : Prices q) : hit1325 q → hit1631 q → hit1642 q → hit1729 q → hit1974 q → hit2062 q → False :=
  fun h1325 h1631 h1642 h1729 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1631 h1631))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1325_1581_1823_2001 (_rows : Prices q) : hit1325 q → hit1581 q → hit1823 q → hit2001 q → False :=
  fun h1325 h1581 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1325_1545_1697 (_rows : Prices q) : hit1325 q → hit1545 q → hit1697 q → False :=
  fun h1325 h1545 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1545 h1545))) (Strict.weak (up1697 h1697))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1325_1516_1979 (_rows : Prices q) : hit1325 q → hit1516 q → hit1979 q → False :=
  fun h1325 h1516 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1516 h1516))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1325_1514_1979 (_rows : Prices q) : hit1325 q → hit1514 q → hit1979 q → False :=
  fun h1325 h1514 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1514 h1514))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1325_1513_1979 (_rows : Prices q) : hit1325 q → hit1513 q → hit1979 q → False :=
  fun h1325 h1513 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1325_1442_1979 (_rows : Prices q) : hit1325 q → hit1442 q → hit1979 q → False :=
  fun h1325 h1442 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1325_1419_1745_1963_2062 (_rows : Prices q) : hit1325 q → hit1419 q → hit1745 q → hit1963 q → hit2062 q → False :=
  fun h1325 h1419 h1745 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1325_1419_1716_1963 (_rows : Prices q) : hit1325 q → hit1419 q → hit1716 q → hit1963 q → False :=
  fun h1325 h1419 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound101 _rows)) rfl

theorem ban1325_1419_1619_1716 (_rows : Prices q) : hit1325 q → hit1419 q → hit1619 q → hit1716 q → False :=
  fun h1325 h1419 h1619 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1325_1419_1444_1647_1729_1963_2062 (_rows : Prices q) : hit1325 q → hit1419 q → hit1444 q → hit1647 q → hit1729 q → hit1963 q → hit2062 q → False :=
  fun h1325 h1419 h1444 h1647 h1729 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (Strict.weak (up1444 h1444))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1325_1419_1441_1631_1729_1963_2055 (_rows : Prices q) : hit1325 q → hit1419 q → hit1441 q → hit1631 q → hit1729 q → hit1963 q → hit2055 q → False :=
  fun h1325 h1419 h1441 h1631 h1729 h1963 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1324_n1325 (_rows : Prices q) : hit1324 q → ¬ hit1325 q → False :=
  fun h1324 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_2065 (_rows : Prices q) : hit1323 q → hit2065 q → False :=
  fun h1323 h2065 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) rfl

theorem ban1323_2061 (_rows : Prices q) : hit1323 q → hit2061 q → False :=
  fun h1323 h2061 => Strict.close (Strict.combine (up1323 h1323) (Strict.weak (up2061 h2061))) rfl

theorem ban1323_2019_2069 (_rows : Prices q) : hit1323 q → hit2019 q → hit2069 q → False :=
  fun h1323 h2019 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2019 h2019))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) rfl

theorem ban1323_2012_2069 (_rows : Prices q) : hit1323 q → hit2012 q → hit2069 q → False :=
  fun h1323 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1323_2001_2003_2055 (_rows : Prices q) : hit1323 q → hit2001 q → hit2003 q → hit2055 q → False :=
  fun h1323 h2001 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2001 h2001))) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1323_1965_2069 (_rows : Prices q) : hit1323 q → hit1965 q → hit2069 q → False :=
  fun h1323 h1965 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1965 h1965))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1323_1940_2001_2054 (_rows : Prices q) : hit1323 q → hit1940 q → hit2001 q → hit2054 q → False :=
  fun h1323 h1940 h2001 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1940 h1940))) (Strict.weak (up2001 h2001))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1934_1979_2055 (_rows : Prices q) : hit1323 q → hit1934 q → hit1979 q → hit2055 q → False :=
  fun h1323 h1934 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1934_1974 (_rows : Prices q) : hit1323 q → hit1934 q → hit1974 q → False :=
  fun h1323 h1934 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1931_2001_2055 (_rows : Prices q) : hit1323 q → hit1931 q → hit2001 q → hit2055 q → False :=
  fun h1323 h1931 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1931 h1931))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1929_2054 (_rows : Prices q) : hit1323 q → hit1929 q → hit2054 q → False :=
  fun h1323 h1929 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1929 h1929))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1929_1982 (_rows : Prices q) : hit1323 q → hit1929 q → hit1982 q → False :=
  fun h1323 h1929 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1929 h1929))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1925_2001_2066 (_rows : Prices q) : hit1323 q → hit1925 q → hit2001 q → hit2066 q → False :=
  fun h1323 h1925 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1323_1922_2066 (_rows : Prices q) : hit1323 q → hit1922 q → hit2066 q → False :=
  fun h1323 h1922 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1922 h1922))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1323_1922_1982 (_rows : Prices q) : hit1323 q → hit1922 q → hit1982 q → False :=
  fun h1323 h1922 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1922 h1922))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1323_1884_2019_2066 (_rows : Prices q) : hit1323 q → hit1884 q → hit2019 q → hit2066 q → False :=
  fun h1323 h1884 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1884 h1884))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1323_1878_2023_2069 (_rows : Prices q) : hit1323 q → hit1878 q → hit2023 q → hit2069 q → False :=
  fun h1323 h1878 h2023 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1323_1874_2019_2066 (_rows : Prices q) : hit1323 q → hit1874 q → hit2019 q → hit2066 q → False :=
  fun h1323 h1874 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1323_1874_2015_2054 (_rows : Prices q) : hit1323 q → hit1874 q → hit2015 q → hit2054 q → False :=
  fun h1323 h1874 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1874_2013_2054 (_rows : Prices q) : hit1323 q → hit1874 q → hit2013 q → hit2054 q → False :=
  fun h1323 h1874 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1852_2001_2069 (_rows : Prices q) : hit1323 q → hit1852 q → hit2001 q → hit2069 q → False :=
  fun h1323 h1852 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1851_2069 (_rows : Prices q) : hit1323 q → hit1851 q → hit2069 q → False :=
  fun h1323 h1851 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1851 h1851))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1829_2054 (_rows : Prices q) : hit1323 q → hit1829 q → hit2054 q → False :=
  fun h1323 h1829 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1829 h1829))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1771 (_rows : Prices q) : hit1323 q → hit1771 q → False :=
  fun h1323 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1771 h1771))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1726_2054 (_rows : Prices q) : hit1323 q → hit1726 q → hit2054 q → False :=
  fun h1323 h1726 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1726 h1726))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1713_2066 (_rows : Prices q) : hit1323 q → hit1713 q → hit2066 q → False :=
  fun h1323 h1713 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1713 h1713))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1323_1713_2048 (_rows : Prices q) : hit1323 q → hit1713 q → hit2048 q → False :=
  fun h1323 h1713 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1713 h1713))) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1323_1642_1874_2019_2057 (_rows : Prices q) : hit1323 q → hit1642 q → hit1874 q → hit2019 q → hit2057 q → False :=
  fun h1323 h1642 h1874 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1642 h1642))) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1323_1631_1713_2001 (_rows : Prices q) : hit1323 q → hit1631 q → hit1713 q → hit2001 q → False :=
  fun h1323 h1631 h1713 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1627_1922_2069 (_rows : Prices q) : hit1323 q → hit1627 q → hit1922 q → hit2069 q → False :=
  fun h1323 h1627 h1922 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1627 h1627))) (Strict.weak (up1922 h1922))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1569_1690_2036 (_rows : Prices q) : hit1323 q → hit1569 q → hit1690 q → hit2036 q → False :=
  fun h1323 h1569 h1690 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1569 h1569))) (Strict.weak (up1690 h1690))) (Strict.weak (up2036 h2036))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1566_2054 (_rows : Prices q) : hit1323 q → hit1566 q → hit2054 q → False :=
  fun h1323 h1566 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1566 h1566))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1323_1549_1925_2001 (_rows : Prices q) : hit1323 q → hit1549 q → hit1925 q → hit2001 q → False :=
  fun h1323 h1549 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1549 h1549))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1547_1925_2001 (_rows : Prices q) : hit1323 q → hit1547 q → hit1925 q → hit2001 q → False :=
  fun h1323 h1547 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1547 h1547))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1518_1697_2001_2055 (_rows : Prices q) : hit1323 q → hit1518 q → hit1697 q → hit2001 q → hit2055 q → False :=
  fun h1323 h1518 h1697 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1518 h1518))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1323_1493_2019_2066 (_rows : Prices q) : hit1323 q → hit1493 q → hit2019 q → hit2066 q → False :=
  fun h1323 h1493 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1323_1443_2019_2054 (_rows : Prices q) : hit1323 q → hit1443 q → hit2019 q → hit2054 q → False :=
  fun h1323 h1443 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1443 h1443))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1441_2019_2054 (_rows : Prices q) : hit1323 q → hit1441 q → hit2019 q → hit2054 q → False :=
  fun h1323 h1441 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1441 h1441))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1428_2001 (_rows : Prices q) : hit1323 q → hit1428 q → hit2001 q → False :=
  fun h1323 h1428 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1428 h1428))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_n1423 (_rows : Prices q) : hit1323 q → ¬ hit1423 q → False :=
  fun h1323 h1423 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1423 h1423)) (rowBound96 _rows)) rfl

theorem ban1322_n1317 (_rows : Prices q) : hit1322 q → ¬ hit1317 q → False :=
  fun h1322 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1317 h1317)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1322_n1416 (_rows : Prices q) : hit1322 q → ¬ hit1416 q → False :=
  fun h1322 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1416 h1416)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
