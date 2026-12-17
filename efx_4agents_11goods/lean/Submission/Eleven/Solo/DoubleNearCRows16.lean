import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2001_n1542_1971 (_rows : DoubleNear q) : ¬ hit2001 q → ¬ hit1542 q → hit1971 q → False :=
  fun h2001 h1542 h1971 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2001 h2001)) (down1542 h1542)) rfl

theorem bann2002_1709_1770_2001 (_rows : DoubleNear q) : ¬ hit2002 q → hit1709 q → hit1770 q → hit2001 q → False :=
  fun _h2002 h1709 h1770 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1770 h1770))) (Strict.weak (up2001 h2001))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2002_1605_1702_1999 (_rows : DoubleNear q) : ¬ hit2002 q → hit1605 q → hit1702 q → hit1999 q → False :=
  fun h2002 h1605 h1702 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2002 h2002)) (Strict.weak (up1702 h1702))) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) rfl

theorem bann2002_1590_2035 (_rows : DoubleNear q) : ¬ hit2002 q → hit1590 q → hit2035 q → False :=
  fun h2002 h1590 h2035 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down2002 h2002)) (Strict.weak (up2035 h2035))) rfl

theorem bann2002_1559_2080 (_rows : DoubleNear q) : ¬ hit2002 q → hit1559 q → hit2080 q → False :=
  fun h2002 h1559 h2080 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2002 h2002)) (Strict.weak (up2080 h2080))) rfl

theorem bann2002_n1699_1709_2000 (_rows : DoubleNear q) : ¬ hit2002 q → ¬ hit1699 q → hit1709 q → hit2000 q → False :=
  fun h2002 h1699 h1709 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2002 h2002)) (down1699 h1699)) (Strict.weak (up2000 h2000))) rfl

theorem bann2004_1682_1709_1890_1975_1998_2104 (_rows : DoubleNear q) : ¬ hit2004 q → hit1682 q → hit1709 q → hit1890 q → hit1975 q → hit1998 q → hit2104 q → False :=
  fun h2004 h1682 h1709 h1890 h1975 h1998 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2004 h2004)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1975 h1975))) (Strict.weak (up1998 h1998))) (Strict.weak (up2104 h2104))) (rowBound52 _rows)) rfl

theorem bann2004_1682_1699_1867_1975_1998_2104 (_rows : DoubleNear q) : ¬ hit2004 q → hit1682 q → hit1699 q → hit1867 q → hit1975 q → hit1998 q → hit2104 q → False :=
  fun h2004 h1682 h1699 h1867 h1975 h1998 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2004 h2004)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1998 h1998))) (Strict.weak (up2104 h2104))) rfl

theorem bann2004_1594_2072 (_rows : DoubleNear q) : ¬ hit2004 q → hit1594 q → hit2072 q → False :=
  fun h2004 h1594 h2072 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2004 h2004)) (Strict.weak (up2072 h2072))) rfl

theorem bann2004_1580_1973_2239 (_rows : DoubleNear q) : ¬ hit2004 q → hit1580 q → hit1973 q → hit2239 q → False :=
  fun h2004 h1580 h1973 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2004 h2004)) (Strict.weak (up1580 h1580))) (Strict.weak (up1973 h1973))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2004_1559_2081 (_rows : DoubleNear q) : ¬ hit2004 q → hit1559 q → hit2081 q → False :=
  fun h2004 h1559 h2081 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2004 h2004)) (Strict.weak (up2081 h2081))) rfl

theorem bann2005_2003 (_rows : DoubleNear q) : ¬ hit2005 q → hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (rowBound120 _rows)) rfl

theorem bann2005_1594_2073 (_rows : DoubleNear q) : ¬ hit2005 q → hit1594 q → hit2073 q → False :=
  fun h2005 h1594 h2073 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2005 h2005)) (Strict.weak (up2073 h2073))) rfl

theorem bann2007_2004_2116 (_rows : DoubleNear q) : ¬ hit2007 q → hit2004 q → hit2116 q → False :=
  fun h2007 h2004 h2116 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2007 h2007)) (Strict.weak (up2116 h2116))) rfl

theorem bann2007_1633_1998 (_rows : DoubleNear q) : ¬ hit2007 q → hit1633 q → hit1998 q → False :=
  fun h2007 h1633 h1998 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2007 h2007)) (Strict.weak (up1998 h1998))) rfl

theorem bann2007_1580_1806_1973_1994_2091_2239 (_rows : DoubleNear q) : ¬ hit2007 q → hit1580 q → hit1806 q → hit1973 q → hit1994 q → hit2091 q → hit2239 q → False :=
  fun h2007 h1580 h1806 h1973 h1994 h2091 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1994 h1994))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2007_1580_1806_1973_1993_2091_2239 (_rows : DoubleNear q) : ¬ hit2007 q → hit1580 q → hit1806 q → hit1973 q → hit1993 q → hit2091 q → hit2239 q → False :=
  fun h2007 h1580 h1806 h1973 h1993 h2091 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1993 h1993))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2007_1580_1605_1806_1973_2239 (_rows : DoubleNear q) : ¬ hit2007 q → hit1580 q → hit1605 q → hit1806 q → hit1973 q → hit2239 q → False :=
  fun h2007 h1580 h1605 h1806 h1973 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2007 h2007)) (down2007 h2007)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2007_n1714_1712_2008 (_rows : DoubleNear q) : ¬ hit2007 q → ¬ hit1714 q → hit1712 q → hit2008 q → False :=
  fun h2007 h1714 h1712 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2007 h2007)) (down1714 h1714)) (Strict.weak (up2008 h2008))) rfl

theorem bann2007_n1969_1580_1973_2174 (_rows : DoubleNear q) : ¬ hit2007 q → ¬ hit1969 q → hit1580 q → hit1973 q → hit2174 q → False :=
  fun h2007 h1969 h1580 h1973 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2007 h2007)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2174 h2174))) (rowBound122 _rows)) rfl

theorem bann2008_2005_2116 (_rows : DoubleNear q) : ¬ hit2008 q → hit2005 q → hit2116 q → False :=
  fun h2008 h2005 h2116 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2008 h2008)) (Strict.weak (up2116 h2116))) rfl

theorem bann2008_1627_1999 (_rows : DoubleNear q) : ¬ hit2008 q → hit1627 q → hit1999 q → False :=
  fun h2008 h1627 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2008 h2008)) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) rfl

theorem bann2008_1605_1998 (_rows : DoubleNear q) : ¬ hit2008 q → hit1605 q → hit1998 q → False :=
  fun h2008 h1605 h1998 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down2008 h2008)) (Strict.weak (up1998 h1998))) rfl

theorem bann2008_1557_1999 (_rows : DoubleNear q) : ¬ hit2008 q → hit1557 q → hit1999 q → False :=
  fun h2008 h1557 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2008 h2008)) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2008_n1592_1557_1580 (_rows : DoubleNear q) : ¬ hit2008 q → ¬ hit1592 q → hit1557 q → hit1580 q → False :=
  fun h2008 h1592 h1557 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2008 h2008)) (down1592 h1592)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2011_1587_1806_2013 (_rows : DoubleNear q) : ¬ hit2011 q → hit1587 q → hit1806 q → hit2013 q → False :=
  fun h2011 _h1587 h1806 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2011 h2011)) (Strict.weak (up2013 h2013))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2016_1703_1938_2026 (_rows : DoubleNear q) : ¬ hit2016 q → hit1703 q → hit1938 q → hit2026 q → False :=
  fun h2016 h1703 h1938 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2016 h2016)) (Strict.weak (up1938 h1938))) (Strict.weak (up2026 h2026))) (rowBound122 _rows)) rfl

theorem bann2016_1688_1844_2026 (_rows : DoubleNear q) : ¬ hit2016 q → hit1688 q → hit1844 q → hit2026 q → False :=
  fun h2016 h1688 _h1844 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2016 h2016)) (Strict.weak (up2026 h2026))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2016_1683_2026_2104 (_rows : DoubleNear q) : ¬ hit2016 q → hit1683 q → hit2026 q → hit2104 q → False :=
  fun h2016 h1683 h2026 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2016 h2016)) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) rfl

theorem bann2016_1580_1659_1683_1806_2017_2039 (_rows : DoubleNear q) : ¬ hit2016 q → hit1580 q → hit1659 q → hit1683 q → hit1806 q → hit2017 q → hit2039 q → False :=
  fun h2016 h1580 h1659 h1683 _h1806 h2017 _h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2016 h2016)) (Strict.weak (up1580 h1580))) (Strict.weak (up1659 h1659))) (Strict.weak (up1683 h1683))) (Strict.weak (up2017 h2017))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2016_n1548_2025 (_rows : DoubleNear q) : ¬ hit2016 q → ¬ hit1548 q → hit2025 q → False :=
  fun h2016 h1548 h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2016 h2016)) (down1548 h1548)) rfl

theorem bann2016_n1633_2026_2116 (_rows : DoubleNear q) : ¬ hit2016 q → ¬ hit1633 q → hit2026 q → hit2116 q → False :=
  fun h2016 h1633 h2026 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2016 h2016)) (down1633 h1633)) (Strict.weak (up2116 h2116))) rfl

theorem bann2016_n1969_1806_2023 (_rows : DoubleNear q) : ¬ hit2016 q → ¬ hit1969 q → hit1806 q → hit2023 q → False :=
  fun h2016 h1969 h1806 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2016 h2016)) (down1969 h1969)) (Strict.weak (up2023 h2023))) (rowBound104 _rows)) rfl

theorem bann2019_2027_2116_2305 (_rows : DoubleNear q) : ¬ hit2019 q → hit2027 q → hit2116 q → hit2305 q → False :=
  fun h2019 h2027 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2019 h2019)) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) rfl

theorem bann2019_2026_2116_2264 (_rows : DoubleNear q) : ¬ hit2019 q → hit2026 q → hit2116 q → hit2264 q → False :=
  fun h2019 h2026 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2019 h2019)) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) rfl

theorem bann2019_2016_2104_2291 (_rows : DoubleNear q) : ¬ hit2019 q → hit2016 q → hit2104 q → hit2291 q → False :=
  fun h2019 h2016 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2019 h2019)) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) rfl

theorem bann2019_2011 (_rows : DoubleNear q) : ¬ hit2019 q → hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2019 h2019)) (rowBound112 _rows)) rfl

theorem bann2019_1806_2022 (_rows : DoubleNear q) : ¬ hit2019 q → hit1806 q → hit2022 q → False :=
  fun h2019 h1806 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2019 h2019)) (Strict.weak (up2022 h2022))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2019_1771_2024 (_rows : DoubleNear q) : ¬ hit2019 q → hit1771 q → hit2024 q → False :=
  fun h2019 h1771 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2019 h2019)) (Strict.weak (up2024 h2024))) (rowBound102 _rows)) rfl

theorem bann2019_1580_1732_1969 (_rows : DoubleNear q) : ¬ hit2019 q → hit1580 q → hit1732 q → hit1969 q → False :=
  fun h2019 h1580 h1732 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2019 h2019)) (Strict.weak (up1732 h1732))) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2019_n1549_2284 (_rows : DoubleNear q) : ¬ hit2019 q → ¬ hit1549 q → hit2284 q → False :=
  fun h2019 h1549 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2019 h2019)) (down1549 h1549)) rfl

theorem bann2019_n1682_1580_1690_1831 (_rows : DoubleNear q) : ¬ hit2019 q → ¬ hit1682 q → hit1580 q → hit1690 q → hit1831 q → False :=
  fun h2019 h1682 h1580 h1690 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2019 h2019)) (down1682 h1682)) (Strict.weak (up1690 h1690))) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) rfl

theorem bann2020_2023 (_rows : DoubleNear q) : ¬ hit2020 q → hit2023 q → False :=
  fun h2020 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2020 h2020)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2020_2022 (_rows : DoubleNear q) : ¬ hit2020 q → hit2022 q → False :=
  fun h2020 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2020 h2020)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2020_1732_2265 (_rows : DoubleNear q) : ¬ hit2020 q → hit1732 q → hit2265 q → False :=
  fun h2020 h1732 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2020 h2020)) (Strict.weak (up2265 h2265))) (rowBound21 _rows)) rfl

theorem bann2022_1700_1999 (_rows : DoubleNear q) : ¬ hit2022 q → hit1700 q → hit1999 q → False :=
  fun h2022 h1700 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2022 h2022)) (Strict.weak (up1999 h1999))) (rowBound104 _rows)) rfl

theorem bann2022_n1890_2021 (_rows : DoubleNear q) : ¬ hit2022 q → ¬ hit1890 q → hit2021 q → False :=
  fun h2022 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (down1890 h1890)) (rowBound23 _rows)) rfl

theorem bann2026_n1605_1633_2027 (_rows : DoubleNear q) : ¬ hit2026 q → ¬ hit1605 q → hit1633 q → hit2027 q → False :=
  fun h2026 h1605 h1633 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2026 h2026)) (down1605 h1605)) (Strict.weak (up2027 h2027))) rfl

theorem bann2026_n1969_1633_1973_2019 (_rows : DoubleNear q) : ¬ hit2026 q → ¬ hit1969 q → hit1633 q → hit1973 q → hit2019 q → False :=
  fun h2026 h1969 h1633 h1973 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2026 h2026)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) rfl

theorem bann2029_2082_2142 (_rows : DoubleNear q) : ¬ hit2029 q → hit2082 q → hit2142 q → False :=
  fun h2029 h2082 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2029 h2029)) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) rfl

theorem bann2029_2063 (_rows : DoubleNear q) : ¬ hit2029 q → hit2063 q → False :=
  fun h2029 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2029 h2029)) (rowBound112 _rows)) rfl

theorem bann2029_2027_2115 (_rows : DoubleNear q) : ¬ hit2029 q → hit2027 q → hit2115 q → False :=
  fun h2029 h2027 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2029 h2029)) (Strict.weak (up2115 h2115))) (rowBound118 _rows)) rfl

theorem bann2029_1969_2238 (_rows : DoubleNear q) : ¬ hit2029 q → hit1969 q → hit2238 q → False :=
  fun _h2029 h1969 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2029_1882_1969 (_rows : DoubleNear q) : ¬ hit2029 q → hit1882 q → hit1969 q → False :=
  fun _h2029 h1882 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2029_1830_2125 (_rows : DoubleNear q) : ¬ hit2029 q → hit1830 q → hit2125 q → False :=
  fun h2029 h1830 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2029 h2029)) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) rfl

theorem bann2029_1746_1969 (_rows : DoubleNear q) : ¬ hit2029 q → hit1746 q → hit1969 q → False :=
  fun _h2029 h1746 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2029_1703_1910_2239 (_rows : DoubleNear q) : ¬ hit2029 q → hit1703 q → hit1910 q → hit2239 q → False :=
  fun h2029 h1703 h1910 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2029 h2029)) (Strict.weak (up1910 h1910))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) rfl

theorem bann2029_1677_2035 (_rows : DoubleNear q) : ¬ hit2029 q → hit1677 q → hit2035 q → False :=
  fun h2029 h1677 h2035 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down2029 h2029)) (Strict.weak (up2035 h2035))) rfl

theorem bann2029_1669_1949 (_rows : DoubleNear q) : ¬ hit2029 q → hit1669 q → hit1949 q → False :=
  fun h2029 h1669 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2029 h2029)) (Strict.weak (up1949 h1949))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2029_1666_1852 (_rows : DoubleNear q) : ¬ hit2029 q → hit1666 q → hit1852 q → False :=
  fun h2029 h1666 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2029 h2029)) (Strict.weak (up1852 h1852))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2029_1629_1969 (_rows : DoubleNear q) : ¬ hit2029 q → hit1629 q → hit1969 q → False :=
  fun _h2029 h1629 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2029_1580_1978_2239 (_rows : DoubleNear q) : ¬ hit2029 q → hit1580 q → hit1978 q → hit2239 q → False :=
  fun h2029 h1580 h1978 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2029 h2029)) (Strict.weak (up1978 h1978))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2029_1555_1969 (_rows : DoubleNear q) : ¬ hit2029 q → hit1555 q → hit1969 q → False :=
  fun _h2029 h1555 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1969 h1969))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2029_n1605_2031 (_rows : DoubleNear q) : ¬ hit2029 q → ¬ hit1605 q → hit2031 q → False :=
  fun h2029 h1605 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2029 h2029)) (down1605 h1605)) (rowBound23 _rows)) rfl

theorem bann2029_n1605_1969_2240 (_rows : DoubleNear q) : ¬ hit2029 q → ¬ hit1605 q → hit1969 q → hit2240 q → False :=
  fun _h2029 h1605 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1605 h1605)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2029_n1972_n1770_1605_1686_1702_1773_1910 (_rows : DoubleNear q) : ¬ hit2029 q → ¬ hit1972 q → ¬ hit1770 q → hit1605 q → hit1686 q → hit1702 q → hit1773 q → hit1910 q → False :=
  fun h2029 _h1972 h1770 h1605 h1686 h1702 h1773 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2029 h2029)) (down2029 h2029)) (down1770 h1770)) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2031_1832_2125 (_rows : DoubleNear q) : ¬ hit2031 q → hit1832 q → hit2125 q → False :=
  fun h2031 h1832 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2031 h2031)) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) rfl

theorem bann2033_1973_2109 (_rows : DoubleNear q) : ¬ hit2033 q → hit1973 q → hit2109 q → False :=
  fun h2033 h1973 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2033 h2033)) (Strict.weak (up2109 h2109))) (rowBound112 _rows)) rfl

theorem bann2033_1732_1973_2116 (_rows : DoubleNear q) : ¬ hit2033 q → hit1732 q → hit1973 q → hit2116 q → False :=
  fun h2033 h1732 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2033 h2033)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) rfl

theorem bann2033_1669_1951 (_rows : DoubleNear q) : ¬ hit2033 q → hit1669 q → hit1951 q → False :=
  fun h2033 h1669 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2033 h2033)) (Strict.weak (up1951 h1951))) (rowBound122 _rows)) rfl

theorem bann2033_1666_1854 (_rows : DoubleNear q) : ¬ hit2033 q → hit1666 q → hit1854 q → False :=
  fun h2033 h1666 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2033 h2033)) (Strict.weak (up1854 h1854))) (rowBound122 _rows)) rfl

theorem bann2033_1666_1853 (_rows : DoubleNear q) : ¬ hit2033 q → hit1666 q → hit1853 q → False :=
  fun h2033 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2033 h2033)) (Strict.weak (up1853 h1853))) (rowBound112 _rows)) rfl

theorem bann2034_2046_2242 (_rows : DoubleNear q) : ¬ hit2034 q → hit2046 q → hit2242 q → False :=
  fun h2034 h2046 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2034 h2034)) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) rfl

theorem bann2034_2043_2116 (_rows : DoubleNear q) : ¬ hit2034 q → hit2043 q → hit2116 q → False :=
  fun h2034 h2043 h2116 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2034 h2034)) (Strict.weak (up2116 h2116))) rfl

theorem bann2034_2042_2115_2306 (_rows : DoubleNear q) : ¬ hit2034 q → hit2042 q → hit2115 q → hit2306 q → False :=
  fun h2034 h2042 h2115 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2034 h2034)) (Strict.weak (up2115 h2115))) (Strict.weak (up2306 h2306))) rfl

theorem bann2034_1973_2139_2243 (_rows : DoubleNear q) : ¬ hit2034 q → hit1973 q → hit2139 q → hit2243 q → False :=
  fun h2034 h1973 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2034 h2034)) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) rfl

theorem bann2034_1784_2131 (_rows : DoubleNear q) : ¬ hit2034 q → hit1784 q → hit2131 q → False :=
  fun h2034 h1784 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2034 h2034)) (Strict.weak (up2131 h2131))) (rowBound102 _rows)) rfl

theorem bann2034_1784_2125 (_rows : DoubleNear q) : ¬ hit2034 q → hit1784 q → hit2125 q → False :=
  fun h2034 h1784 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2034 h2034)) (Strict.weak (up2125 h2125))) (rowBound104 _rows)) rfl

theorem bann2034_1621_1806_2041_2116 (_rows : DoubleNear q) : ¬ hit2034 q → hit1621 q → hit1806 q → hit2041 q → hit2116 q → False :=
  fun h2034 h1621 h1806 h2041 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2034 h2034)) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2034_1605_2041_2115_2305 (_rows : DoubleNear q) : ¬ hit2034 q → hit1605 q → hit2041 q → hit2115 q → hit2305 q → False :=
  fun h2034 h1605 h2041 h2115 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2034 h2034)) (Strict.weak (up2041 h2041))) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann2035_2176 (_rows : DoubleNear q) : ¬ hit2035 q → hit2176 q → False :=
  fun h2035 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2035 h2035)) (rowBound106 _rows)) rfl

theorem bann2035_2113 (_rows : DoubleNear q) : ¬ hit2035 q → hit2113 q → False :=
  fun h2035 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2035 h2035)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2048_2306 (_rows : DoubleNear q) : ¬ hit2035 q → hit2048 q → hit2306 q → False :=
  fun h2035 h2048 h2306 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2035 h2035)) (Strict.weak (up2306 h2306))) rfl

theorem bann2035_2046 (_rows : DoubleNear q) : ¬ hit2035 q → hit2046 q → False :=
  fun h2035 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2035 h2035)) (down2035 h2035)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2045 (_rows : DoubleNear q) : ¬ hit2035 q → hit2045 q → False :=
  fun h2035 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2035 h2035)) (down2035 h2035)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2041_2091 (_rows : DoubleNear q) : ¬ hit2035 q → hit2041 q → hit2091 q → False :=
  fun h2035 h2041 h2091 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2035 h2035)) (Strict.weak (up2091 h2091))) rfl

theorem bann2035_2040 (_rows : DoubleNear q) : ¬ hit2035 q → hit2040 q → False :=
  fun h2035 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2035 h2035)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_2039 (_rows : DoubleNear q) : ¬ hit2035 q → hit2039 q → False :=
  fun h2035 h2039 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2035 h2035)) (rowBound27 _rows)) rfl

theorem bann2035_2038 (_rows : DoubleNear q) : ¬ hit2035 q → hit2038 q → False :=
  fun h2035 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2035 h2035)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_2037 (_rows : DoubleNear q) : ¬ hit2035 q → hit2037 q → False :=
  fun h2035 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2035 h2035)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_2036 (_rows : DoubleNear q) : ¬ hit2035 q → hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2035 h2035)) (rowBound28 _rows)) rfl

theorem bann2035_2034 (_rows : DoubleNear q) : ¬ hit2035 q → hit2034 q → False :=
  fun h2035 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2035 h2035)) (down2035 h2035)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2033 (_rows : DoubleNear q) : ¬ hit2035 q → hit2033 q → False :=
  fun h2035 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2035 h2035)) (down2035 h2035)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2032 (_rows : DoubleNear q) : ¬ hit2035 q → hit2032 q → False :=
  fun h2035 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2035 h2035)) (down2035 h2035)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_2020_2115 (_rows : DoubleNear q) : ¬ hit2035 q → hit2020 q → hit2115 q → False :=
  fun h2035 h2020 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2035 h2035)) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) rfl

theorem bann2035_2006 (_rows : DoubleNear q) : ¬ hit2035 q → hit2006 q → False :=
  fun h2035 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2035 h2035)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_2003_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit2003 q → hit2116 q → False :=
  fun h2035 h2003 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2035 h2035)) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_1999_2242 (_rows : DoubleNear q) : ¬ hit2035 q → hit1999 q → hit2242 q → False :=
  fun h2035 h1999 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2035 h2035)) (Strict.weak (up2242 h2242))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1977 (_rows : DoubleNear q) : ¬ hit2035 q → hit1977 q → False :=
  fun h2035 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2035 h2035)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2035_1974_2187 (_rows : DoubleNear q) : ¬ hit2035 q → hit1974 q → hit2187 q → False :=
  fun h2035 h1974 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (Strict.weak (up2187 h2187))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2035_1973_2005_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1973 q → hit2005 q → hit2116 q → False :=
  fun h2035 h1973 h2005 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up2005 h2005))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1973_2004_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1973 q → hit2004 q → hit2116 q → False :=
  fun h2035 h1973 h2004 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up2004 h2004))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1969_2240 (_rows : DoubleNear q) : ¬ hit2035 q → hit1969 q → hit2240 q → False :=
  fun h2035 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2035 h2035)) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1969_2239 (_rows : DoubleNear q) : ¬ hit2035 q → hit1969 q → hit2239 q → False :=
  fun h2035 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2035 h2035)) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1934_2130 (_rows : DoubleNear q) : ¬ hit2035 q → hit1934 q → hit2130 q → False :=
  fun h2035 h1934 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2035 h2035)) (Strict.weak (up2130 h2130))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1910_2128 (_rows : DoubleNear q) : ¬ hit2035 q → hit1910 q → hit2128 q → False :=
  fun h2035 h1910 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2035 h2035)) (Strict.weak (up2128 h2128))) (rowBound106 _rows)) rfl

theorem bann2035_1841_2124 (_rows : DoubleNear q) : ¬ hit2035 q → hit1841 q → hit2124 q → False :=
  fun h2035 h1841 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2035 h2035)) (Strict.weak (up2124 h2124))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1840_2124 (_rows : DoubleNear q) : ¬ hit2035 q → hit1840 q → hit2124 q → False :=
  fun h2035 h1840 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2035 h2035)) (Strict.weak (up2124 h2124))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1834_2124 (_rows : DoubleNear q) : ¬ hit2035 q → hit1834 q → hit2124 q → False :=
  fun h2035 h1834 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2035 h2035)) (Strict.weak (up2124 h2124))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1806_2250 (_rows : DoubleNear q) : ¬ hit2035 q → hit1806 q → hit2250 q → False :=
  fun h2035 h1806 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (Strict.weak (up2250 h2250))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1806_2244 (_rows : DoubleNear q) : ¬ hit2035 q → hit1806 q → hit2244 q → False :=
  fun h2035 h1806 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (Strict.weak (up2244 h2244))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1806_2131 (_rows : DoubleNear q) : ¬ hit2035 q → hit1806 q → hit2131 q → False :=
  fun h2035 h1806 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (Strict.weak (up2131 h2131))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1806_2125 (_rows : DoubleNear q) : ¬ hit2035 q → hit1806 q → hit2125 q → False :=
  fun h2035 h1806 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2035_1806_1974_2240 (_rows : DoubleNear q) : ¬ hit2035 q → hit1806 q → hit1974 q → hit2240 q → False :=
  fun h2035 h1806 h1974 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1974 h1974))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1783_2119 (_rows : DoubleNear q) : ¬ hit2035 q → hit1783 q → hit2119 q → False :=
  fun h2035 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2035 h2035)) (Strict.weak (up2119 h2119))) (rowBound106 _rows)) rfl

theorem bann2035_1783_1973_1998_2124 (_rows : DoubleNear q) : ¬ hit2035 q → hit1783 q → hit1973 q → hit1998 q → hit2124 q → False :=
  fun h2035 _h1783 h1973 h1998 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1973 h1973))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2124 h2124))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_1726_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1726 q → hit2116 q → False :=
  fun h2035 h1726 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2035 h2035)) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1712_1976 (_rows : DoubleNear q) : ¬ hit2035 q → hit1712 q → hit1976 q → False :=
  fun h2035 h1712 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2035 h2035)) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1700_1750 (_rows : DoubleNear q) : ¬ hit2035 q → hit1700 q → hit1750 q → False :=
  fun h2035 h1700 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2035 h2035)) (Strict.weak (up1750 h1750))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1699_1824_2141 (_rows : DoubleNear q) : ¬ hit2035 q → hit1699 q → hit1824 q → hit2141 q → False :=
  fun h2035 h1699 h1824 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2035 h2035)) (Strict.weak (up1824 h1824))) (Strict.weak (up2141 h2141))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1688_1806_1969_2255 (_rows : DoubleNear q) : ¬ hit2035 q → hit1688 q → hit1806 q → hit1969 q → hit2255 q → False :=
  fun h2035 h1688 h1806 h1969 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2255 h2255))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2035_1674_1999_2082_2217 (_rows : DoubleNear q) : ¬ hit2035 q → hit1674 q → hit1999 q → hit2082 q → hit2217 q → False :=
  fun h2035 h1674 h1999 h2082 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2082 h2082))) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_1674_1969_2082_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1674 q → hit1969 q → hit2082 q → hit2116 q → False :=
  fun h2035 h1674 h1969 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (Strict.weak (up1969 h1969))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2035_1674_1806_2003 (_rows : DoubleNear q) : ¬ hit2035 q → hit1674 q → hit1806 q → hit2003 q → False :=
  fun h2035 h1674 h1806 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2003 h2003))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1674_1806_1999_2082_2220_2305 (_rows : DoubleNear q) : ¬ hit2035 q → hit1674 q → hit1806 q → hit1999 q → hit2082 q → hit2220 q → hit2305 q → False :=
  fun h2035 h1674 h1806 _h1999 h2082 h2220 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2220 h2220))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2035_1672_1973_2016_2104 (_rows : DoubleNear q) : ¬ hit2035 q → hit1672 q → hit1973 q → hit2016 q → hit2104 q → False :=
  fun h2035 h1672 h1973 h2016 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2035 h2035)) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) rfl

theorem bann2035_1672_1806_1999_2022 (_rows : DoubleNear q) : ¬ hit2035 q → hit1672 q → hit1806 q → hit1999 q → hit2022 q → False :=
  fun _h2035 h1672 h1806 _h1999 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1806 h1806))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2035_1670_1806_2022 (_rows : DoubleNear q) : ¬ hit2035 q → hit1670 q → hit1806 q → hit2022 q → False :=
  fun _h2035 h1670 h1806 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1806 h1806))) (Strict.weak (up2022 h2022))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2035_1669_1806 (_rows : DoubleNear q) : ¬ hit2035 q → hit1669 q → hit1806 q → False :=
  fun h2035 h1669 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2035 h2035)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1666_1806 (_rows : DoubleNear q) : ¬ hit2035 q → hit1666 q → hit1806 q → False :=
  fun h2035 h1666 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2035 h2035)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2035_1663_1806 (_rows : DoubleNear q) : ¬ hit2035 q → hit1663 q → hit1806 q → False :=
  fun h2035 h1663 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2035 h2035)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann2035_1657 (_rows : DoubleNear q) : ¬ hit2035 q → hit1657 q → False :=
  fun h2035 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2035 h2035)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1654_2077 (_rows : DoubleNear q) : ¬ hit2035 q → hit1654 q → hit2077 q → False :=
  fun h2035 h1654 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2035 h2035)) (Strict.weak (up2077 h2077))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1654_1806_2082 (_rows : DoubleNear q) : ¬ hit2035 q → hit1654 q → hit1806 q → hit2082 q → False :=
  fun h2035 h1654 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1654 h1654))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1654_1806_2081_2264 (_rows : DoubleNear q) : ¬ hit2035 q → hit1654 q → hit1806 q → hit2081 q → hit2264 q → False :=
  fun h2035 h1654 h1806 h2081 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1654 h1654))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1654_1806_2078 (_rows : DoubleNear q) : ¬ hit2035 q → hit1654 q → hit1806 q → hit2078 q → False :=
  fun h2035 h1654 h1806 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1653_1969 (_rows : DoubleNear q) : ¬ hit2035 q → hit1653 q → hit1969 q → False :=
  fun h2035 h1653 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2035 h2035)) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2035_1653_1806_2277 (_rows : DoubleNear q) : ¬ hit2035 q → hit1653 q → hit1806 q → hit2277 q → False :=
  fun h2035 h1653 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1633_1928 (_rows : DoubleNear q) : ¬ hit2035 q → hit1633 q → hit1928 q → False :=
  fun h2035 h1633 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (Strict.weak (up1928 h1928))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1633_1734 (_rows : DoubleNear q) : ¬ hit2035 q → hit1633 q → hit1734 q → False :=
  fun h2035 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1633_1703_1783 (_rows : DoubleNear q) : ¬ hit2035 q → hit1633 q → hit1703 q → hit1783 q → False :=
  fun h2035 h1633 h1703 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (Strict.weak (up1703 h1703))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann2035_1633_1683 (_rows : DoubleNear q) : ¬ hit2035 q → hit1633 q → hit1683 q → False :=
  fun h2035 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (Strict.weak (up1683 h1683))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1632 (_rows : DoubleNear q) : ¬ hit2035 q → hit1632 q → False :=
  fun h2035 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2035 h2035)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1630_1969 (_rows : DoubleNear q) : ¬ hit2035 q → hit1630 q → hit1969 q → False :=
  fun h2035 h1630 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2035 h2035)) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1628_1806_1969_2256 (_rows : DoubleNear q) : ¬ hit2035 q → hit1628 q → hit1806 q → hit1969 q → hit2256 q → False :=
  fun h2035 h1628 h1806 h1969 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1628_1674_1703_1806_1974_1999 (_rows : DoubleNear q) : ¬ hit2035 q → hit1628 q → hit1674 q → hit1703 q → hit1806 q → hit1974 q → hit1999 q → False :=
  fun h2035 h1628 h1674 h1703 h1806 h1974 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1627_2304 (_rows : DoubleNear q) : ¬ hit2035 q → hit1627 q → hit2304 q → False :=
  fun h2035 h1627 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (Strict.weak (up2304 h2304))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1627_1969 (_rows : DoubleNear q) : ¬ hit2035 q → hit1627 q → hit1969 q → False :=
  fun h2035 h1627 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2035_1627_1674_1806_1999_2315 (_rows : DoubleNear q) : ¬ hit2035 q → hit1627 q → hit1674 q → hit1806 q → hit1999 q → hit2315 q → False :=
  fun h2035 h1627 h1674 h1806 h1999 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up1999 h1999))) (Strict.weak (up2315 h2315))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1623_1806_2243 (_rows : DoubleNear q) : ¬ hit2035 q → hit1623 q → hit1806 q → hit2243 q → False :=
  fun h2035 h1623 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1612_1702_1806_2265 (_rows : DoubleNear q) : ¬ hit2035 q → hit1612 q → hit1702 q → hit1806 q → hit2265 q → False :=
  fun h2035 h1612 _h1702 h1806 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2035 h2035)) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2035_1605_1806_2255 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1806 q → hit2255 q → False :=
  fun h2035 h1605 h1806 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1605_1732 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1732 q → False :=
  fun h2035 h1605 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1605_1702_1783 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1702 q → hit1783 q → False :=
  fun h2035 h1605 h1702 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1702 h1702))) (Strict.weak (up1783 h1783))) (rowBound102 _rows)) rfl

theorem bann2035_1605_1682 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1682 q → False :=
  fun h2035 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1682 h1682))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1605_1674_1806_2081 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1674 q → hit1806 q → hit2081 q → False :=
  fun h2035 h1605 h1674 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1605_1672_1806_2026 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1672 q → hit1806 q → hit2026 q → False :=
  fun h2035 h1605 h1672 h1806 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2026 h2026))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1605_1633_2075 (_rows : DoubleNear q) : ¬ hit2035 q → hit1605 q → hit1633 q → hit2075 q → False :=
  fun h2035 h1605 h1633 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2035 h2035)) (Strict.weak (up1633 h1633))) (Strict.weak (up2075 h2075))) (rowBound112 _rows)) rfl

theorem bann2035_1604 (_rows : DoubleNear q) : ¬ hit2035 q → hit1604 q → False :=
  fun h2035 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2035 h2035)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1580_1973_2116_2240 (_rows : DoubleNear q) : ¬ hit2035 q → hit1580 q → hit1973 q → hit2116 q → hit2240 q → False :=
  fun h2035 h1580 h1973 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2035 h2035)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1580_1973_2116_2239 (_rows : DoubleNear q) : ¬ hit2035 q → hit1580 q → hit1973 q → hit2116 q → hit2239 q → False :=
  fun h2035 h1580 h1973 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2035 h2035)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_1580_1654_1806_2076 (_rows : DoubleNear q) : ¬ hit2035 q → hit1580 q → hit1654 q → hit1806 q → hit2076 q → False :=
  fun h2035 h1580 h1654 _h1806 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2035 h2035)) (Strict.weak (up1580 h1580))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2076 h2076))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_1580_1633_1806_1973_2240 (_rows : DoubleNear q) : ¬ hit2035 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2240 q → False :=
  fun h2035 h1580 h1633 h1806 h1973 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1573 (_rows : DoubleNear q) : ¬ hit2035 q → hit1573 q → False :=
  fun h2035 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2035 h2035)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_1557_1969 (_rows : DoubleNear q) : ¬ hit2035 q → hit1557 q → hit1969 q → False :=
  fun h2035 h1557 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2035 h2035)) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1556_1969 (_rows : DoubleNear q) : ¬ hit2035 q → hit1556 q → hit1969 q → False :=
  fun h2035 h1556 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2035 h2035)) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1556_1806_1973 (_rows : DoubleNear q) : ¬ hit2035 q → hit1556 q → hit1806 q → hit1973 q → False :=
  fun h2035 h1556 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_1556_1580_1974_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1556 q → hit1580 q → hit1974 q → hit2116 q → False :=
  fun h2035 h1556 h1580 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2035 h2035)) (Strict.weak (up1580 h1580))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_1543_2029 (_rows : DoubleNear q) : ¬ hit2035 q → hit1543 q → hit2029 q → False :=
  fun h2035 h1543 h2029 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down2035 h2035)) (Strict.weak (up2029 h2029))) rfl

theorem bann2035_1543_1703_1806_2091_2255 (_rows : DoubleNear q) : ¬ hit2035 q → hit1543 q → hit1703 q → hit1806 q → hit2091 q → hit2255 q → False :=
  fun h2035 h1543 h1703 h1806 _h2091 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2035 h2035)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_1542_2008 (_rows : DoubleNear q) : ¬ hit2035 q → hit1542 q → hit2008 q → False :=
  fun h2035 h1542 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2035 h2035)) (Strict.weak (up2008 h2008))) (rowBound118 _rows)) rfl

theorem bann2035_1542_2007 (_rows : DoubleNear q) : ¬ hit2035 q → hit1542 q → hit2007 q → False :=
  fun h2035 h1542 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2035 h2035)) (Strict.weak (up2007 h2007))) (rowBound120 _rows)) rfl

theorem bann2035_1542_2005_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1542 q → hit2005 q → hit2116 q → False :=
  fun h2035 h1542 h2005 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2035 h2035)) (Strict.weak (up2005 h2005))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) rfl

theorem bann2035_1542_2004_2116 (_rows : DoubleNear q) : ¬ hit2035 q → hit1542 q → hit2004 q → hit2116 q → False :=
  fun h2035 h1542 h2004 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2035 h2035)) (Strict.weak (up2004 h2004))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) rfl

theorem bann2035_n1542_1976 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1542 q → hit1976 q → False :=
  fun h2035 h1542 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2035 h2035)) (down1542 h1542)) (rowBound110 _rows)) rfl

theorem bann2035_n1542_1974_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1542 q → hit1974 q → hit2116 q → False :=
  fun h2035 h1542 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1542 h1542)) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem bann2035_n1542_1973_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1542 q → hit1973 q → hit2116 q → False :=
  fun h2035 h1542 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down1542 h1542)) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem bann2035_n1545_1970 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1545 q → hit1970 q → False :=
  fun h2035 h1545 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2035 h2035)) (down1545 h1545)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1559_2142 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1559 q → hit2142 q → False :=
  fun h2035 h1559 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2035 h2035)) (down1559 h1559)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann2035_n1587_1999 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1587 q → hit1999 q → False :=
  fun h2035 h1587 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2035 h2035)) (down1587 h1587)) rfl

theorem bann2035_n1592_2008 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1592 q → hit2008 q → False :=
  fun h2035 h1592 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2035 h2035)) (down2035 h2035)) (down1592 h1592)) rfl

theorem bann2035_n1627_1628_1674_1688_1806_1999 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1627 q → hit1628 q → hit1674 q → hit1688 q → hit1806 q → hit1999 q → False :=
  fun h2035 h1627 h1628 h1674 h1688 h1806 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2035 h2035)) (down2035 h2035)) (down1627 h1627)) (Strict.weak (up1628 h1628))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1633_1672_1806_1973_2026_2104_2212 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1633 q → hit1672 q → hit1806 q → hit1973 q → hit2026 q → hit2104 q → hit2212 q → False :=
  fun h2035 h1633 h1672 h1806 h1973 h2026 h2104 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2035_n1633_1672_1806_1973_2026_2104_2211 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1633 q → hit1672 q → hit1806 q → hit1973 q → hit2026 q → hit2104 q → hit2211 q → False :=
  fun h2035 h1633 h1672 h1806 h1973 h2026 h2104 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2035_n1670_1659 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1670 q → hit1659 q → False :=
  fun h2035 h1670 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down2035 h2035)) (down1670 h1670)) rfl

theorem bann2035_n1671_1658 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1671 q → hit1658 q → False :=
  fun h2035 h1671 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down2035 h2035)) (down1671 h1671)) rfl

theorem bann2035_n1673_1675 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1673 q → hit1675 q → False :=
  fun h2035 h1673 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down2035 h2035)) (down1673 h1673)) rfl

theorem bann2035_n1706_1633_1703 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1706 q → hit1633 q → hit1703 q → False :=
  fun h2035 h1706 h1633 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (down1706 h1706)) (Strict.weak (up1703 h1703))) rfl

theorem bann2035_n1712_2047 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1712 q → hit2047 q → False :=
  fun h2035 h1712 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2035 h2035)) (down2035 h2035)) (down1712 h1712)) rfl

theorem bann2035_n1714_2048 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1714 q → hit2048 q → False :=
  fun h2035 h1714 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2035 h2035)) (down2035 h2035)) (down1714 h1714)) rfl

theorem bann2035_n1724_2042 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1724 q → hit2042 q → False :=
  fun h2035 h1724 h2042 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2035 h2035)) (down1724 h1724)) rfl

theorem bann2035_n1724_1627_1806_1974_1999_2310 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1724 q → hit1627 q → hit1806 q → hit1974 q → hit1999 q → hit2310 q → False :=
  fun h2035 h1724 h1627 h1806 h1974 h1999 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down1724 h1724)) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1999 h1999))) (Strict.weak (up2310 h2310))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_n1724_1627_1674_1806_1974_1999_2309 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1724 q → hit1627 q → hit1674 q → hit1806 q → hit1974 q → hit1999 q → hit2309 q → False :=
  fun h2035 h1724 h1627 h1674 h1806 h1974 h1999 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down2035 h2035)) (down1724 h1724)) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2309 h2309))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2035_n1726_2043 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1726 q → hit2043 q → False :=
  fun h2035 h1726 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2035 h2035)) (down1726 h1726)) rfl

theorem bann2035_n1730_2044 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1730 q → hit2044 q → False :=
  fun h2035 h1730 h2044 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2035 h2035)) (down1730 h1730)) rfl

theorem bann2035_n1730_1674_1974_2075 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1730 q → hit1674 q → hit1974 q → hit2075 q → False :=
  fun h2035 h1730 h1674 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (down1730 h1730)) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) rfl

theorem bann2035_n1730_1555_1974 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1730 q → hit1555 q → hit1974 q → False :=
  fun h2035 h1730 h1555 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2035 h2035)) (down1730 h1730)) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann2035_n1730_n1605_1627_1674_1974_1999 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1730 q → ¬ hit1605 q → hit1627 q → hit1674 q → hit1974 q → hit1999 q → False :=
  fun h2035 h1730 h1605 h1627 _h1674 h1974 _h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2035 h2035)) (down1730 h1730)) (down1605 h1605)) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) rfl

theorem bann2035_n1771_1806 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1771 q → hit1806 q → False :=
  fun h2035 h1771 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1771 h1771)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1931_1930 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1931 q → hit1930 q → False :=
  fun h2035 h1931 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2035 h2035)) (down1931 h1931)) (rowBound21 _rows)) rfl

theorem bann2035_n1940_1674_1806 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1940 q → hit1674 q → hit1806 q → False :=
  fun h2035 h1940 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2035 h2035)) (down1940 h1940)) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann2035_n1963_1783 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1963 q → hit1783 q → False :=
  fun h2035 h1963 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2035 h2035)) (down1963 h1963)) (rowBound102 _rows)) rfl

theorem bann2035_n1969_1974_2079 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1974 q → hit2079 q → False :=
  fun h2035 h1969 h1974 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up2079 h2079))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_n1969_1974_2078 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1974 q → hit2078 q → False :=
  fun h2035 h1969 h1974 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up2078 h2078))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2035_n1969_1974_1999_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1974 q → hit1999 q → hit2116 q → False :=
  fun h2035 h1969 h1974 h1999 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1999 h1999))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem bann2035_n1969_1973_1999_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1973 q → hit1999 q → hit2116 q → False :=
  fun h2035 h1969 h1973 h1999 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1999 h1999))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem bann2035_n1969_1968 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1968 q → False :=
  fun h2035 h1969 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2035 h2035)) (down1969 h1969)) (rowBound21 _rows)) rfl

theorem bann2035_n1969_1938_1974_2002 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1938 q → hit1974 q → hit2002 q → False :=
  fun h2035 h1969 h1938 h1974 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2002 h2002))) (rowBound110 _rows)) rfl

theorem bann2035_n1969_1910_1972 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1910 q → hit1972 q → False :=
  fun h2035 h1969 h1910 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1972 h1972))) rfl

theorem bann2035_n1969_1824_1970 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1824 q → hit1970 q → False :=
  fun h2035 h1969 h1824 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1970 h1970))) rfl

theorem bann2035_n1969_1806_1975 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1975 q → False :=
  fun h2035 h1969 h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1969_1806_1974_2243 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1974 q → hit2243 q → False :=
  fun h2035 h1969 h1806 h1974 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1969_1806_1973_2024 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1973 q → hit2024 q → False :=
  fun _h2035 h1969 h1806 h1973 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1969_1806_1973_1992_2104 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1973 q → hit1992 q → hit2104 q → False :=
  fun h2035 h1969 h1806 h1973 h1992 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down2035 h2035)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1992 h1992))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) rfl

theorem bann2035_n1969_1806_1972 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1972 q → False :=
  fun h2035 h1969 h1806 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1972 h1972))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1969_1806_1970 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1806 q → hit1970 q → False :=
  fun h2035 h1969 h1806 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1970 h1970))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1969_1783_1971 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1783 q → hit1971 q → False :=
  fun h2035 h1969 h1783 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1971 h1971))) rfl

theorem bann2035_n1969_1682_1974_2091 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1682 q → hit1974 q → hit2091 q → False :=
  fun h2035 h1969 h1682 h1974 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2091 h2091))) (rowBound21 _rows)) rfl

theorem bann2035_n1969_1580_1973_1998_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1580 q → hit1973 q → hit1998 q → hit2116 q → False :=
  fun h2035 _h1969 _h1580 h1973 h1998 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1998 h1998))) (Strict.weak (up2116 h2116))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann2035_n1969_1559_1806_1973 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1559 q → hit1806 q → hit1973 q → False :=
  fun h2035 h1969 h1559 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2035 h2035)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1969_1557_1806_1973_2104 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → hit1557 q → hit1806 q → hit1973 q → hit2104 q → False :=
  fun h2035 _h1969 h1557 h1806 h1973 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1969_n1559_1974_2116 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → ¬ hit1559 q → hit1974 q → hit2116 q → False :=
  fun h2035 h1969 h1559 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1969 h1969)) (down1559 h1559)) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2035_n1969_n1724_1703_1806_1974_2003 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → ¬ hit1724 q → hit1703 q → hit1806 q → hit1974 q → hit2003 q → False :=
  fun h2035 h1969 h1724 h1703 h1806 h1974 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2035 h2035)) (down2035 h2035)) (down1969 h1969)) (down1724 h1724)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2003 h2003))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1969_n1730_1806_1974_2080 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → ¬ hit1730 q → hit1806 q → hit1974 q → hit2080 q → False :=
  fun h2035 h1969 h1730 h1806 h1974 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down2035 h2035)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (down1730 h1730)) (down1730 h1730)) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2035_n1969_n1813_1806_1974 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1969 q → ¬ hit1813 q → hit1806 q → hit1974 q → False :=
  fun h2035 h1969 h1813 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1969 h1969)) (down1813 h1813)) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann2035_n1999_1824_2000 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1999 q → hit1824 q → hit2000 q → False :=
  fun h2035 h1999 h1824 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2035 h2035)) (down1999 h1999)) (Strict.weak (up2000 h2000))) rfl

theorem bann2035_n1999_1806_2003 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1999 q → hit1806 q → hit2003 q → False :=
  fun h2035 h1999 h1806 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down1999 h1999)) (Strict.weak (up2003 h2003))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1999_1783_2001 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1999 q → hit1783 q → hit2001 q → False :=
  fun h2035 h1999 h1783 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2035 h2035)) (down1999 h1999)) (Strict.weak (up2001 h2001))) rfl

theorem bann2035_n1999_1633_1806_2005 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1999 q → hit1633 q → hit1806 q → hit2005 q → False :=
  fun h2035 h1999 h1633 h1806 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2035 h2035)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2005 h2005))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2035_n1999_n1730_1974_1998 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit1999 q → ¬ hit1730 q → hit1974 q → hit1998 q → False :=
  fun h2035 h1999 h1730 h1974 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2035 h2035)) (down1999 h1999)) (down1730 h1730)) (Strict.weak (up1998 h1998))) rfl

theorem bann2035_n2019_1806_2021 (_rows : DoubleNear q) : ¬ hit2035 q → ¬ hit2019 q → hit1806 q → hit2021 q → False :=
  fun h2035 h2019 h1806 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2035 h2035)) (down2019 h2019)) (Strict.weak (up2021 h2021))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2036_2067 (_rows : DoubleNear q) : ¬ hit2036 q → hit2067 q → False :=
  fun h2036 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2036 h2036)) (rowBound112 _rows)) rfl

theorem bann2036_2021_2115 (_rows : DoubleNear q) : ¬ hit2036 q → hit2021 q → hit2115 q → False :=
  fun h2036 h2021 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2036 h2036)) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) rfl

theorem bann2036_1973_1998_2123 (_rows : DoubleNear q) : ¬ hit2036 q → hit1973 q → hit1998 q → hit2123 q → False :=
  fun h2036 h1973 h1998 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2036 h2036)) (Strict.weak (up1998 h1998))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem bann2036_1968_2005_2123 (_rows : DoubleNear q) : ¬ hit2036 q → hit1968 q → hit2005 q → hit2123 q → False :=
  fun h2036 h1968 h2005 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2036 h2036)) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) rfl

theorem bann2036_1968_2004_2123 (_rows : DoubleNear q) : ¬ hit2036 q → hit1968 q → hit2004 q → hit2123 q → False :=
  fun h2036 h1968 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2036 h2036)) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) rfl

theorem bann2036_1806_2041_2116_2271 (_rows : DoubleNear q) : ¬ hit2036 q → hit1806 q → hit2041 q → hit2116 q → hit2271 q → False :=
  fun _h2036 h1806 h2041 _h2116 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2041 h2041))) (Strict.weak (up2271 h2271))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2036_1588_1785_2125 (_rows : DoubleNear q) : ¬ hit2036 q → hit1588 q → hit1785 q → hit2125 q → False :=
  fun h2036 h1588 h1785 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2036 h2036)) (Strict.weak (up1785 h1785))) (Strict.weak (up2125 h2125))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2037_2068 (_rows : DoubleNear q) : ¬ hit2037 q → hit2068 q → False :=
  fun h2037 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2037 h2037)) (rowBound112 _rows)) rfl

theorem bann2037_1687_1972 (_rows : DoubleNear q) : ¬ hit2037 q → hit1687 q → hit1972 q → False :=
  fun h2037 h1687 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2037 h2037)) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem bann2037_1556_1982 (_rows : DoubleNear q) : ¬ hit2037 q → hit1556 q → hit1982 q → False :=
  fun h2037 h1556 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2037 h2037)) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem bann2037_n1969_1580_1974_2187_2220 (_rows : DoubleNear q) : ¬ hit2037 q → ¬ hit1969 q → hit1580 q → hit1974 q → hit2187 q → hit2220 q → False :=
  fun h2037 h1969 _h1580 h1974 h2187 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2037 h2037)) (down1969 h1969)) (Strict.weak (up2187 h2187))) (Strict.weak (up2220 h2220))) (rowBound106 _rows)) rfl

theorem bann2039_2070 (_rows : DoubleNear q) : ¬ hit2039 q → hit2070 q → False :=
  fun h2039 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2039 h2039)) (rowBound112 _rows)) rfl

theorem bann2039_2024_2115 (_rows : DoubleNear q) : ¬ hit2039 q → hit2024 q → hit2115 q → False :=
  fun h2039 h2024 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2039 h2039)) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) rfl

theorem bann2039_1969_2126_2240 (_rows : DoubleNear q) : ¬ hit2039 q → hit1969 q → hit2126 q → hit2240 q → False :=
  fun h2039 h1969 h2126 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2039 h2039)) (Strict.weak (up2126 h2126))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2039_1968_2005_2129 (_rows : DoubleNear q) : ¬ hit2039 q → hit1968 q → hit2005 q → hit2129 q → False :=
  fun h2039 h1968 h2005 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2039 h2039)) (Strict.weak (up2005 h2005))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) rfl

theorem bann2039_1784_2001_2129 (_rows : DoubleNear q) : ¬ hit2039 q → hit1784 q → hit2001 q → hit2129 q → False :=
  fun h2039 h1784 h2001 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2039 h2039)) (Strict.weak (up2001 h2001))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem bann2039_1695_1784_2129 (_rows : DoubleNear q) : ¬ hit2039 q → hit1695 q → hit1784 q → hit2129 q → False :=
  fun h2039 h1695 h1784 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2039 h2039)) (Strict.weak (up1784 h1784))) (Strict.weak (up2129 h2129))) (rowBound21 _rows)) rfl

theorem bann2039_1605_1682_2004_2221 (_rows : DoubleNear q) : ¬ hit2039 q → hit1605 q → hit1682 q → hit2004 q → hit2221 q → False :=
  fun h2039 h1605 h1682 h2004 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2039 h2039)) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up2004 h2004))) (Strict.weak (up2221 h2221))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann2039_1594_1973_2029_2129 (_rows : DoubleNear q) : ¬ hit2039 q → hit1594 q → hit1973 q → hit2029 q → hit2129 q → False :=
  fun h2039 h1594 h1973 h2029 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2039 h2039)) (Strict.weak (up1973 h1973))) (Strict.weak (up2029 h2029))) (Strict.weak (up2129 h2129))) rfl

theorem bann2039_1543_1703_2017_2115 (_rows : DoubleNear q) : ¬ hit2039 q → hit1543 q → hit1703 q → hit2017 q → hit2115 q → False :=
  fun h2039 h1543 h1703 h2017 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2039 h2039)) (Strict.weak (up1703 h1703))) (Strict.weak (up2017 h2017))) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) rfl

theorem bann2041_2209_2255 (_rows : DoubleNear q) : ¬ hit2041 q → hit2209 q → hit2255 q → False :=
  fun _h2041 h2209 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2041_2072 (_rows : DoubleNear q) : ¬ hit2041 q → hit2072 q → False :=
  fun h2041 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2041 h2041)) (rowBound112 _rows)) rfl

theorem bann2041_1675_2081 (_rows : DoubleNear q) : ¬ hit2041 q → hit1675 q → hit2081 q → False :=
  fun h2041 h1675 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2041 h2041)) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) rfl

theorem bann2041_1580_2043_2239 (_rows : DoubleNear q) : ¬ hit2041 q → hit1580 q → hit2043 q → hit2239 q → False :=
  fun h2041 h1580 h2043 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2041 h2041)) (Strict.weak (up2043 h2043))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2043_1986_2239 (_rows : DoubleNear q) : ¬ hit2043 q → hit1986 q → hit2239 q → False :=
  fun h2043 h1986 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2043 h2043)) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) rfl

theorem bann2043_1973_2238 (_rows : DoubleNear q) : ¬ hit2043 q → hit1973 q → hit2238 q → False :=
  fun h2043 h1973 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2043 h2043)) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) rfl

theorem bann2043_1682_1975 (_rows : DoubleNear q) : ¬ hit2043 q → hit1682 q → hit1975 q → False :=
  fun h2043 h1682 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2043 h2043)) (Strict.weak (up1975 h1975))) (rowBound120 _rows)) rfl

theorem bann2044_1555_1974 (_rows : DoubleNear q) : ¬ hit2044 q → hit1555 q → hit1974 q → False :=
  fun h2044 h1555 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2044 h2044)) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) rfl

theorem bann2044_n1605_1557_1974 (_rows : DoubleNear q) : ¬ hit2044 q → ¬ hit1605 q → hit1557 q → hit1974 q → False :=
  fun h2044 h1605 h1557 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2044 h2044)) (down1605 h1605)) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2046_2044_2116 (_rows : DoubleNear q) : ¬ hit2046 q → hit2044 q → hit2116 q → False :=
  fun h2046 h2044 h2116 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2046 h2046)) (Strict.weak (up2116 h2116))) rfl

theorem bann2047_1605_1995_2239 (_rows : DoubleNear q) : ¬ hit2047 q → hit1605 q → hit1995 q → hit2239 q → False :=
  fun h2047 h1605 h1995 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2047 h2047)) (Strict.weak (up1995 h1995))) (Strict.weak (up2239 h2239))) (rowBound110 _rows)) rfl

theorem bann2047_1580_2034_2239 (_rows : DoubleNear q) : ¬ hit2047 q → hit1580 q → hit2034 q → hit2239 q → False :=
  fun h2047 h1580 h2034 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2047 h2047)) (Strict.weak (up2034 h2034))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2048_2042_2116 (_rows : DoubleNear q) : ¬ hit2048 q → hit2042 q → hit2116 q → False :=
  fun h2048 h2042 h2116 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2048 h2048)) (Strict.weak (up2116 h2116))) rfl

theorem bann2048_2031 (_rows : DoubleNear q) : ¬ hit2048 q → hit2031 q → False :=
  fun h2048 h2031 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2048 h2048)) (rowBound23 _rows)) rfl

theorem bann2048_2005_2115 (_rows : DoubleNear q) : ¬ hit2048 q → hit2005 q → hit2115 q → False :=
  fun h2048 h2005 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2048 h2048)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2048_1928_2128 (_rows : DoubleNear q) : ¬ hit2048 q → hit1928 q → hit2128 q → False :=
  fun h2048 h1928 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2048 h2048)) (Strict.weak (up2128 h2128))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2048_1771_1928_2131 (_rows : DoubleNear q) : ¬ hit2048 q → hit1771 q → hit1928 q → hit2131 q → False :=
  fun h2048 h1771 h1928 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2048 h2048)) (Strict.weak (up1928 h1928))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2048_1628_2075 (_rows : DoubleNear q) : ¬ hit2048 q → hit1628 q → hit2075 q → False :=
  fun h2048 h1628 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2048 h2048)) (Strict.weak (up2075 h2075))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2048_1580_2034_2240 (_rows : DoubleNear q) : ¬ hit2048 q → hit1580 q → hit2034 q → hit2240 q → False :=
  fun h2048 h1580 h2034 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2048 h2048)) (Strict.weak (up2034 h2034))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2048_1580_2018_2115 (_rows : DoubleNear q) : ¬ hit2048 q → hit1580 q → hit2018 q → hit2115 q → False :=
  fun h2048 h1580 h2018 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2048 h2048)) (Strict.weak (up2018 h2018))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2063_1746_1890_2068 (_rows : DoubleNear q) : ¬ hit2063 q → hit1746 q → hit1890 q → hit2068 q → False :=
  fun h2063 h1746 h1890 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2063 h2063)) (Strict.weak (up1890 h1890))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) rfl

theorem bann2063_1605_1693_1755_1867_1910_2064 (_rows : DoubleNear q) : ¬ hit2063 q → hit1605 q → hit1693 q → hit1755 q → hit1867 q → hit1910 q → hit2064 q → False :=
  fun h2063 h1605 h1693 h1755 h1867 h1910 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2063 h2063)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1755 h1755))) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann2063_1605_1693_1753_1882_1947_2064 (_rows : DoubleNear q) : ¬ hit2063 q → hit1605 q → hit1693 q → hit1753 q → hit1882 q → hit1947 q → hit2064 q → False :=
  fun h2063 h1605 h1693 h1753 h1882 h1947 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2063 h2063)) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1882 h1882))) (Strict.weak (up1947 h1947))) (Strict.weak (up2064 h2064))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2063_1605_1693_1746_1910_2064 (_rows : DoubleNear q) : ¬ hit2063 q → hit1605 q → hit1693 q → hit1746 q → hit1910 q → hit2064 q → False :=
  fun h2063 h1605 h1693 h1746 h1910 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2063 h2063)) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (Strict.weak (up1910 h1910))) (Strict.weak (up2064 h2064))) (rowBound52 _rows)) rfl

theorem bann2063_1605_1633_1753_1882_2068 (_rows : DoubleNear q) : ¬ hit2063 q → hit1605 q → hit1633 q → hit1753 q → hit1882 q → hit2068 q → False :=
  fun h2063 h1605 h1633 h1753 h1882 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2063 h2063)) (Strict.weak (up1633 h1633))) (Strict.weak (up1753 h1753))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1633_1635_1693_1753_1947_2065 (_rows : DoubleNear q) : ¬ hit2068 q → hit1633 q → hit1635 q → hit1693 q → hit1753 q → hit1947 q → hit2065 q → False :=
  fun h2068 h1633 h1635 h1693 h1753 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1635 h1635))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1633_1634_1693_1753_1947_2065 (_rows : DoubleNear q) : ¬ hit2068 q → hit1633 q → hit1634 q → hit1693 q → hit1753 q → hit1947 q → hit2065 q → False :=
  fun h2068 _h1633 h1634 h1693 h1753 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2068 h2068)) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem bann2068_1605_1693_1753_1906_1947_2064 (_rows : DoubleNear q) : ¬ hit2068 q → hit1605 q → hit1693 q → hit1753 q → hit1906 q → hit1947 q → hit2064 q → False :=
  fun h2068 h1605 h1693 h1753 h1906 h1947 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1906 h1906))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1605_1638_1693_1947_2063 (_rows : DoubleNear q) : ¬ hit2068 q → hit1605 q → hit1638 q → hit1693 q → hit1947 q → hit2063 q → False :=
  fun h2068 h1605 h1638 h1693 h1947 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2068 h2068)) (Strict.weak (up1638 h1638))) (Strict.weak (up1693 h1693))) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1605_1635_2063 (_rows : DoubleNear q) : ¬ hit2068 q → hit1605 q → hit1635 q → hit2063 q → False :=
  fun h2068 h1605 h1635 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2068 h2068)) (Strict.weak (up1635 h1635))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) rfl

theorem bann2068_1605_1634_1693_1753_1947_2063 (_rows : DoubleNear q) : ¬ hit2068 q → hit1605 q → hit1634 q → hit1693 q → hit1753 q → hit1947 q → hit2063 q → False :=
  fun h2068 h1605 h1634 h1693 h1753 h1947 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2068 h2068)) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2072_1605_1682_2004 (_rows : DoubleNear q) : ¬ hit2072 q → hit1605 q → hit1682 q → hit2004 q → False :=
  fun h2072 h1605 h1682 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2072 h2072)) (Strict.weak (up1682 h1682))) (Strict.weak (up2004 h2004))) rfl

theorem bann2075_1734_2076 (_rows : DoubleNear q) : ¬ hit2075 q → hit1734 q → hit2076 q → False :=
  fun h2075 h1734 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2075 h2075)) (Strict.weak (up2076 h2076))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2075_1702_2082 (_rows : DoubleNear q) : ¬ hit2075 q → hit1702 q → hit2082 q → False :=
  fun h2075 h1702 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2075 h2075)) (Strict.weak (up2082 h2082))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2075_1688_1844_2081 (_rows : DoubleNear q) : ¬ hit2075 q → hit1688 q → hit1844 q → hit2081 q → False :=
  fun h2075 h1688 h1844 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2075 h2075)) (Strict.weak (up1844 h1844))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) rfl

theorem bann2075_1682_1999 (_rows : DoubleNear q) : ¬ hit2075 q → hit1682 q → hit1999 q → False :=
  fun h2075 h1682 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2075 h2075)) (Strict.weak (up1999 h1999))) (rowBound120 _rows)) rfl

theorem bann2075_n1545_2079 (_rows : DoubleNear q) : ¬ hit2075 q → ¬ hit1545 q → hit2079 q → False :=
  fun h2075 h1545 h2079 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2075 h2075)) (down1545 h1545)) rfl

theorem bann2075_n1559_1998 (_rows : DoubleNear q) : ¬ hit2075 q → ¬ hit1559 q → hit1998 q → False :=
  fun h2075 h1559 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2075 h2075)) (down1559 h1559)) rfl

theorem bann2075_n1605_1806_2256 (_rows : DoubleNear q) : ¬ hit2075 q → ¬ hit1605 q → hit1806 q → hit2256 q → False :=
  fun h2075 h1605 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2075 h2075)) (down1605 h1605)) (Strict.weak (up2256 h2256))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2075_n1633_1682 (_rows : DoubleNear q) : ¬ hit2075 q → ¬ hit1633 q → hit1682 q → False :=
  fun h2075 h1633 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2075 h2075)) (down1633 h1633)) (rowBound21 _rows)) rfl

theorem bann2076_2085 (_rows : DoubleNear q) : ¬ hit2076 q → hit2085 q → False :=
  fun h2076 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2076 h2076)) (rowBound122 _rows)) rfl

theorem bann2077_2195_2225 (_rows : DoubleNear q) : ¬ hit2077 q → hit2195 q → hit2225 q → False :=
  fun h2077 h2195 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2077 h2077)) (Strict.weak (up2225 h2225))) (rowBound106 _rows)) rfl

theorem bann2077_2086 (_rows : DoubleNear q) : ¬ hit2077 q → hit2086 q → False :=
  fun h2077 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2077 h2077)) (rowBound122 _rows)) rfl

theorem bann2077_2082_2116_2305 (_rows : DoubleNear q) : ¬ hit2077 q → hit2082 q → hit2116 q → hit2305 q → False :=
  fun h2077 h2082 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2077 h2077)) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) rfl

theorem bann2077_2081_2116_2284 (_rows : DoubleNear q) : ¬ hit2077 q → hit2081 q → hit2116 q → hit2284 q → False :=
  fun h2077 h2081 h2116 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2077 h2077)) (Strict.weak (up2116 h2116))) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) rfl

theorem bann2077_2081_2116_2264 (_rows : DoubleNear q) : ¬ hit2077 q → hit2081 q → hit2116 q → hit2264 q → False :=
  fun h2077 h2081 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2077 h2077)) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) rfl

theorem bann2077_2075_2284 (_rows : DoubleNear q) : ¬ hit2077 q → hit2075 q → hit2284 q → False :=
  fun h2077 h2075 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2077 h2077)) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) rfl

theorem bann2077_2011 (_rows : DoubleNear q) : ¬ hit2077 q → hit2011 q → False :=
  fun h2077 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2077 h2077)) (rowBound110 _rows)) rfl

theorem bann2077_1969_2075 (_rows : DoubleNear q) : ¬ hit2077 q → hit1969 q → hit2075 q → False :=
  fun h2077 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2077 h2077)) (Strict.weak (up2075 h2075))) (rowBound108 _rows)) rfl

theorem bann2077_1806_2088 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2088 q → False :=
  fun h2077 h1806 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2088 h2088))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2077_1806_2087 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2087 q → False :=
  fun h2077 h1806 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2087 h2087))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2077_1806_2081_2275 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2081 q → hit2275 q → False :=
  fun h2077 h1806 h2081 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2081 h2081))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2077_1806_2081_2271 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2081 q → hit2271 q → False :=
  fun h2077 h1806 h2081 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2081 h2081))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2077_1806_2081_2268 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2081 q → hit2268 q → False :=
  fun h2077 h1806 h2081 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2081 h2081))) (Strict.weak (up2268 h2268))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2077_1806_2079 (_rows : DoubleNear q) : ¬ hit2077 q → hit1806 q → hit2079 q → False :=
  fun h2077 h1806 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (Strict.weak (up2079 h2079))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2077_1771_2080 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit2080 q → False :=
  fun h2077 h1771 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) rfl

theorem bann2077_1771_2078 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit2078 q → False :=
  fun h2077 h1771 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up2078 h2078))) (rowBound104 _rows)) rfl

theorem bann2077_1771_1969_2081_2129 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit1969 q → hit2081 q → hit2129 q → False :=
  fun h2077 h1771 h1969 h2081 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1771_1969_2081_2123 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit1969 q → hit2081 q → hit2123 q → False :=
  fun h2077 h1771 h1969 h2081 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2077_1771_1806_2082_2131_2315 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit1806 q → hit2082 q → hit2131 q → hit2315 q → False :=
  fun h2077 h1771 h1806 h2082 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1771_1806_2081_2131_2277 (_rows : DoubleNear q) : ¬ hit2077 q → hit1771 q → hit1806 q → hit2081 q → hit2131 q → hit2277 q → False :=
  fun h2077 h1771 h1806 h2081 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1709_1938_1963_1972_2075 (_rows : DoubleNear q) : ¬ hit2077 q → hit1709 q → hit1938 q → hit1963 q → hit1972 q → hit2075 q → False :=
  fun h2077 h1709 h1938 h1963 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2077 h2077)) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) rfl

theorem bann2077_1702_1806_2243_2264 (_rows : DoubleNear q) : ¬ hit2077 q → hit1702 q → hit1806 q → hit2243 q → hit2264 q → False :=
  fun h2077 h1702 h1806 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2077 h2077)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1682_2264 (_rows : DoubleNear q) : ¬ hit2077 q → hit1682 q → hit2264 q → False :=
  fun h2077 h1682 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2077 h2077)) (Strict.weak (up2264 h2264))) (rowBound21 _rows)) rfl

theorem bann2077_1633_2075_2264 (_rows : DoubleNear q) : ¬ hit2077 q → hit1633 q → hit2075 q → hit2264 q → False :=
  fun h2077 h1633 h2075 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2077 h2077)) (Strict.weak (up2075 h2075))) (Strict.weak (up2264 h2264))) rfl

theorem bann2077_1594_2076 (_rows : DoubleNear q) : ¬ hit2077 q → hit1594 q → hit2076 q → False :=
  fun h2077 h1594 h2076 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2077 h2077)) (Strict.weak (up2076 h2076))) rfl

theorem bann2077_1587_1771_1806_2082_2122_2315 (_rows : DoubleNear q) : ¬ hit2077 q → hit1587 q → hit1771 q → hit1806 q → hit2082 q → hit2122 q → hit2315 q → False :=
  fun h2077 h1587 h1771 h1806 h2082 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1587_1771_1806_2081_2125_2273 (_rows : DoubleNear q) : ¬ hit2077 q → hit1587 q → hit1771 q → hit1806 q → hit2081 q → hit2125 q → hit2273 q → False :=
  fun h2077 h1587 h1771 h1806 h2081 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2077_1587_1682_2035_2265 (_rows : DoubleNear q) : ¬ hit2077 q → hit1587 q → hit1682 q → hit2035 q → hit2265 q → False :=
  fun h2077 h1587 h1682 h2035 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2077 h2077)) (Strict.weak (up1682 h1682))) (Strict.weak (up2035 h2035))) (Strict.weak (up2265 h2265))) rfl

theorem bann2077_1586_1969 (_rows : DoubleNear q) : ¬ hit2077 q → hit1586 q → hit1969 q → False :=
  fun h2077 h1586 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2077 h2077)) (Strict.weak (up1969 h1969))) (rowBound110 _rows)) rfl

theorem bann2077_1580_2076 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit2076 q → False :=
  fun h2077 h1580 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up2076 h2076))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2077_1580_1806_2239_2280 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit1806 q → hit2239 q → hit2280 q → False :=
  fun h2077 h1580 h1806 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1580_1705_1806 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit1705 q → hit1806 q → False :=
  fun h2077 h1580 h1705 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_1580_1690_1806 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit1690 q → hit1806 q → False :=
  fun h2077 h1580 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2077_1580_1683_2035_2305 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit1683 q → hit2035 q → hit2305 q → False :=
  fun h2077 h1580 h1683 h2035 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up1683 h1683))) (Strict.weak (up2035 h2035))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) rfl

theorem bann2077_1580_1683_1969 (_rows : DoubleNear q) : ¬ hit2077 q → hit1580 q → hit1683 q → hit1969 q → False :=
  fun h2077 h1580 h1683 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2077 h2077)) (Strict.weak (up1683 h1683))) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2077_1543_2075_2284 (_rows : DoubleNear q) : ¬ hit2077 q → hit1543 q → hit2075 q → hit2284 q → False :=
  fun h2077 h1543 h2075 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2284 h2284))) rfl

theorem bann2077_n1550_2284 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1550 q → hit2284 q → False :=
  fun h2077 h1550 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2077 h2077)) (down1550 h1550)) rfl

theorem bann2077_n1559_1999 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1559 q → hit1999 q → False :=
  fun h2077 h1559 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2077 h2077)) (down1559 h1559)) rfl

theorem bann2077_n1559_1589_1783 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1559 q → hit1589 q → hit1783 q → False :=
  fun h2077 h1559 h1589 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2077 h2077)) (down1559 h1559)) (Strict.weak (up1783 h1783))) rfl

theorem bann2077_n1559_1587_2035 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1559 q → hit1587 q → hit2035 q → False :=
  fun h2077 h1559 h1587 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2077 h2077)) (down1559 h1559)) (Strict.weak (up2035 h2035))) rfl

theorem bann2077_n1620_1771_1969_2082_2129 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1620 q → hit1771 q → hit1969 q → hit2082 q → hit2129 q → False :=
  fun h2077 _h1620 h1771 h1969 h2082 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2077 h2077)) (Strict.weak (up1969 h1969))) (Strict.weak (up2082 h2082))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_n1654_1969_2239 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit1654 q → hit1969 q → hit2239 q → False :=
  fun h2077 h1654 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2077 h2077)) (down1654 h1654)) (Strict.weak (up2239 h2239))) rfl

theorem bann2077_n2035_1633_1806_2082 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit2035 q → hit1633 q → hit1806 q → hit2082 q → False :=
  fun h2077 h2035 h1633 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2077 h2077)) (down2035 h2035)) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2077_n2036_1806_2081_2125_2273 (_rows : DoubleNear q) : ¬ hit2077 q → ¬ hit2036 q → hit1806 q → hit2081 q → hit2125 q → hit2273 q → False :=
  fun h2077 h2036 h1806 h2081 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2077 h2077)) (down2036 h2036)) (Strict.weak (up2081 h2081))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann2078_2067 (_rows : DoubleNear q) : ¬ hit2078 q → hit2067 q → False :=
  fun h2078 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2078 h2078)) (rowBound52 _rows)) rfl

theorem bann2079_2068 (_rows : DoubleNear q) : ¬ hit2079 q → hit2068 q → False :=
  fun h2079 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2079 h2079)) (rowBound52 _rows)) rfl

theorem bann2079_n1559_2001 (_rows : DoubleNear q) : ¬ hit2079 q → ¬ hit1559 q → hit2001 q → False :=
  fun h2079 h1559 h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2079 h2079)) (down1559 h1559)) rfl

theorem bann2079_n1559_n1542_1971 (_rows : DoubleNear q) : ¬ hit2079 q → ¬ hit1559 q → ¬ hit1542 q → hit1971 q → False :=
  fun h2079 h1559 h1542 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2079 h2079)) (down1559 h1559)) (down1542 h1542)) rfl

theorem bann2079_n1781_1784_2200 (_rows : DoubleNear q) : ¬ hit2079 q → ¬ hit1781 q → hit1784 q → hit2200 q → False :=
  fun h2079 h1781 h1784 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2079 h2079)) (down1781 h1781)) (Strict.weak (up2200 h2200))) rfl

theorem bann2080_2197_2239_2277 (_rows : DoubleNear q) : ¬ hit2080 q → hit2197 q → hit2239 q → hit2277 q → False :=
  fun h2080 h2197 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2080 h2080)) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound23 _rows)) rfl

theorem bann2080_2077_2128 (_rows : DoubleNear q) : ¬ hit2080 q → hit2077 q → hit2128 q → False :=
  fun h2080 h2077 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2080 h2080)) (Strict.weak (up2128 h2128))) (rowBound106 _rows)) rfl

theorem bann2080_2070 (_rows : DoubleNear q) : ¬ hit2080 q → hit2070 q → False :=
  fun h2080 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2080 h2080)) (rowBound52 _rows)) rfl

theorem bann2080_1969_2082_2129 (_rows : DoubleNear q) : ¬ hit2080 q → hit1969 q → hit2082 q → hit2129 q → False :=
  fun h2080 h1969 h2082 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2080 h2080)) (Strict.weak (up2082 h2082))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) rfl

theorem bann2080_n1550_2287 (_rows : DoubleNear q) : ¬ hit2080 q → ¬ hit1550 q → hit2287 q → False :=
  fun h2080 h1550 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2080 h2080)) (down1550 h1550)) rfl

theorem bann2080_n1559_2002 (_rows : DoubleNear q) : ¬ hit2080 q → ¬ hit1559 q → hit2002 q → False :=
  fun h2080 h1559 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2080 h2080)) (down1559 h1559)) rfl

theorem bann2081_2072 (_rows : DoubleNear q) : ¬ hit2081 q → hit2072 q → False :=
  fun h2081 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2081 h2081)) (rowBound52 _rows)) rfl

theorem bann2081_n1559_2004 (_rows : DoubleNear q) : ¬ hit2081 q → ¬ hit1559 q → hit2004 q → False :=
  fun h2081 h1559 h2004 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2081 h2081)) (down1559 h1559)) rfl

theorem bann2081_n1605_1633_2082 (_rows : DoubleNear q) : ¬ hit2081 q → ¬ hit1605 q → hit1633 q → hit2082 q → False :=
  fun h2081 h1605 h1633 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2081 h2081)) (down1605 h1605)) (Strict.weak (up2082 h2082))) rfl

theorem bann2081_n2005_2004_2082 (_rows : DoubleNear q) : ¬ hit2081 q → ¬ hit2005 q → hit2004 q → hit2082 q → False :=
  fun h2081 h2005 h2004 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2081 h2081)) (down2005 h2005)) (Strict.weak (up2082 h2082))) rfl

theorem bann2082_2073 (_rows : DoubleNear q) : ¬ hit2082 q → hit2073 q → False :=
  fun h2082 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2082 h2082)) (rowBound52 _rows)) rfl

theorem bann2082_n1559_2005 (_rows : DoubleNear q) : ¬ hit2082 q → ¬ hit1559 q → hit2005 q → False :=
  fun h2082 h1559 h2005 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2082 h2082)) (down1559 h1559)) rfl

theorem bann2086_2083_2264 (_rows : DoubleNear q) : ¬ hit2086 q → hit2083 q → hit2264 q → False :=
  fun h2086 h2083 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2086 h2086)) (Strict.weak (up2264 h2264))) (rowBound113 _rows)) rfl

theorem bann2086_1806_2089 (_rows : DoubleNear q) : ¬ hit2086 q → hit1806 q → hit2089 q → False :=
  fun h2086 h1806 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2086 h2086)) (Strict.weak (up2089 h2089))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2086_1806_2088 (_rows : DoubleNear q) : ¬ hit2086 q → hit1806 q → hit2088 q → False :=
  fun h2086 h1806 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2086 h2086)) (Strict.weak (up2088 h2088))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2086_1806_2087 (_rows : DoubleNear q) : ¬ hit2086 q → hit1806 q → hit2087 q → False :=
  fun h2086 h1806 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2086 h2086)) (Strict.weak (up2087 h2087))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2086_1771_2079 (_rows : DoubleNear q) : ¬ hit2086 q → hit1771 q → hit2079 q → False :=
  fun h2086 h1771 h2079 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2086 h2086)) (Strict.weak (up2079 h2079))) rfl

theorem bann2086_1771_1806_2083_2124_2239_2273 (_rows : DoubleNear q) : ¬ hit2086 q → hit1771 q → hit1806 q → hit2083 q → hit2124 q → hit2239 q → hit2273 q → False :=
  fun h2086 h1771 h1806 h2083 h2124 _h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2086 h2086)) (Strict.weak (up1806 h1806))) (Strict.weak (up2083 h2083))) (Strict.weak (up2124 h2124))) (Strict.weak (up2273 h2273))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2086_1594_2085 (_rows : DoubleNear q) : ¬ hit2086 q → hit1594 q → hit2085 q → False :=
  fun h2086 h1594 h2085 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2086 h2086)) (Strict.weak (up2085 h2085))) rfl

theorem bann2086_1580_1683_2035_2305 (_rows : DoubleNear q) : ¬ hit2086 q → hit1580 q → hit1683 q → hit2035 q → hit2305 q → False :=
  fun h2086 h1580 h1683 h2035 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2086 h2086)) (Strict.weak (up1683 h1683))) (Strict.weak (up2035 h2035))) (Strict.weak (up2305 h2305))) rfl

theorem bann2088_1699_2035_2086 (_rows : DoubleNear q) : ¬ hit2088 q → hit1699 q → hit2035 q → hit2086 q → False :=
  fun h2088 h1699 h2035 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2088 h2088)) (Strict.weak (up2035 h2035))) (Strict.weak (up2086 h2086))) rfl

theorem bann2088_1699_2035_2083_2265 (_rows : DoubleNear q) : ¬ hit2088 q → hit1699 q → hit2035 q → hit2083 q → hit2265 q → False :=
  fun h2088 h1699 h2035 h2083 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2088 h2088)) (Strict.weak (up2035 h2035))) (Strict.weak (up2083 h2083))) (Strict.weak (up2265 h2265))) rfl

theorem bann2088_1699_1783_2087 (_rows : DoubleNear q) : ¬ hit2088 q → hit1699 q → hit1783 q → hit2087 q → False :=
  fun h2088 h1699 h1783 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2088 h2088)) (Strict.weak (up1783 h1783))) (Strict.weak (up2087 h2087))) rfl

theorem bann2091_2116_2265 (_rows : DoubleNear q) : ¬ hit2091 q → hit2116 q → hit2265 q → False :=
  fun h2091 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2091 h2091)) (Strict.weak (up2265 h2265))) rfl

theorem bann2091_2096 (_rows : DoubleNear q) : ¬ hit2091 q → hit2096 q → False :=
  fun h2091 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2091 h2091)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2091_2095 (_rows : DoubleNear q) : ¬ hit2091 q → hit2095 q → False :=
  fun h2091 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2091 h2091)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2091_2094 (_rows : DoubleNear q) : ¬ hit2091 q → hit2094 q → False :=
  fun h2091 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2091 h2091)) (rowBound27 _rows)) rfl

theorem bann2091_2092 (_rows : DoubleNear q) : ¬ hit2091 q → hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound28 _rows)) rfl

theorem bann2091_2090 (_rows : DoubleNear q) : ¬ hit2091 q → hit2090 q → False :=
  fun h2091 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2091_n1677_n1633_2116 (_rows : DoubleNear q) : ¬ hit2091 q → ¬ hit1677 q → ¬ hit1633 q → hit2116 q → False :=
  fun h2091 h1677 h1633 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2091 h2091)) (down1677 h1677)) (down1633 h1633)) rfl

theorem bann2091_n1712_1693 (_rows : DoubleNear q) : ¬ hit2091 q → ¬ hit1712 q → hit1693 q → False :=
  fun h2091 h1712 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2091 h2091)) (down1712 h1712)) (rowBound20 _rows)) rfl

theorem bann2092_1614_1806 (_rows : DoubleNear q) : ¬ hit2092 q → hit1614 q → hit1806 q → False :=
  fun h2092 h1614 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2092 h2092)) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2095_1572_1771_1969_2129 (_rows : DoubleNear q) : ¬ hit2095 q → hit1572 q → hit1771 q → hit1969 q → hit2129 q → False :=
  fun _h2095 h1572 h1771 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2095_1570_1973_2115 (_rows : DoubleNear q) : ¬ hit2095 q → hit1570 q → hit1973 q → hit2115 q → False :=
  fun h2095 h1570 h1973 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2095 h2095)) (Strict.weak (up1570 h1570))) (Strict.weak (up1973 h1973))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2098_2116_2306 (_rows : DoubleNear q) : ¬ hit2098 q → hit2116 q → hit2306 q → False :=
  fun h2098 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2098 h2098)) (Strict.weak (up2306 h2306))) rfl

theorem bann2098_2103 (_rows : DoubleNear q) : ¬ hit2098 q → hit2103 q → False :=
  fun h2098 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2098 h2098)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2098_2102 (_rows : DoubleNear q) : ¬ hit2098 q → hit2102 q → False :=
  fun h2098 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2098 h2098)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2098_2101 (_rows : DoubleNear q) : ¬ hit2098 q → hit2101 q → False :=
  fun h2098 h2101 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound27 _rows)) rfl

theorem bann2098_2099 (_rows : DoubleNear q) : ¬ hit2098 q → hit2099 q → False :=
  fun h2098 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2098 h2098)) (rowBound28 _rows)) rfl

theorem bann2098_2097 (_rows : DoubleNear q) : ¬ hit2098 q → hit2097 q → False :=
  fun h2098 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2098 h2098)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2098_1635 (_rows : DoubleNear q) : ¬ hit2098 q → hit1635 q → False :=
  fun h2098 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2098 h2098)) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann2098_1633_1806 (_rows : DoubleNear q) : ¬ hit2098 q → hit1633 q → hit1806 q → False :=
  fun h2098 h1633 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2098 h2098)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2098_1543_1712_1806 (_rows : DoubleNear q) : ¬ hit2098 q → hit1543 q → hit1712 q → hit1806 q → False :=
  fun h2098 h1543 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2098 h2098)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2098_1543_1682_2104 (_rows : DoubleNear q) : ¬ hit2098 q → hit1543 q → hit1682 q → hit2104 q → False :=
  fun h2098 h1543 h1682 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2098 h2098)) (Strict.weak (up1682 h1682))) (Strict.weak (up2104 h2104))) rfl

theorem bann2098_n1677_1702 (_rows : DoubleNear q) : ¬ hit2098 q → ¬ hit1677 q → hit1702 q → False :=
  fun h2098 h1677 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2098 h2098)) (down1677 h1677)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2104_2105 (_rows : DoubleNear q) : ¬ hit2104 q → hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2104 h2104)) (rowBound28 _rows)) rfl

theorem bann2104_1963_2107 (_rows : DoubleNear q) : ¬ hit2104 q → hit1963 q → hit2107 q → False :=
  fun h2104 h1963 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2104 h2104)) (Strict.weak (up2107 h2107))) (rowBound23 _rows)) rfl

theorem bann2104_1727_2116 (_rows : DoubleNear q) : ¬ hit2104 q → hit1727 q → hit2116 q → False :=
  fun h2104 h1727 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2104 h2104)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2104_1712_2091 (_rows : DoubleNear q) : ¬ hit2104 q → hit1712 q → hit2091 q → False :=
  fun h2104 h1712 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2104 h2104)) (Strict.weak (up2091 h2091))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2104_1706 (_rows : DoubleNear q) : ¬ hit2104 q → hit1706 q → False :=
  fun h2104 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2104 h2104)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2104_1700 (_rows : DoubleNear q) : ¬ hit2104 q → hit1700 q → False :=
  fun h2104 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2104 h2104)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2104_1696 (_rows : DoubleNear q) : ¬ hit2104 q → hit1696 q → False :=
  fun h2104 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2104 h2104)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2104_1693 (_rows : DoubleNear q) : ¬ hit2104 q → hit1693 q → False :=
  fun h2104 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2104 h2104)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2104_1594_2116 (_rows : DoubleNear q) : ¬ hit2104 q → hit1594 q → hit2116 q → False :=
  fun h2104 h1594 h2116 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2104 h2104)) (Strict.weak (up2116 h2116))) rfl

theorem bann2104_1580_2116 (_rows : DoubleNear q) : ¬ hit2104 q → hit1580 q → hit2116 q → False :=
  fun h2104 h1580 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2104 h2104)) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2104_1580_1605_1806_2239 (_rows : DoubleNear q) : ¬ hit2104 q → hit1580 q → hit1605 q → hit1806 q → hit2239 q → False :=
  fun h2104 h1580 h1605 h1806 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2104 h2104)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2104_1559_2116 (_rows : DoubleNear q) : ¬ hit2104 q → hit1559 q → hit2116 q → False :=
  fun h2104 h1559 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2104 h2104)) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem bann2104_n2035_2116 (_rows : DoubleNear q) : ¬ hit2104 q → ¬ hit2035 q → hit2116 q → False :=
  fun h2104 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2104 h2104)) (down2035 h2035)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2109_2142_2238 (_rows : DoubleNear q) : ¬ hit2109 q → hit2142 q → hit2238 q → False :=
  fun h2109 h2142 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2109 h2109)) (Strict.weak (up2238 h2238))) (rowBound52 _rows)) rfl

theorem bann2109_1830_2118 (_rows : DoubleNear q) : ¬ hit2109 q → hit1830 q → hit2118 q → False :=
  fun h2109 h1830 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2109 h2109)) (Strict.weak (up2118 h2118))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2109_1788_2123 (_rows : DoubleNear q) : ¬ hit2109 q → hit1788 q → hit2123 q → False :=
  fun h2109 h1788 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2109 h2109)) (Strict.weak (up2123 h2123))) (rowBound104 _rows)) rfl

theorem bann2109_1777_2121 (_rows : DoubleNear q) : ¬ hit2109 q → hit1777 q → hit2121 q → False :=
  fun h2109 h1777 h2121 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down2109 h2109)) (Strict.weak (up2121 h2121))) rfl

theorem bann2109_1682_2133 (_rows : DoubleNear q) : ¬ hit2109 q → hit1682 q → hit2133 q → False :=
  fun h2109 h1682 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2109 h2109)) (Strict.weak (up2133 h2133))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2109_1586_2115 (_rows : DoubleNear q) : ¬ hit2109 q → hit1586 q → hit2115 q → False :=
  fun h2109 h1586 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2109 h2109)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2109_n1633_2035_2132 (_rows : DoubleNear q) : ¬ hit2109 q → ¬ hit1633 q → hit2035 q → hit2132 q → False :=
  fun h2109 h1633 h2035 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2109 h2109)) (down1633 h1633)) (Strict.weak (up2132 h2132))) rfl

theorem bann2109_n2034_2029_2115 (_rows : DoubleNear q) : ¬ hit2109 q → ¬ hit2034 q → hit2029 q → hit2115 q → False :=
  fun h2109 h2034 h2029 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2109 h2109)) (down2034 h2034)) (Strict.weak (up2115 h2115))) rfl

theorem bann2112_n1662_1705_2125 (_rows : DoubleNear q) : ¬ hit2112 q → ¬ hit1662 q → hit1705 q → hit2125 q → False :=
  fun h2112 h1662 h1705 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2112 h2112)) (down1662 h1662)) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) rfl

theorem bann2113_1968_2133 (_rows : DoubleNear q) : ¬ hit2113 q → hit1968 q → hit2133 q → False :=
  fun h2113 h1968 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2113 h2113)) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) rfl

theorem bann2113_1968_2132 (_rows : DoubleNear q) : ¬ hit2113 q → hit1968 q → hit2132 q → False :=
  fun h2113 h1968 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2113 h2113)) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem bann2113_1781_2121 (_rows : DoubleNear q) : ¬ hit2113 q → hit1781 q → hit2121 q → False :=
  fun h2113 h1781 h2121 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down2113 h2113)) (Strict.weak (up2121 h2121))) rfl

theorem bann2113_n1559_2142 (_rows : DoubleNear q) : ¬ hit2113 q → ¬ hit1559 q → hit2142 q → False :=
  fun h2113 h1559 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2113 h2113)) (down1559 h1559)) rfl

theorem bann2115_2142_2242 (_rows : DoubleNear q) : ¬ hit2115 q → hit2142 q → hit2242 q → False :=
  fun h2115 h2142 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2115 h2115)) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) rfl

theorem bann2115_2113_2243 (_rows : DoubleNear q) : ¬ hit2115 q → hit2113 q → hit2243 q → False :=
  fun h2115 h2113 h2243 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2115 h2115)) (Strict.weak (up2243 h2243))) rfl

theorem bann2115_2112 (_rows : DoubleNear q) : ¬ hit2115 q → hit2112 q → False :=
  fun h2115 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2115 h2115)) (rowBound23 _rows)) rfl

theorem bann2115_1771_2034_2129 (_rows : DoubleNear q) : ¬ hit2115 q → hit1771 q → hit2034 q → hit2129 q → False :=
  fun h2115 h1771 h2034 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2115 h2115)) (Strict.weak (up2034 h2034))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2115_1771_2034_2123 (_rows : DoubleNear q) : ¬ hit2115 q → hit1771 q → hit2034 q → hit2123 q → False :=
  fun h2115 h1771 h2034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2115 h2115)) (Strict.weak (up2034 h2034))) (Strict.weak (up2123 h2123))) (rowBound104 _rows)) rfl

theorem bann2115_1633_2140_2242 (_rows : DoubleNear q) : ¬ hit2115 q → hit1633 q → hit2140 q → hit2242 q → False :=
  fun h2115 h1633 h2140 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2115 h2115)) (Strict.weak (up2140 h2140))) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) rfl

theorem bann2115_1605_1682_2104 (_rows : DoubleNear q) : ¬ hit2115 q → hit1605 q → hit1682 q → hit2104 q → False :=
  fun h2115 h1605 h1682 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2115 h2115)) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2104 h2104))) rfl

theorem bann2115_1605_1659_1703_1806_2017_2306 (_rows : DoubleNear q) : ¬ hit2115 q → hit1605 q → hit1659 q → hit1703 q → hit1806 q → hit2017 q → hit2306 q → False :=
  fun _h2115 h1605 h1659 _h1703 _h1806 h2017 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1659 h1659))) (Strict.weak (up2017 h2017))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem bann2115_1543_1682_2035_2133 (_rows : DoubleNear q) : ¬ hit2115 q → hit1543 q → hit1682 q → hit2035 q → hit2133 q → False :=
  fun h2115 h1543 h1682 h2035 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2115 h2115)) (Strict.weak (up1682 h1682))) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) rfl

theorem bann2115_n1594_2116 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1594 q → hit2116 q → False :=
  fun h2115 h1594 h2116 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2115 h2115)) (down1594 h1594)) rfl

theorem bann2115_n1703_1683_2131 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1703 q → hit1683 q → hit2131 q → False :=
  fun h2115 h1703 h1683 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2115 h2115)) (down1703 h1703)) (Strict.weak (up2131 h2131))) rfl

theorem bann2115_n1771_1672_1806 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1771 q → hit1672 q → hit1806 q → False :=
  fun h2115 h1771 h1672 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2115 h2115)) (down1771 h1771)) (Strict.weak (up1806 h1806))) rfl

theorem bann2115_n1771_1659_1806 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1771 q → hit1659 q → hit1806 q → False :=
  fun h2115 h1771 h1659 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2115 h2115)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) rfl

theorem bann2115_n1969_1844_1973_2118 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1969 q → hit1844 q → hit1973 q → hit2118 q → False :=
  fun h2115 h1969 h1844 h1973 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2115 h2115)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2118 h2118))) rfl

theorem bann2115_n1969_1605_1633_1705_1806 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1969 q → hit1605 q → hit1633 q → hit1705 q → hit1806 q → False :=
  fun h2115 h1969 h1605 h1633 h1705 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2115 h2115)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann2115_n1974_1973_2142 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1974 q → hit1973 q → hit2142 q → False :=
  fun h2115 h1974 h1973 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2115 h2115)) (down1974 h1974)) (Strict.weak (up2142 h2142))) rfl

theorem bann2115_n1974_1605_1709_1890_1968_2004_2142 (_rows : DoubleNear q) : ¬ hit2115 q → ¬ hit1974 q → hit1605 q → hit1709 q → hit1890 q → hit1968 q → hit2004 q → hit2142 q → False :=
  fun h2115 h1974 h1605 h1709 h1890 h1968 h2004 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2115 h2115)) (down1974 h1974)) (down1974 h1974)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2004 h2004))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) rfl

theorem bann2116_2245 (_rows : DoubleNear q) : ¬ hit2116 q → hit2245 q → False :=
  fun h2116 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2116 h2116)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2238_2285 (_rows : DoubleNear q) : ¬ hit2116 q → hit2238 q → hit2285 q → False :=
  fun h2116 h2238 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2116 h2116)) (Strict.weak (up2285 h2285))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2141 (_rows : DoubleNear q) : ¬ hit2116 q → hit2141 q → False :=
  fun h2116 h2141 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2116 h2116)) (rowBound24 _rows)) rfl

theorem bann2116_2137 (_rows : DoubleNear q) : ¬ hit2116 q → hit2137 q → False :=
  fun h2116 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2116 h2116)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_2134 (_rows : DoubleNear q) : ¬ hit2116 q → hit2134 q → False :=
  fun h2116 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2116 h2116)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_2131 (_rows : DoubleNear q) : ¬ hit2116 q → hit2131 q → False :=
  fun h2116 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2116 h2116)) (down2116 h2116)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2128 (_rows : DoubleNear q) : ¬ hit2116 q → hit2128 q → False :=
  fun h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2116 h2116)) (down2116 h2116)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2122 (_rows : DoubleNear q) : ¬ hit2116 q → hit2122 q → False :=
  fun h2116 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2116 h2116)) (down2116 h2116)) (rowBound20 _rows)) rfl

theorem bann2116_2119 (_rows : DoubleNear q) : ¬ hit2116 q → hit2119 q → False :=
  fun h2116 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2116 h2116)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2118 (_rows : DoubleNear q) : ¬ hit2116 q → hit2118 q → False :=
  fun h2116 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (down2116 h2116)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_2113 (_rows : DoubleNear q) : ¬ hit2116 q → hit2113 q → False :=
  fun h2116 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2116 h2116)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_2112 (_rows : DoubleNear q) : ¬ hit2116 q → hit2112 q → False :=
  fun h2116 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2116 h2116)) (rowBound25 _rows)) rfl

theorem bann2116_2104_2241 (_rows : DoubleNear q) : ¬ hit2116 q → hit2104 q → hit2241 q → False :=
  fun h2116 h2104 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2116 h2116)) (Strict.weak (up2241 h2241))) (rowBound112 _rows)) rfl

theorem bann2116_2104_2115 (_rows : DoubleNear q) : ¬ hit2116 q → hit2104 q → hit2115 q → False :=
  fun h2116 h2104 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2115 h2115))) rfl

theorem bann2116_2048_2218_2306 (_rows : DoubleNear q) : ¬ hit2116 q → hit2048 q → hit2218 q → hit2306 q → False :=
  fun h2116 h2048 h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2116 h2116)) (Strict.weak (up2048 h2048))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_2048_2217 (_rows : DoubleNear q) : ¬ hit2116 q → hit2048 q → hit2217 q → False :=
  fun h2116 h2048 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2116 h2116)) (Strict.weak (up2217 h2217))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_1975_2091_2218_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1975 q → hit2091 q → hit2218 q → hit2238 q → False :=
  fun _h2116 h1975 _h2091 h2218 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2218 h2218))) (Strict.weak (up2238 h2238))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1975_2091_2216_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1975 q → hit2091 q → hit2216 q → hit2238 q → False :=
  fun _h2116 h1975 _h2091 h2216 _h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2216 h2216))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1975_2091_2202_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1975 q → hit2091 q → hit2202 q → hit2238 q → False :=
  fun h2116 h1975 h2091 h2202 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2116 h2116)) (Strict.weak (up2091 h2091))) (Strict.weak (up2202 h2202))) (Strict.weak (up2238 h2238))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1938_2035_2129 (_rows : DoubleNear q) : ¬ hit2116 q → hit1938 q → hit2035 q → hit2129 q → False :=
  fun h2116 h1938 h2035 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2035 h2035))) (Strict.weak (up2129 h2129))) rfl

theorem bann2116_1824_1832_2124_2306 (_rows : DoubleNear q) : ¬ hit2116 q → hit1824 q → hit1832 q → hit2124 q → hit2306 q → False :=
  fun h2116 h1824 h1832 h2124 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1832 h1832))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2306 h2306))) rfl

theorem bann2116_1806_2254 (_rows : DoubleNear q) : ¬ hit2116 q → hit1806 q → hit2254 q → False :=
  fun h2116 h1806 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (Strict.weak (up2254 h2254))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1806_2239_2271 (_rows : DoubleNear q) : ¬ hit2116 q → hit1806 q → hit2239 q → hit2271 q → False :=
  fun h2116 h1806 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_1806_2130 (_rows : DoubleNear q) : ¬ hit2116 q → hit1806 q → hit2130 q → False :=
  fun h2116 h1806 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2130 h2130))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1806_2036 (_rows : DoubleNear q) : ¬ hit2116 q → hit1806 q → hit2036 q → False :=
  fun h2116 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_1783_2121 (_rows : DoubleNear q) : ¬ hit2116 q → hit1783 q → hit2121 q → False :=
  fun h2116 h1783 h2121 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2116 h2116)) (Strict.weak (up2121 h2121))) rfl

theorem bann2116_1761_1806 (_rows : DoubleNear q) : ¬ hit2116 q → hit1761 q → hit1806 q → False :=
  fun h2116 h1761 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2116 h2116)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1753_1806 (_rows : DoubleNear q) : ¬ hit2116 q → hit1753 q → hit1806 q → False :=
  fun h2116 h1753 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2116 h2116)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1732_2091_2243 (_rows : DoubleNear q) : ¬ hit2116 q → hit1732 q → hit2091 q → hit2243 q → False :=
  fun h2116 h1732 h2091 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2116 h2116)) (Strict.weak (up2091 h2091))) (Strict.weak (up2243 h2243))) rfl

theorem bann2116_1712_1970 (_rows : DoubleNear q) : ¬ hit2116 q → hit1712 q → hit1970 q → False :=
  fun h2116 h1712 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2116 h2116)) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1712_1806_1971 (_rows : DoubleNear q) : ¬ hit2116 q → hit1712 q → hit1806 q → hit1971 q → False :=
  fun h2116 h1712 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2116 h2116)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2116_1692 (_rows : DoubleNear q) : ¬ hit2116 q → hit1692 q → False :=
  fun h2116 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2116 h2116)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1688_1806_2223_2243 (_rows : DoubleNear q) : ¬ hit2116 q → hit1688 q → hit1806 q → hit2223 q → hit2243 q → False :=
  fun h2116 h1688 h1806 h2223 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2223 h2223))) (Strict.weak (up2243 h2243))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_1688_1806_2221_2243 (_rows : DoubleNear q) : ¬ hit2116 q → hit1688 q → hit1806 q → hit2221 q → hit2243 q → False :=
  fun h2116 h1688 h1806 h2221 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2221 h2221))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_1687_1766_1867_2091 (_rows : DoubleNear q) : ¬ hit2116 q → hit1687 q → hit1766 q → hit1867 q → hit2091 q → False :=
  fun h2116 h1687 h1766 h1867 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2116 h2116)) (Strict.weak (up1687 h1687))) (Strict.weak (up1766 h1766))) (Strict.weak (up1867 h1867))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) rfl

theorem bann2116_1687_1754_2035_2091 (_rows : DoubleNear q) : ¬ hit2116 q → hit1687 q → hit1754 q → hit2035 q → hit2091 q → False :=
  fun h2116 h1687 h1754 h2035 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1754 h1754))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) rfl

theorem bann2116_1674_2187_2284 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit2187 q → hit2284 q → False :=
  fun h2116 h1674 h2187 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (Strict.weak (up2187 h2187))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2116_1674_1859_2183 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1859 q → hit2183 q → False :=
  fun h2116 h1674 h1859 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1859 h1859))) (Strict.weak (up2183 h2183))) (rowBound113 _rows)) rfl

theorem bann2116_1674_1806_2240_2306 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1806 q → hit2240 q → hit2306 q → False :=
  fun h2116 h1674 h1806 h2240 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2306 h2306))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1674_1806_2207 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1806 q → hit2207 q → False :=
  fun h2116 h1674 h1806 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_1674_1806_2187_2315 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1806 q → hit2187 q → hit2315 q → False :=
  fun h2116 h1674 h1806 h2187 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2187 h2187))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1674_1806_2187_2312 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1806 q → hit2187 q → hit2312 q → False :=
  fun h2116 h1674 h1806 h2187 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2187 h2187))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_1674_1703_1806_2222 (_rows : DoubleNear q) : ¬ hit2116 q → hit1674 q → hit1703 q → hit1806 q → hit2222 q → False :=
  fun h2116 h1674 h1703 h1806 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up2222 h2222))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_1672_2175_2305 (_rows : DoubleNear q) : ¬ hit2116 q → hit1672 q → hit2175 q → hit2305 q → False :=
  fun h2116 h1672 h2175 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (Strict.weak (up2175 h2175))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) rfl

theorem bann2116_1672_2169 (_rows : DoubleNear q) : ¬ hit2116 q → hit1672 q → hit2169 q → False :=
  fun h2116 h1672 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (Strict.weak (up2169 h2169))) (rowBound122 _rows)) rfl

theorem bann2116_1672_1806_2104_2171 (_rows : DoubleNear q) : ¬ hit2116 q → hit1672 q → hit1806 q → hit2104 q → hit2171 q → False :=
  fun h2116 h1672 h1806 h2104 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2104 h2104))) (Strict.weak (up2171 h2171))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2116_1672_1806_2104_2170 (_rows : DoubleNear q) : ¬ hit2116 q → hit1672 q → hit1806 q → hit2104 q → hit2170 q → False :=
  fun h2116 h1672 h1806 h2104 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2104 h2104))) (Strict.weak (up2170 h2170))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_1663_1806 (_rows : DoubleNear q) : ¬ hit2116 q → hit1663 q → hit1806 q → False :=
  fun h2116 h1663 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2116 h2116)) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1654_1687_1806_2091 (_rows : DoubleNear q) : ¬ hit2116 q → hit1654 q → hit1687 q → hit1806 q → hit2091 q → False :=
  fun h2116 h1654 h1687 h1806 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up2091 h2091))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_1640_1806 (_rows : DoubleNear q) : ¬ hit2116 q → hit1640 q → hit1806 q → False :=
  fun h2116 h1640 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2116 h2116)) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1635 (_rows : DoubleNear q) : ¬ hit2116 q → hit1635 q → False :=
  fun h2116 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2116 h2116)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1633_2203_2243 (_rows : DoubleNear q) : ¬ hit2116 q → hit1633 q → hit2203 q → hit2243 q → False :=
  fun h2116 h1633 h2203 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (Strict.weak (up2203 h2203))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann2116_1633_1687_1746_2091 (_rows : DoubleNear q) : ¬ hit2116 q → hit1633 q → hit1687 q → hit1746 q → hit2091 q → False :=
  fun h2116 h1633 h1687 h1746 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1687 h1687))) (Strict.weak (up1746 h1746))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) rfl

theorem bann2116_1633_1683_2104 (_rows : DoubleNear q) : ¬ hit2116 q → hit1633 q → hit1683 q → hit2104 q → False :=
  fun h2116 h1633 h1683 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (Strict.weak (up1683 h1683))) (Strict.weak (up2104 h2104))) rfl

theorem bann2116_1605_2202_2243 (_rows : DoubleNear q) : ¬ hit2116 q → hit1605 q → hit2202 q → hit2243 q → False :=
  fun h2116 h1605 h2202 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (Strict.weak (up2202 h2202))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann2116_1605_1851 (_rows : DoubleNear q) : ¬ hit2116 q → hit1605 q → hit1851 q → False :=
  fun h2116 h1605 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (Strict.weak (up1851 h1851))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1605_1682_2104 (_rows : DoubleNear q) : ¬ hit2116 q → hit1605 q → hit1682 q → hit2104 q → False :=
  fun h2116 h1605 h1682 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (Strict.weak (up1682 h1682))) (Strict.weak (up2104 h2104))) rfl

theorem bann2116_1605_1633_2195 (_rows : DoubleNear q) : ¬ hit2116 q → hit1605 q → hit1633 q → hit2195 q → False :=
  fun h2116 h1605 h1633 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (Strict.weak (up1633 h1633))) (Strict.weak (up2195 h2195))) (rowBound108 _rows)) rfl

theorem bann2116_1587_1672_1806_2035_2172 (_rows : DoubleNear q) : ¬ hit2116 q → hit1587 q → hit1672 q → hit1806 q → hit2035 q → hit2172 q → False :=
  fun h2116 _h1587 h1672 _h1806 _h2035 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2172 h2172))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1580_2115 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit2115 q → False :=
  fun h2116 h1580 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2116_1580_1975_2091_2222_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1975 q → hit2091 q → hit2222 q → hit2238 q → False :=
  fun h2116 h1580 h1975 h2091 h2222 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2222 h2222))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2116_1580_1975_2091_2217_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1975 q → hit2091 q → hit2217 q → hit2238 q → False :=
  fun _h2116 h1580 h1975 _h2091 h2217 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1975 h1975))) (Strict.weak (up2217 h2217))) (Strict.weak (up2238 h2238))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1580_1682_1975_2091_2223_2238 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1682 q → hit1975 q → hit2091 q → hit2223 q → hit2238 q → False :=
  fun h2116 h1580 h1682 h1975 h2091 h2223 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1580 h1580))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2223 h2223))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_1580_1682_1806_1975_1978_2091_2219_2239 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit1978 q → hit2091 q → hit2219 q → hit2239 q → False :=
  fun h2116 h1580 h1682 h1806 h1975 h1978 h2091 h2219 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2219 h2219))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_1580_1674_1806_2184 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1674 q → hit1806 q → hit2184 q → False :=
  fun h2116 h1580 h1674 h1806 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2184 h2184))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2116_1580_1674_1806_2181 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1674 q → hit1806 q → hit2181 q → False :=
  fun h2116 h1580 h1674 h1806 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2181 h2181))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_1580_1672_1806_2172 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1672 q → hit1806 q → hit2172 q → False :=
  fun h2116 _h1580 h1672 _h1806 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2172 h2172))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1580_1672_1806_2171 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1672 q → hit1806 q → hit2171 q → False :=
  fun h2116 h1580 h1672 h1806 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2171 h2171))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2116_1580_1654_1700 (_rows : DoubleNear q) : ¬ hit2116 q → hit1580 q → hit1654 q → hit1700 q → False :=
  fun h2116 h1580 h1654 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (Strict.weak (up1654 h1654))) (Strict.weak (up1700 h1700))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_1543_2109 (_rows : DoubleNear q) : ¬ hit2116 q → hit1543 q → hit2109 q → False :=
  fun h2116 h1543 h2109 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down2116 h2116)) (Strict.weak (up2109 h2109))) rfl

theorem bann2116_1543_1830_2124 (_rows : DoubleNear q) : ¬ hit2116 q → hit1543 q → hit1830 q → hit2124 q → False :=
  fun h2116 h1543 h1830 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2116 h2116)) (Strict.weak (up1830 h1830))) (Strict.weak (up2124 h2124))) rfl

theorem bann2116_1543_1714_1806_2239 (_rows : DoubleNear q) : ¬ hit2116 q → hit1543 q → hit1714 q → hit1806 q → hit2239 q → False :=
  fun h2116 h1543 h1714 h1806 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2116 h2116)) (Strict.weak (up1714 h1714))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_1543_1674_2180_2284 (_rows : DoubleNear q) : ¬ hit2116 q → hit1543 q → hit1674 q → hit2180 q → hit2284 q → False :=
  fun h2116 h1543 h1674 h2180 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2284 h2284))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2116_n1594_2104 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1594 q → hit2104 q → False :=
  fun h2116 h1594 h2104 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2116 h2116)) (down1594 h1594)) rfl

theorem bann2116_n1605_2035_2215_2243 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1605 q → hit2035 q → hit2215 q → hit2243 q → False :=
  fun h2116 h1605 h2035 h2215 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2116 h2116)) (down1605 h1605)) (Strict.weak (up2035 h2035))) (Strict.weak (up2215 h2215))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) rfl

theorem bann2116_n1633_1543_1682_1699_1750_2035_2104_2171 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1633 q → hit1543 q → hit1682 q → hit1699 q → hit1750 q → hit2035 q → hit2104 q → hit2171 q → False :=
  fun h2116 h1633 h1543 h1682 h1699 h1750 h2035 _h2104 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2116 h2116)) (down1633 h1633)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1750 h1750))) (Strict.weak (up2035 h2035))) (Strict.weak (up2171 h2171))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann2116_n1658_1672_2035_2173 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1658 q → hit1672 q → hit2035 q → hit2173 q → False :=
  fun h2116 h1658 h1672 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1672 h1672))) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2116_n1658_1672_1969_2168 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1658 q → hit1672 q → hit1969 q → hit2168 q → False :=
  fun h2116 h1658 h1672 h1969 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down1658 h1658)) (Strict.weak (up1672 h1672))) (Strict.weak (up1969 h1969))) (Strict.weak (up2168 h2168))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2116_n1677_1703_1938_2239 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1677 q → hit1703 q → hit1938 q → hit2239 q → False :=
  fun h2116 h1677 h1703 h1938 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2116 h2116)) (down1677 h1677)) (Strict.weak (up1938 h1938))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) rfl

theorem bann2116_n1682_1672_1687_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1682 q → hit1672 q → hit1687 q → hit1806 q → False :=
  fun h2116 h1682 h1672 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down1682 h1682)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n1683_1672_1703_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1683 q → hit1672 q → hit1703 q → hit1806 q → False :=
  fun h2116 h1683 h1672 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down1683 h1683)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1683_1672_1688_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1683 q → hit1672 q → hit1688 q → hit1806 q → False :=
  fun h2116 h1683 h1672 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down1683 h1683)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n1687_1700_2186 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1687 q → hit1700 q → hit2186 q → False :=
  fun h2116 h1687 h1700 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2116 h2116)) (down1687 h1687)) (Strict.weak (up2186 h2186))) (rowBound108 _rows)) rfl

theorem bann2116_n1702_1709_1712_1732_2091_2181 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1702 q → hit1709 q → hit1712 q → hit1732 q → hit2091 q → hit2181 q → False :=
  fun h2116 h1702 h1709 h1712 h1732 h2091 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2116 h2116)) (down2116 h2116)) (down1702 h1702)) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2181 h2181))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_n1712_2132 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1712 q → hit2132 q → False :=
  fun h2116 h1712 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2116 h2116)) (down1712 h1712)) rfl

theorem bann2116_n1714_2133 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1714 q → hit2133 q → False :=
  fun h2116 h1714 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2116 h2116)) (down1714 h1714)) rfl

theorem bann2116_n1723_1702_1890 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1723 q → hit1702 q → hit1890 q → False :=
  fun h2116 h1723 h1702 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2116 h2116)) (down1723 h1723)) (Strict.weak (up1890 h1890))) rfl

theorem bann2116_n1723_1678 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1723 q → hit1678 q → False :=
  fun h2116 h1723 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2116 h2116)) (down1723 h1723)) (rowBound23 _rows)) rfl

theorem bann2116_n1723_1655 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1723 q → hit1655 q → False :=
  fun h2116 h1723 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2116 h2116)) (down1723 h1723)) (rowBound122 _rows)) rfl

theorem bann2116_n1724_1734_2243 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1724 q → hit1734 q → hit2243 q → False :=
  fun h2116 h1724 h1734 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2116 h2116)) (down1724 h1724)) (Strict.weak (up2243 h2243))) rfl

theorem bann2116_n1724_1703_1890 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1724 q → hit1703 q → hit1890 q → False :=
  fun h2116 h1724 h1703 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2116 h2116)) (down1724 h1724)) (Strict.weak (up1890 h1890))) rfl

theorem bann2116_n1724_1680 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1724 q → hit1680 q → False :=
  fun h2116 h1724 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2116 h2116)) (down1724 h1724)) (rowBound23 _rows)) rfl

theorem bann2116_n1726_1605_1682 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1726 q → hit1605 q → hit1682 q → False :=
  fun h2116 h1726 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down1726 h1726)) (Strict.weak (up1682 h1682))) rfl

theorem bann2116_n1727_1715 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1727 q → hit1715 q → False :=
  fun h2116 h1727 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2116 h2116)) (down1727 h1727)) (rowBound23 _rows)) rfl

theorem bann2116_n1727_1633_1714 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1727 q → hit1633 q → hit1714 q → False :=
  fun h2116 h1727 h1633 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down1727 h1727)) (Strict.weak (up1714 h1714))) rfl

theorem bann2116_n1727_1605_1712 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1727 q → hit1605 q → hit1712 q → False :=
  fun h2116 h1727 h1605 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down1727 h1727)) (Strict.weak (up1712 h1712))) rfl

theorem bann2116_n1730_2142 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1730 q → hit2142 q → False :=
  fun h2116 h1730 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2116 h2116)) (down2116 h2116)) (down1730 h1730)) rfl

theorem bann2116_n1730_1633_1734 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1730 q → hit1633 q → hit1734 q → False :=
  fun h2116 h1730 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down1730 h1730)) (Strict.weak (up1734 h1734))) rfl

theorem bann2116_n1730_1605_1732 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1730 q → hit1605 q → hit1732 q → False :=
  fun h2116 h1730 h1605 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down1730 h1730)) (Strict.weak (up1732 h1732))) rfl

theorem bann2116_n1730_n1714_1688_1699_1767_1844 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1730 q → ¬ hit1714 q → hit1688 q → hit1699 q → hit1767 q → hit1844 q → False :=
  fun h2116 h1730 h1714 h1688 h1699 h1767 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2116 h2116)) (down1730 h1730)) (down1714 h1714)) (Strict.weak (up1699 h1699))) (Strict.weak (up1767 h1767))) (Strict.weak (up1844 h1844))) rfl

theorem bann2116_n1734_1674_1703_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1734 q → hit1674 q → hit1703 q → hit1806 q → False :=
  fun h2116 h1734 h1674 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down1734 h1734)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1734_1674_1688_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1734 q → hit1674 q → hit1688 q → hit1806 q → False :=
  fun h2116 h1734 h1674 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down1734 h1734)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n1771_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1771 q → hit1806 q → False :=
  fun h2116 h1771 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1771 h1771)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_n1832_1806_2240 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1832 q → hit1806 q → hit2240 q → False :=
  fun h2116 h1832 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1832 h1832)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n1834_1848 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1834 q → hit1848 q → False :=
  fun h2116 h1834 h1848 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2116 h2116)) (down1834 h1834)) rfl

theorem bann2116_n1835_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1835 q → hit1806 q → False :=
  fun h2116 h1835 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1835 h1835)) (rowBound104 _rows)) rfl

theorem bann2116_n1890_1674_1806_2243 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1890 q → hit1674 q → hit1806 q → hit2243 q → False :=
  fun h2116 h1890 h1674 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2116 h2116)) (down1890 h1890)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1931_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1931 q → hit1806 q → False :=
  fun h2116 h1931 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1931 h1931)) (rowBound102 _rows)) rfl

theorem bann2116_n1969_1974_2091_2186_2279 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1974 q → hit2091 q → hit2186 q → hit2279 q → False :=
  fun h2116 _h1969 _h1974 _h2091 h2186 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2116 h2116)) (Strict.weak (up2279 h2279))) (rowBound113 _rows)) rfl

theorem bann2116_n1969_1971 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1971 q → False :=
  fun h2116 h1969 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2116 h2116)) (down1969 h1969)) (rowBound20 _rows)) rfl

theorem bann2116_n1969_1967_2104 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1967 q → hit2104 q → False :=
  fun h2116 h1969 h1967 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up2104 h2104))) rfl

theorem bann2116_n1969_1938_1972 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1938 q → hit1972 q → False :=
  fun h2116 h1969 h1938 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up1972 h1972))) rfl

theorem bann2116_n1969_1844_1970 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1844 q → hit1970 q → False :=
  fun h2116 h1969 h1844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up1970 h1970))) rfl

theorem bann2116_n1969_1806_2237 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1806 q → hit2237 q → False :=
  fun h2116 h1969 h1806 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up2237 h2237))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1969_1806_2035_2229 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1806 q → hit2035 q → hit2229 q → False :=
  fun h2116 h1969 h1806 h2035 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up2035 h2035))) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) rfl

theorem bann2116_n1969_1806_1974_2183 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1806 q → hit1974 q → hit2183 q → False :=
  fun h2116 h1969 h1806 h1974 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up1974 h1974))) (Strict.weak (up2183 h2183))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2116_n1969_1633_2154 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1633 q → hit2154 q → False :=
  fun h2116 h1969 h1633 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up2154 h2154))) rfl

theorem bann2116_n1969_1633_1806_2268 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1633 q → hit1806 q → hit2268 q → False :=
  fun h2116 h1969 h1633 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (rowBound23 _rows)) rfl

theorem bann2116_n1969_1605_2162 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1605 q → hit2162 q → False :=
  fun h2116 h1969 h1605 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up2162 h2162))) rfl

theorem bann2116_n1969_1605_1633_2200 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1605 q → hit1633 q → hit2200 q → False :=
  fun h2116 h1969 h1605 h1633 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down2116 h2116)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up2200 h2200))) (rowBound20 _rows)) rfl

theorem bann2116_n1969_1580_1682_1806_1975_2091_2221 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2091 q → hit2221 q → False :=
  fun h2116 h1969 h1580 h1682 h1806 h1975 h2091 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2221 h2221))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1969_1580_1682_1806_1975_2091_2220 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2091 q → hit2220 q → False :=
  fun h2116 h1969 h1580 h1682 h1806 h1975 h2091 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2116 h2116)) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2220 h2220))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2116_n1969_1580_1682_1806_1975_2091_2201 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2091 q → hit2201 q → False :=
  fun h2116 h1969 h1580 h1682 h1806 h1975 h2091 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2201 h2201))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n1969_n1734_1605_1700_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1969 q → ¬ hit1734 q → hit1605 q → hit1700 q → hit1806 q → False :=
  fun h2116 h1969 h1734 h1605 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2116 h2116)) (down1969 h1969)) (down1734 h1734)) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2116_n1974_2035_2290 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1974 q → hit2035 q → hit2290 q → False :=
  fun h2116 h1974 h2035 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2116 h2116)) (down1974 h1974)) (Strict.weak (up2035 h2035))) (Strict.weak (up2290 h2290))) rfl

theorem bann2116_n1974_1976 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1974 q → hit1976 q → False :=
  fun h2116 h1974 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2116 h2116)) (down1974 h1974)) rfl

theorem bann2116_n1974_1623_1633_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit1974 q → hit1623 q → hit1633 q → hit1806 q → False :=
  fun h2116 h1974 h1623 h1633 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2116 h2116)) (down1974 h1974)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n2011_2009_2091 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2011 q → hit2009 q → hit2091 q → False :=
  fun h2116 h2011 h2009 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2116 h2116)) (down2011 h2011)) (Strict.weak (up2091 h2091))) rfl

theorem bann2116_n2011_1580_1806_2013 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2011 q → hit1580 q → hit1806 q → hit2013 q → False :=
  fun h2116 h2011 _h1580 h1806 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2116 h2116)) (down2011 h2011)) (Strict.weak (up2013 h2013))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_n2035_2047_2091 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2035 q → hit2047 q → hit2091 q → False :=
  fun h2116 h2035 h2047 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2116 h2116)) (down2035 h2035)) (Strict.weak (up2091 h2091))) rfl

theorem bann2116_n2035_1672_1969_2174 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2035 q → hit1672 q → hit1969 q → hit2174 q → False :=
  fun h2116 h2035 h1672 h1969 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2035 h2035)) (Strict.weak (up1969 h1969))) (Strict.weak (up2174 h2174))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2116_n2035_1672_1806_2173 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2035 q → hit1672 q → hit1806 q → hit2173 q → False :=
  fun h2116 h2035 h1672 h1806 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2116 h2116)) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann2116_n2035_1672_1806_1999_2027_2219 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2035 q → hit1672 q → hit1806 q → hit1999 q → hit2027 q → hit2219 q → False :=
  fun h2116 h2035 h1672 h1806 h1999 h2027 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2116 h2116)) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2219 h2219))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n2041_n1969_1974_2186 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2041 q → ¬ hit1969 q → hit1974 q → hit2186 q → False :=
  fun h2116 h2041 h1969 h1974 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2116 h2116)) (down2041 h2041)) (down1969 h1969)) (Strict.weak (up2186 h2186))) rfl

theorem bann2116_n2043_2169_2242 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2043 q → hit2169 q → hit2242 q → False :=
  fun h2116 _h2043 h2169 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2116 h2116)) (Strict.weak (up2242 h2242))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2116_n2075_1688_1806_2243 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2075 q → hit1688 q → hit1806 q → hit2243 q → False :=
  fun h2116 h2075 h1688 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2116 h2116)) (down2075 h2075)) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann2116_n2077_2197_2243 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2077 q → hit2197 q → hit2243 q → False :=
  fun h2116 h2077 h2197 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2116 h2116)) (down2077 h2077)) (Strict.weak (up2243 h2243))) rfl

theorem bann2116_n2077_2186_2264 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2077 q → hit2186 q → hit2264 q → False :=
  fun h2116 h2077 h2186 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2116 h2116)) (down2077 h2077)) (Strict.weak (up2264 h2264))) rfl

theorem bann2116_n2077_2182 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2077 q → hit2182 q → False :=
  fun h2116 h2077 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2116 h2116)) (down2077 h2077)) rfl

theorem bann2116_n2077_1633_2180_2264 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2077 q → hit1633 q → hit2180 q → hit2264 q → False :=
  fun h2116 h2077 h1633 h2180 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2116 h2116)) (down2077 h2077)) (Strict.weak (up2180 h2180))) (Strict.weak (up2264 h2264))) rfl

theorem bann2116_n2077_1580_1705_1806 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2077 q → hit1580 q → hit1705 q → hit1806 q → False :=
  fun h2116 h2077 h1580 h1705 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2116 h2116)) (down2077 h2077)) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2116_n2081_2186 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2081 q → hit2186 q → False :=
  fun h2116 h2081 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2116 h2116)) (down2116 h2116)) (down2081 h2081)) rfl

theorem bann2116_n2082_2187 (_rows : DoubleNear q) : ¬ hit2116 q → ¬ hit2082 q → hit2187 q → False :=
  fun h2116 h2082 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2116 h2116)) (down2116 h2116)) (down2082 h2082)) rfl

theorem bann2118_2142_2244 (_rows : DoubleNear q) : ¬ hit2118 q → hit2142 q → hit2244 q → False :=
  fun h2118 h2142 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2118 h2118)) (Strict.weak (up2244 h2244))) (rowBound52 _rows)) rfl

theorem bann2118_2140_2226 (_rows : DoubleNear q) : ¬ hit2118 q → hit2140 q → hit2226 q → False :=
  fun h2118 h2140 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2118 h2118)) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) rfl

theorem bann2118_1970_2133 (_rows : DoubleNear q) : ¬ hit2118 q → hit1970 q → hit2133 q → False :=
  fun h2118 h1970 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2118 h2118)) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) rfl

theorem bann2118_1970_2132 (_rows : DoubleNear q) : ¬ hit2118 q → hit1970 q → hit2132 q → False :=
  fun h2118 h1970 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2118 h2118)) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem bann2118_1970_2109 (_rows : DoubleNear q) : ¬ hit2118 q → hit1970 q → hit2109 q → False :=
  fun h2118 h1970 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2118 h2118)) (Strict.weak (up2109 h2109))) (rowBound108 _rows)) rfl

theorem bann2118_1605_2109_2307 (_rows : DoubleNear q) : ¬ hit2118 q → hit1605 q → hit2109 q → hit2307 q → False :=
  fun h2118 h1605 h2109 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2118 h2118)) (Strict.weak (up2109 h2109))) (Strict.weak (up2307 h2307))) rfl

theorem bann2118_1604_1687_1699_1844_2000 (_rows : DoubleNear q) : ¬ hit2118 q → hit1604 q → hit1687 q → hit1699 q → hit1844 q → hit2000 q → False :=
  fun h2118 h1604 h1687 h1699 h1844 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2118 h2118)) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2118_1588_2115 (_rows : DoubleNear q) : ¬ hit2118 q → hit1588 q → hit2115 q → False :=
  fun h2118 h1588 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2118 h2118)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2118_1560_2115 (_rows : DoubleNear q) : ¬ hit2118 q → hit1560 q → hit2115 q → False :=
  fun h2118 h1560 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2118 h2118)) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann2118_n2019_1672_1806_2021 (_rows : DoubleNear q) : ¬ hit2118 q → ¬ hit2019 q → hit1672 q → hit1806 q → hit2021 q → False :=
  fun _h2118 _h2019 h1672 h1806 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1806 h1806))) (Strict.weak (up2021 h2021))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2119_1971_2133 (_rows : DoubleNear q) : ¬ hit2119 q → hit1971 q → hit2133 q → False :=
  fun h2119 h1971 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2119 h2119)) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) rfl

theorem bann2119_1971_2132 (_rows : DoubleNear q) : ¬ hit2119 q → hit1971 q → hit2132 q → False :=
  fun h2119 h1971 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2119 h2119)) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem bann2119_1699_1700_2068 (_rows : DoubleNear q) : ¬ hit2119 q → hit1699 q → hit1700 q → hit2068 q → False :=
  fun h2119 h1699 h1700 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2119 h2119)) (Strict.weak (up1700 h1700))) (Strict.weak (up2068 h2068))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann2119_1699_1700_1844_2067 (_rows : DoubleNear q) : ¬ hit2119 q → hit1699 q → hit1700 q → hit1844 q → hit2067 q → False :=
  fun h2119 h1699 h1700 h1844 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2119 h2119)) (Strict.weak (up1700 h1700))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2067 h2067))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann2119_1692_1806 (_rows : DoubleNear q) : ¬ hit2119 q → hit1692 q → hit1806 q → False :=
  fun _h2119 h1692 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2119_1688_1969_2128 (_rows : DoubleNear q) : ¬ hit2119 q → hit1688 q → hit1969 q → hit2128 q → False :=
  fun h2119 h1688 h1969 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2119 h2119)) (Strict.weak (up1969 h1969))) (Strict.weak (up2128 h2128))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2119_1608_1687_1844 (_rows : DoubleNear q) : ¬ hit2119 q → hit1608 q → hit1687 q → hit1844 q → False :=
  fun h2119 h1608 h1687 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2119 h2119)) (Strict.weak (up1687 h1687))) (Strict.weak (up1844 h1844))) rfl

theorem bann2119_1605_1702_1806 (_rows : DoubleNear q) : ¬ hit2119 q → hit1605 q → hit1702 q → hit1806 q → False :=
  fun h2119 h1605 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2119 h2119)) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2119_1604_1687_1699_1844_2006 (_rows : DoubleNear q) : ¬ hit2119 q → hit1604 q → hit1687 q → hit1699 q → hit1844 q → hit2006 q → False :=
  fun _h2119 h1604 h1687 h1699 h1844 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann2119_1604_1687_1699_1844_2002 (_rows : DoubleNear q) : ¬ hit2119 q → hit1604 q → hit1687 q → hit1699 q → hit1844 q → hit2002 q → False :=
  fun _h2119 h1604 h1687 h1699 h1844 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2002 h2002))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann2119_1604_1687_1699_1844_2001 (_rows : DoubleNear q) : ¬ hit2119 q → hit1604 q → hit1687 q → hit1699 q → hit1844 q → hit2001 q → False :=
  fun h2119 h1604 h1687 h1699 h1844 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2119 h2119)) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2001 h2001))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2119_1589_2142 (_rows : DoubleNear q) : ¬ hit2119 q → hit1589 q → hit2142 q → False :=
  fun h2119 h1589 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2119 h2119)) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) rfl

theorem bann2119_1589_2115 (_rows : DoubleNear q) : ¬ hit2119 q → hit1589 q → hit2115 q → False :=
  fun h2119 h1589 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2119 h2119)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2119_1545_2109 (_rows : DoubleNear q) : ¬ hit2119 q → hit1545 q → hit2109 q → False :=
  fun h2119 h1545 h2109 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down2119 h2119)) (Strict.weak (up2109 h2109))) rfl

theorem bann2119_n1678_1606_1702 (_rows : DoubleNear q) : ¬ hit2119 q → ¬ hit1678 q → hit1606 q → hit1702 q → False :=
  fun _h2119 _h1678 h1606 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1702 h1702))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2119_n2037_1672_1806_2024 (_rows : DoubleNear q) : ¬ hit2119 q → ¬ hit2037 q → hit1672 q → hit1806 q → hit2024 q → False :=
  fun _h2119 _h2037 h1672 h1806 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1806 h1806))) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2119_n2037_1556_1580_1658_1806_2268 (_rows : DoubleNear q) : ¬ hit2119 q → ¬ hit2037 q → hit1556 q → hit1580 q → hit1658 q → hit1806 q → hit2268 q → False :=
  fun _h2119 _h2037 h1556 h1580 h1658 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1580 h1580))) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2120_2139_2243_2268 (_rows : DoubleNear q) : ¬ hit2120 q → hit2139 q → hit2243 q → hit2268 q → False :=
  fun h2120 h2139 h2243 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2120 h2120)) (Strict.weak (up2243 h2243))) (Strict.weak (up2268 h2268))) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2120_2128 (_rows : DoubleNear q) : ¬ hit2120 q → hit2128 q → False :=
  fun h2120 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2120 h2120)) (rowBound102 _rows)) rfl

theorem bann2121_2139_2243_2269 (_rows : DoubleNear q) : ¬ hit2121 q → hit2139 q → hit2243 q → hit2269 q → False :=
  fun h2121 h2139 h2243 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2121 h2121)) (Strict.weak (up2243 h2243))) (Strict.weak (up2269 h2269))) rfl

theorem bann2121_1709_2033_2142_2254 (_rows : DoubleNear q) : ¬ hit2121 q → hit1709 q → hit2033 q → hit2142 q → hit2254 q → False :=
  fun h2121 h1709 h2033 h2142 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2121 h2121)) (Strict.weak (up2033 h2033))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2121_1709_1938_2120 (_rows : DoubleNear q) : ¬ hit2121 q → hit1709 q → hit1938 q → hit2120 q → False :=
  fun h2121 h1709 h1938 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2121 h2121)) (Strict.weak (up1938 h1938))) (Strict.weak (up2120 h2120))) rfl

theorem bann2121_1699_1844_2120 (_rows : DoubleNear q) : ¬ hit2121 q → hit1699 q → hit1844 q → hit2120 q → False :=
  fun h2121 h1699 h1844 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2121 h2121)) (Strict.weak (up1844 h1844))) (Strict.weak (up2120 h2120))) rfl

theorem bann2121_1699_1844_2118 (_rows : DoubleNear q) : ¬ hit2121 q → hit1699 q → hit1844 q → hit2118 q → False :=
  fun h2121 h1699 h1844 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2121 h2121)) (Strict.weak (up1844 h1844))) (Strict.weak (up2118 h2118))) (rowBound104 _rows)) rfl

theorem bann2121_1633_1709_2140_2233 (_rows : DoubleNear q) : ¬ hit2121 q → hit1633 q → hit1709 q → hit2140 q → hit2233 q → False :=
  fun h2121 h1633 h1709 h2140 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2121 h2121)) (Strict.weak (up1709 h1709))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2233 h2233))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2121_1633_1709_1890_2140_2227_2243 (_rows : DoubleNear q) : ¬ hit2121 q → hit1633 q → hit1709 q → hit1890 q → hit2140 q → hit2227 q → hit2243 q → False :=
  fun h2121 _h1633 h1709 _h1890 h2140 h2227 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2121 h2121)) (Strict.weak (up2140 h2140))) (Strict.weak (up2227 h2227))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2121_1609_1687_1844 (_rows : DoubleNear q) : ¬ hit2121 q → hit1609 q → hit1687 q → hit1844 q → False :=
  fun h2121 h1609 h1687 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2121 h2121)) (Strict.weak (up1687 h1687))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2121_n1974_1699_1969_2142 (_rows : DoubleNear q) : ¬ hit2121 q → ¬ hit1974 q → hit1699 q → hit1969 q → hit2142 q → False :=
  fun h2121 h1974 h1699 h1969 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2121 h2121)) (down1974 h1974)) (Strict.weak (up1969 h1969))) (Strict.weak (up2142 h2142))) (rowBound104 _rows)) rfl

theorem bann2121_n2035_2122 (_rows : DoubleNear q) : ¬ hit2121 q → ¬ hit2035 q → hit2122 q → False :=
  fun h2121 h2035 h2122 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2121 h2121)) (down2035 h2035)) rfl

theorem bann2122_2131 (_rows : DoubleNear q) : ¬ hit2122 q → hit2131 q → False :=
  fun h2122 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2122 h2122)) (rowBound102 _rows)) rfl

theorem bann2123_2139_2243_2271 (_rows : DoubleNear q) : ¬ hit2123 q → hit2139 q → hit2243 q → hit2271 q → False :=
  fun h2123 h2139 h2243 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2123 h2123)) (Strict.weak (up2243 h2243))) (Strict.weak (up2271 h2271))) rfl

theorem bann2123_2118 (_rows : DoubleNear q) : ¬ hit2123 q → hit2118 q → False :=
  fun h2123 h2118 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2123 h2123)) (rowBound108 _rows)) rfl

theorem bann2123_1699_2120 (_rows : DoubleNear q) : ¬ hit2123 q → hit1699 q → hit2120 q → False :=
  fun h2123 h1699 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2123 h2123)) (Strict.weak (up2120 h2120))) (rowBound20 _rows)) rfl

theorem bann2123_1697_1844_2035 (_rows : DoubleNear q) : ¬ hit2123 q → hit1697 q → hit1844 q → hit2035 q → False :=
  fun h2123 h1697 h1844 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2123 h2123)) (Strict.weak (up1697 h1697))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) rfl

theorem bann2123_n1709_1699_2129 (_rows : DoubleNear q) : ¬ hit2123 q → ¬ hit1709 q → hit1699 q → hit2129 q → False :=
  fun h2123 h1709 h1699 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2123 h2123)) (down1709 h1709)) (Strict.weak (up2129 h2129))) rfl

theorem bann2123_n1973_1699_1969_2115 (_rows : DoubleNear q) : ¬ hit2123 q → ¬ hit1973 q → hit1699 q → hit1969 q → hit2115 q → False :=
  fun h2123 h1973 h1699 h1969 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2123 h2123)) (down1973 h1973)) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) rfl

theorem bann2124_2125 (_rows : DoubleNear q) : ¬ hit2124 q → hit2125 q → False :=
  fun h2124 h2125 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound108 _rows)) rfl

theorem bann2124_2123 (_rows : DoubleNear q) : ¬ hit2124 q → hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2124 h2124)) (rowBound23 _rows)) rfl

theorem bann2124_2118 (_rows : DoubleNear q) : ¬ hit2124 q → hit2118 q → False :=
  fun h2124 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2124 h2124)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2124_1699_2116 (_rows : DoubleNear q) : ¬ hit2124 q → hit1699 q → hit2116 q → False :=
  fun h2124 h1699 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2124 h2124)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) rfl

theorem bann2124_1699_1943_2130 (_rows : DoubleNear q) : ¬ hit2124 q → hit1699 q → hit1943 q → hit2130 q → False :=
  fun h2124 h1699 h1943 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2124 h2124)) (Strict.weak (up1943 h1943))) (Strict.weak (up2130 h2130))) rfl

theorem bann2124_1580_2021_2115 (_rows : DoubleNear q) : ¬ hit2124 q → hit1580 q → hit2021 q → hit2115 q → False :=
  fun h2124 _h1580 h2021 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2124 h2124)) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2124_n1687_1682_1699_2035_2091_2104_2173 (_rows : DoubleNear q) : ¬ hit2124 q → ¬ hit1687 q → hit1682 q → hit1699 q → hit2035 q → hit2091 q → hit2104 q → hit2173 q → False :=
  fun h2124 h1687 h1682 h1699 h2035 h2091 h2104 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2124 h2124)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann2124_n1687_1682_1699_1844_2035_2104_2170 (_rows : DoubleNear q) : ¬ hit2124 q → ¬ hit1687 q → hit1682 q → hit1699 q → hit1844 q → hit2035 q → hit2104 q → hit2170 q → False :=
  fun h2124 h1687 h1682 h1699 h1844 h2035 h2104 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2124 h2124)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) rfl

theorem bann2124_n1709_1699_2130 (_rows : DoubleNear q) : ¬ hit2124 q → ¬ hit1709 q → hit1699 q → hit2130 q → False :=
  fun h2124 h1709 h1699 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2124 h2124)) (down1709 h1709)) (Strict.weak (up2130 h2130))) rfl

theorem bann2124_n1969_n1771_1580_1605_1633_1690_1806 (_rows : DoubleNear q) : ¬ hit2124 q → ¬ hit1969 q → ¬ hit1771 q → hit1580 q → hit1605 q → hit1633 q → hit1690 q → hit1806 q → False :=
  fun h2124 h1969 h1771 h1580 h1605 h1633 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2124 h2124)) (down1969 h1969)) (down1771 h1771)) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2125_2118 (_rows : DoubleNear q) : ¬ hit2125 q → hit2118 q → False :=
  fun h2125 h2118 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2125 h2125)) (rowBound23 _rows)) rfl

theorem bann2125_1580_2034_2123 (_rows : DoubleNear q) : ¬ hit2125 q → hit1580 q → hit2034 q → hit2123 q → False :=
  fun h2125 h1580 h2034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2125 h2125)) (Strict.weak (up2034 h2034))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem bann2125_n1683_1688_2115 (_rows : DoubleNear q) : ¬ hit2125 q → ¬ hit1683 q → hit1688 q → hit2115 q → False :=
  fun h2125 h1683 h1688 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2125 h2125)) (down1683 h1683)) (Strict.weak (up2115 h2115))) rfl

theorem bann2127_n1542_1559_1605_1806_2126_2280 (_rows : DoubleNear q) : ¬ hit2127 q → ¬ hit1542 q → hit1559 q → hit1605 q → hit1806 q → hit2126 q → hit2280 q → False :=
  fun _h2127 _h1542 h1559 _h1605 h1806 h2126 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1806 h1806))) (Strict.weak (up2126 h2126))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2128_2140_2231 (_rows : DoubleNear q) : ¬ hit2128 q → hit2140 q → hit2231 q → False :=
  fun h2128 h2140 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2128 h2128)) (Strict.weak (up2231 h2231))) (rowBound118 _rows)) rfl

theorem bann2128_2139_2231 (_rows : DoubleNear q) : ¬ hit2128 q → hit2139 q → hit2231 q → False :=
  fun h2128 h2139 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2128 h2128)) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) rfl

theorem bann2128_2080_2142 (_rows : DoubleNear q) : ¬ hit2128 q → hit2080 q → hit2142 q → False :=
  fun h2128 h2080 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2128 h2128)) (Strict.weak (up2142 h2142))) (rowBound108 _rows)) rfl

theorem bann2128_1972_2132 (_rows : DoubleNear q) : ¬ hit2128 q → hit1972 q → hit2132 q → False :=
  fun h2128 h1972 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2128 h2128)) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem bann2128_1732_2091_2231_2243 (_rows : DoubleNear q) : ¬ hit2128 q → hit1732 q → hit2091 q → hit2231 q → hit2243 q → False :=
  fun h2128 h1732 h2091 h2231 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2128 h2128)) (Strict.weak (up1732 h1732))) (Strict.weak (up2091 h2091))) (Strict.weak (up2231 h2231))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) rfl

theorem bann2128_1590_2115 (_rows : DoubleNear q) : ¬ hit2128 q → hit1590 q → hit2115 q → False :=
  fun h2128 h1590 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2128 h2128)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2128_1566_2115 (_rows : DoubleNear q) : ¬ hit2128 q → hit1566 q → hit2115 q → False :=
  fun h2128 h1566 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2128 h2128)) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann2129_1771_1969_2044_2123_2239 (_rows : DoubleNear q) : ¬ hit2129 q → hit1771 q → hit1969 q → hit2044 q → hit2123 q → hit2239 q → False :=
  fun h2129 h1771 h1969 h2044 h2123 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2129 h2129)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2044 h2044))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2129_1709_2120 (_rows : DoubleNear q) : ¬ hit2129 q → hit1709 q → hit2120 q → False :=
  fun h2129 h1709 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2129 h2129)) (Strict.weak (up2120 h2120))) (rowBound20 _rows)) rfl

theorem bann2129_1709_1824_1974_2073_2123 (_rows : DoubleNear q) : ¬ hit2129 q → hit1709 q → hit1824 q → hit1974 q → hit2073 q → hit2123 q → False :=
  fun _h2129 h1709 h1824 h1974 h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1824 h1824))) (Strict.weak (up1974 h1974))) (Strict.weak (up2073 h2073))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2129_1709_1824_1974_2072_2123 (_rows : DoubleNear q) : ¬ hit2129 q → hit1709 q → hit1824 q → hit1974 q → hit2072 q → hit2123 q → False :=
  fun _h2129 h1709 h1824 h1974 h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1824 h1824))) (Strict.weak (up1974 h1974))) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2129_1709_1778_2091_2121 (_rows : DoubleNear q) : ¬ hit2129 q → hit1709 q → hit1778 q → hit2091 q → hit2121 q → False :=
  fun h2129 h1709 h1778 h2091 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2129 h2129)) (Strict.weak (up1778 h1778))) (Strict.weak (up2091 h2091))) (Strict.weak (up2121 h2121))) rfl

theorem bann2129_1614_2139_2243 (_rows : DoubleNear q) : ¬ hit2129 q → hit1614 q → hit2139 q → hit2243 q → False :=
  fun h2129 h1614 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2129 h2129)) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann2129_n1587_1557_1580_1654_2138_2203_2315 (_rows : DoubleNear q) : ¬ hit2129 q → ¬ hit1587 q → hit1557 q → hit1580 q → hit1654 q → hit2138 q → hit2203 q → hit2315 q → False :=
  fun _h2129 _h1587 _h1557 h1580 h1654 h2138 h2203 _h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1654 h1654))) (Strict.weak (up2138 h2138))) (Strict.weak (up2203 h2203))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2129_n1699_1709_2123 (_rows : DoubleNear q) : ¬ hit2129 q → ¬ hit1699 q → hit1709 q → hit2123 q → False :=
  fun h2129 h1699 h1709 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2129 h2129)) (down1699 h1699)) (Strict.weak (up2123 h2123))) rfl

theorem bann2129_n1699_1610_1709_2139_2243 (_rows : DoubleNear q) : ¬ hit2129 q → ¬ hit1699 q → hit1610 q → hit1709 q → hit2139 q → hit2243 q → False :=
  fun h2129 h1699 h1610 h1709 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2129 h2129)) (down1699 h1699)) (Strict.weak (up1709 h1709))) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann2129_n1910_2116 (_rows : DoubleNear q) : ¬ hit2129 q → ¬ hit1910 q → hit2116 q → False :=
  fun h2129 h1910 h2116 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2129 h2129)) (down1910 h1910)) rfl

theorem bann2130_2131 (_rows : DoubleNear q) : ¬ hit2130 q → hit2131 q → False :=
  fun h2130 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2130 h2130)) (rowBound108 _rows)) rfl

theorem bann2130_2129 (_rows : DoubleNear q) : ¬ hit2130 q → hit2129 q → False :=
  fun h2130 h2129 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2130 h2130)) (rowBound23 _rows)) rfl

theorem bann2130_2128 (_rows : DoubleNear q) : ¬ hit2130 q → hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2130 h2130)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2131_2128 (_rows : DoubleNear q) : ¬ hit2131 q → hit2128 q → False :=
  fun h2131 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2131 h2131)) (rowBound23 _rows)) rfl

theorem bann2131_1633_1703_1938 (_rows : DoubleNear q) : ¬ hit2131 q → hit1633 q → hit1703 q → hit1938 q → False :=
  fun h2131 h1633 h1703 _h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2131 h2131)) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2131_1605_1702_2116 (_rows : DoubleNear q) : ¬ hit2131 q → hit1605 q → hit1702 q → hit2116 q → False :=
  fun h2131 h1605 h1702 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2131 h2131)) (down2131 h2131)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2131_n1683_1703_2115 (_rows : DoubleNear q) : ¬ hit2131 q → ¬ hit1683 q → hit1703 q → hit2115 q → False :=
  fun h2131 h1683 h1703 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2131 h2131)) (down1683 h1683)) (Strict.weak (up2115 h2115))) rfl

theorem bann2132_2139_2254 (_rows : DoubleNear q) : ¬ hit2132 q → hit2139 q → hit2254 q → False :=
  fun h2132 h2139 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2132 h2132)) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) rfl

theorem bann2132_1712_2116 (_rows : DoubleNear q) : ¬ hit2132 q → hit1712 q → hit2116 q → False :=
  fun h2132 h1712 h2116 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down2132 h2132)) (Strict.weak (up2116 h2116))) rfl

theorem bann2132_1591_2115 (_rows : DoubleNear q) : ¬ hit2132 q → hit1591 q → hit2115 q → False :=
  fun h2132 h1591 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2132 h2132)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2132_n2035_1633_2109 (_rows : DoubleNear q) : ¬ hit2132 q → ¬ hit2035 q → hit1633 q → hit2109 q → False :=
  fun h2132 h2035 h1633 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2132 h2132)) (down2035 h2035)) (Strict.weak (up2109 h2109))) rfl

theorem bann2133_2140_2254 (_rows : DoubleNear q) : ¬ hit2133 q → hit2140 q → hit2254 q → False :=
  fun h2133 h2140 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2133 h2133)) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) rfl

theorem bann2133_1940_2240 (_rows : DoubleNear q) : ¬ hit2133 q → hit1940 q → hit2240 q → False :=
  fun h2133 h1940 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2133 h2133)) (Strict.weak (up2240 h2240))) (rowBound104 _rows)) rfl

theorem bann2133_1793_2129_2236_2243 (_rows : DoubleNear q) : ¬ hit2133 q → hit1793 q → hit2129 q → hit2236 q → hit2243 q → False :=
  fun h2133 h1793 h2129 h2236 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2133 h2133)) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2133_1633_1699_1867_2140_2253 (_rows : DoubleNear q) : ¬ hit2133 q → hit1633 q → hit1699 q → hit1867 q → hit2140 q → hit2253 q → False :=
  fun h2133 h1633 h1699 h1867 h2140 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2133 h2133)) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2253 h2253))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann2133_1592_2115 (_rows : DoubleNear q) : ¬ hit2133 q → hit1592 q → hit2115 q → False :=
  fun h2133 h1592 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2133 h2133)) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem bann2134_2222_2240 (_rows : DoubleNear q) : ¬ hit2134 q → hit2222 q → hit2240 q → False :=
  fun h2134 h2222 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2134 h2134)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2139_1792_2129 (_rows : DoubleNear q) : ¬ hit2139 q → hit1792 q → hit2129 q → False :=
  fun h2139 h1792 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2139 h2139)) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2139_1792_2123 (_rows : DoubleNear q) : ¬ hit2139 q → hit1792 q → hit2123 q → False :=
  fun h2139 h1792 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2139 h2139)) (Strict.weak (up2123 h2123))) (rowBound104 _rows)) rfl

theorem bann2139_1732_1867_2125 (_rows : DoubleNear q) : ¬ hit2139 q → hit1732 q → hit1867 q → hit2125 q → False :=
  fun h2139 h1732 _h1867 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2139 h2139)) (down2139 h2139)) (Strict.weak (up1732 h1732))) (Strict.weak (up2125 h2125))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2140_1793_2129 (_rows : DoubleNear q) : ¬ hit2140 q → hit1793 q → hit2129 q → False :=
  fun h2140 h1793 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2140 h2140)) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2140_1793_2123 (_rows : DoubleNear q) : ¬ hit2140 q → hit1793 q → hit2123 q → False :=
  fun h2140 h1793 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2140 h2140)) (Strict.weak (up2123 h2123))) (rowBound104 _rows)) rfl

theorem bann2140_1734_2116 (_rows : DoubleNear q) : ¬ hit2140 q → hit1734 q → hit2116 q → False :=
  fun h2140 h1734 h2116 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down2140 h2140)) (Strict.weak (up2116 h2116))) rfl

theorem bann2140_1674_1703_1806 (_rows : DoubleNear q) : ¬ hit2140 q → hit1674 q → hit1703 q → hit1806 q → False :=
  fun h2140 h1674 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2140 h2140)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem bann2140_1580_1624_2139 (_rows : DoubleNear q) : ¬ hit2140 q → hit1580 q → hit1624 q → hit2139 q → False :=
  fun h2140 h1580 h1624 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2140 h2140)) (Strict.weak (up1624 h1624))) (Strict.weak (up2139 h2139))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2140_n1614_1624_2129 (_rows : DoubleNear q) : ¬ hit2140 q → ¬ hit1614 q → hit1624 q → hit2129 q → False :=
  fun h2140 h1614 h1624 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2140 h2140)) (down1614 h1614)) (Strict.weak (up2129 h2129))) rfl

theorem bann2140_n1969_1605_1700_1806 (_rows : DoubleNear q) : ¬ hit2140 q → ¬ hit1969 q → hit1605 q → hit1700 q → hit1806 q → False :=
  fun h2140 h1969 h1605 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2140 h2140)) (down1969 h1969)) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2140_n2077_1688_1806 (_rows : DoubleNear q) : ¬ hit2140 q → ¬ hit2077 q → hit1688 q → hit1806 q → False :=
  fun h2140 h2077 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2140 h2140)) (down2077 h2077)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2142_2141 (_rows : DoubleNear q) : ¬ hit2142 q → hit2141 q → False :=
  fun h2142 h2141 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2142 h2142)) (rowBound23 _rows)) rfl

theorem bann2142_1974_2132_2265 (_rows : DoubleNear q) : ¬ hit2142 q → hit1974 q → hit2132 q → hit2265 q → False :=
  fun h2142 h1974 h2132 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2142 h2142)) (Strict.weak (up1974 h1974))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2142_1974_2116_2133 (_rows : DoubleNear q) : ¬ hit2142 q → hit1974 q → hit2116 q → hit2133 q → False :=
  fun h2142 h1974 h2116 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2142 h2142)) (Strict.weak (up2116 h2116))) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) rfl

theorem bann2142_1974_2116_2132 (_rows : DoubleNear q) : ¬ hit2142 q → hit1974 q → hit2116 q → hit2132 q → False :=
  fun h2142 h1974 h2116 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2142 h2142)) (Strict.weak (up2116 h2116))) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem bann2142_1788_1938_1974_2129 (_rows : DoubleNear q) : ¬ hit2142 q → hit1788 q → hit1938 q → hit1974 q → hit2129 q → False :=
  fun h2142 h1788 _h1938 h1974 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2142 h2142)) (down2142 h2142)) (Strict.weak (up1788 h1788))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2142_1771_2046_2129 (_rows : DoubleNear q) : ¬ hit2142 q → hit1771 q → hit2046 q → hit2129 q → False :=
  fun h2142 h1771 h2046 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2142 h2142)) (Strict.weak (up2046 h2046))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2142_1700_1750_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1700 q → hit1750 q → hit2116 q → False :=
  fun h2142 h1700 h1750 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2142 h2142)) (Strict.weak (up1750 h1750))) (Strict.weak (up2116 h2116))) rfl

theorem bann2142_1699_1734_1743_2035_2079_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1699 q → hit1734 q → hit1743 q → hit2035 q → hit2079 q → hit2116 q → False :=
  fun h2142 h1699 h1734 h1743 h2035 h2079 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2142 h2142)) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2035 h2035))) (Strict.weak (up2079 h2079))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound20 _rows)) rfl

theorem bann2142_1699_1734_1743_2035_2077_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1699 q → hit1734 q → hit1743 q → hit2035 q → hit2077 q → hit2116 q → False :=
  fun _h2142 h1699 h1734 h1743 h2035 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up1743 h1743))) (Strict.weak (up2035 h2035))) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2142_1699_1734_1743_1844_2035_2078_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1699 q → hit1734 q → hit1743 q → hit1844 q → hit2035 q → hit2078 q → hit2116 q → False :=
  fun h2142 h1699 h1734 h1743 h1844 h2035 h2078 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2142 h2142)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2142_1699_1700_1734_1743_2082_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1699 q → hit1700 q → hit1734 q → hit1743 q → hit2082 q → hit2116 q → False :=
  fun _h2142 h1699 h1700 _h1734 h1743 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1700 h1700))) (Strict.weak (up1743 h1743))) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2142_1699_1700_1734_1743_2035_2076_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1699 q → hit1700 q → hit1734 q → hit1743 q → hit2035 q → hit2076 q → hit2116 q → False :=
  fun h2142 h1699 h1700 h1734 h1743 h2035 h2076 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2142 h2142)) (down2142 h2142)) (down2142 h2142)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2035 h2035))) (Strict.weak (up2076 h2076))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2142_1633_2140 (_rows : DoubleNear q) : ¬ hit2142 q → hit1633 q → hit2140 q → False :=
  fun h2142 h1633 h2140 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2142 h2142)) (Strict.weak (up2140 h2140))) rfl

theorem bann2142_1633_1793_2129 (_rows : DoubleNear q) : ¬ hit2142 q → hit1633 q → hit1793 q → hit2129 q → False :=
  fun h2142 h1633 h1793 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2142 h2142)) (Strict.weak (up1793 h1793))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2142_1633_1734_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1633 q → hit1734 q → hit2116 q → False :=
  fun h2142 h1633 h1734 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2142 h2142)) (Strict.weak (up1734 h1734))) (Strict.weak (up2116 h2116))) rfl

theorem bann2142_1612_1732_1867_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1612 q → hit1732 q → hit1867 q → hit2116 q → False :=
  fun h2142 h1612 h1732 h1867 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2142 h2142)) (down2142 h2142)) (Strict.weak (up1612 h1612))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2142_1605_2139 (_rows : DoubleNear q) : ¬ hit2142 q → hit1605 q → hit2139 q → False :=
  fun h2142 h1605 h2139 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down2142 h2142)) (Strict.weak (up2139 h2139))) rfl

theorem bann2142_1605_1792_2129 (_rows : DoubleNear q) : ¬ hit2142 q → hit1605 q → hit1792 q → hit2129 q → False :=
  fun h2142 h1605 h1792 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2142 h2142)) (Strict.weak (up1792 h1792))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2142_1605_1732_2116 (_rows : DoubleNear q) : ¬ hit2142 q → hit1605 q → hit1732 q → hit2116 q → False :=
  fun h2142 h1605 h1732 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2142 h2142)) (Strict.weak (up1732 h1732))) (Strict.weak (up2116 h2116))) rfl

theorem bann2142_1576_2115 (_rows : DoubleNear q) : ¬ hit2142 q → hit1576 q → hit2115 q → False :=
  fun h2142 h1576 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2142 h2142)) (Strict.weak (up2115 h2115))) (rowBound52 _rows)) rfl

theorem bann2142_n1688_1700_2035_2133 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1688 q → hit1700 q → hit2035 q → hit2133 q → False :=
  fun h2142 h1688 h1700 h2035 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2142 h2142)) (down1688 h1688)) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) rfl

theorem bann2142_n1702_1732_2131 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1702 q → hit1732 q → hit2131 q → False :=
  fun h2142 h1702 h1732 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2142 h2142)) (down1702 h1702)) (Strict.weak (up2131 h2131))) rfl

theorem bann2142_n1730_1633_1734 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1730 q → hit1633 q → hit1734 q → False :=
  fun h2142 h1730 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2142 h2142)) (down1730 h1730)) (Strict.weak (up1633 h1633))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) rfl

theorem bann2142_n1730_1605_1732 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1730 q → hit1605 q → hit1732 q → False :=
  fun h2142 h1730 h1605 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2142 h2142)) (down1730 h1730)) (Strict.weak (up1605 h1605))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) rfl

theorem bann2142_n1771_1674_1806 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1771 q → hit1674 q → hit1806 q → False :=
  fun h2142 h1771 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2142 h2142)) (down1771 h1771)) (Strict.weak (up1806 h1806))) rfl

theorem bann2142_n1784_1785_2115 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1784 q → hit1785 q → hit2115 q → False :=
  fun h2142 h1784 h1785 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2142 h2142)) (down1784 h1784)) (Strict.weak (up2115 h2115))) rfl

theorem bann2142_n1969_1605_1633_1700_1806 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1969 q → hit1605 q → hit1633 q → hit1700 q → hit1806 q → False :=
  fun h2142 h1969 h1605 h1633 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2142 h2142)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2142_n1973_1974_2115 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit1973 q → hit1974 q → hit2115 q → False :=
  fun h2142 h1973 h1974 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2142 h2142)) (down1973 h1973)) (Strict.weak (up2115 h2115))) rfl

theorem bann2142_n2034_2046_2115 (_rows : DoubleNear q) : ¬ hit2142 q → ¬ hit2034 q → hit2046 q → hit2115 q → False :=
  fun h2142 h2034 h2046 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2142 h2142)) (down2034 h2034)) (Strict.weak (up2115 h2115))) rfl

theorem bann2154_1771_1969_2123_2155_2239_2273 (_rows : DoubleNear q) : ¬ hit2154 q → hit1771 q → hit1969 q → hit2123 q → hit2155 q → hit2239 q → hit2273 q → False :=
  fun h2154 h1771 h1969 h2123 h2155 h2239 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2154 h2154)) (down2154 h2154)) (down2154 h2154)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2239 h2239))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2154_1688_1806_1969 (_rows : DoubleNear q) : ¬ hit2154 q → hit1688 q → hit1806 q → hit1969 q → False :=
  fun h2154 h1688 _h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2154 h2154)) (Strict.weak (up1969 h1969))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2154_1605_2197 (_rows : DoubleNear q) : ¬ hit2154 q → hit1605 q → hit2197 q → False :=
  fun h2154 h1605 h2197 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down2154 h2154)) (Strict.weak (up2197 h2197))) rfl

theorem bann2154_1580_2152 (_rows : DoubleNear q) : ¬ hit2154 q → hit1580 q → hit2152 q → False :=
  fun h2154 h1580 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2154 h2154)) (Strict.weak (up2152 h2152))) (rowBound112 _rows)) rfl

theorem bann2154_1543_1703_1806 (_rows : DoubleNear q) : ¬ hit2154 q → hit1543 q → hit1703 q → hit1806 q → False :=
  fun h2154 h1543 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2154 h2154)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann2162_2035_2218 (_rows : DoubleNear q) : ¬ hit2162 q → hit2035 q → hit2218 q → False :=
  fun h2162 h2035 h2218 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2162 h2162)) (Strict.weak (up2218 h2218))) rfl

theorem bann2162_1806_2219 (_rows : DoubleNear q) : ¬ hit2162 q → hit1806 q → hit2219 q → False :=
  fun h2162 h1806 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2162 h2162)) (Strict.weak (up2219 h2219))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2162_1682_1969_2104 (_rows : DoubleNear q) : ¬ hit2162 q → hit1682 q → hit1969 q → hit2104 q → False :=
  fun h2162 h1682 h1969 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2162 h2162)) (Strict.weak (up1969 h1969))) (Strict.weak (up2104 h2104))) rfl

theorem bann2162_1633_2197 (_rows : DoubleNear q) : ¬ hit2162 q → hit1633 q → hit2197 q → False :=
  fun h2162 h1633 h2197 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2162 h2162)) (Strict.weak (up2197 h2197))) rfl

theorem bann2162_1580_2160 (_rows : DoubleNear q) : ¬ hit2162 q → hit1580 q → hit2160 q → False :=
  fun h2162 h1580 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2162 h2162)) (Strict.weak (up2160 h2160))) (rowBound112 _rows)) rfl

theorem bann2162_1580_1806_2166_2239_2280 (_rows : DoubleNear q) : ¬ hit2162 q → hit1580 q → hit1806 q → hit2166 q → hit2239 q → hit2280 q → False :=
  fun h2162 h1580 _h1806 h2166 _h2239 _h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2162 h2162)) (Strict.weak (up2166 h2166))) (rowBound110 _rows)) rfl

theorem bann2162_1580_1605_1806_2165_2239_2280 (_rows : DoubleNear q) : ¬ hit2162 q → hit1580 q → hit1605 q → hit1806 q → hit2165 q → hit2239 q → hit2280 q → False :=
  fun h2162 h1580 h1605 h1806 h2165 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2162 h2162)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2165 h2165))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2162_1580_1605_1806_2164_2239_2280 (_rows : DoubleNear q) : ¬ hit2162 q → hit1580 q → hit1605 q → hit1806 q → hit2164 q → hit2239 q → hit2280 q → False :=
  fun h2162 h1580 h1605 h1806 h2164 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2162 h2162)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2164 h2164))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2162_1580_1605_1806_2163_2239_2280 (_rows : DoubleNear q) : ¬ hit2162 q → hit1580 q → hit1605 q → hit1806 q → hit2163 q → hit2239 q → hit2280 q → False :=
  fun h2162 h1580 h1605 h1806 h2163 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2162 h2162)) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2163 h2163))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2162_n1730_1732_1969 (_rows : DoubleNear q) : ¬ hit2162 q → ¬ hit1730 q → hit1732 q → hit1969 q → False :=
  fun h2162 h1730 h1732 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2162 h2162)) (down1730 h1730)) (Strict.weak (up1969 h1969))) rfl

theorem bann2162_n1750_1633_1806 (_rows : DoubleNear q) : ¬ hit2162 q → ¬ hit1750 q → hit1633 q → hit1806 q → False :=
  fun h2162 h1750 h1633 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2162 h2162)) (down1750 h1750)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2168_1559_1687_1806 (_rows : DoubleNear q) : ¬ hit2168 q → hit1559 q → hit1687 q → hit1806 q → False :=
  fun h2168 h1559 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2168 h2168)) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2168_1555_1806 (_rows : DoubleNear q) : ¬ hit2168 q → hit1555 q → hit1806 q → False :=
  fun h2168 h1555 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2168 h2168)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2168_n1633_2174 (_rows : DoubleNear q) : ¬ hit2168 q → ¬ hit1633 q → hit2174 q → False :=
  fun h2168 h1633 h2174 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2168 h2168)) (down1633 h1633)) rfl

theorem bann2169_2174_2264 (_rows : DoubleNear q) : ¬ hit2169 q → hit2174 q → hit2264 q → False :=
  fun h2169 h2174 h2264 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2169 h2169)) (Strict.weak (up2264 h2264))) rfl

theorem bann2169_2022 (_rows : DoubleNear q) : ¬ hit2169 q → hit2022 q → False :=
  fun h2169 h2022 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2169 h2169)) (rowBound20 _rows)) rfl

theorem bann2169_2019_2116 (_rows : DoubleNear q) : ¬ hit2169 q → hit2019 q → hit2116 q → False :=
  fun h2169 h2019 h2116 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2169 h2169)) (Strict.weak (up2116 h2116))) rfl

theorem bann2169_1771_2170 (_rows : DoubleNear q) : ¬ hit2169 q → hit1771 q → hit2170 q → False :=
  fun h2169 h1771 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2169 h2169)) (Strict.weak (up2170 h2170))) (rowBound104 _rows)) rfl

theorem bann2169_1580_1806_2172 (_rows : DoubleNear q) : ¬ hit2169 q → hit1580 q → hit1806 q → hit2172 q → False :=
  fun h2169 h1580 h1806 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up1806 h1806))) (Strict.weak (up2172 h2172))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2169_1580_1806_2024_2116 (_rows : DoubleNear q) : ¬ hit2169 q → hit1580 q → hit1806 q → hit2024 q → hit2116 q → False :=
  fun h2169 h1580 h1806 h2024 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up1806 h1806))) (Strict.weak (up2024 h2024))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2169_1580_1700_1806_2035 (_rows : DoubleNear q) : ¬ hit2169 q → hit1580 q → hit1700 q → hit1806 q → hit2035 q → False :=
  fun h2169 h1580 h1700 h1806 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2169 h2169)) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2169_1580_1633_1700_1806 (_rows : DoubleNear q) : ¬ hit2169 q → hit1580 q → hit1633 q → hit1700 q → hit1806 q → False :=
  fun h2169 h1580 _h1633 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2169 h2169)) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2169_n1682_1687_1806 (_rows : DoubleNear q) : ¬ hit2169 q → ¬ hit1682 q → hit1687 q → hit1806 q → False :=
  fun h2169 h1682 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2169 h2169)) (down1682 h1682)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2169_n1683_1703_1806 (_rows : DoubleNear q) : ¬ hit2169 q → ¬ hit1683 q → hit1703 q → hit1806 q → False :=
  fun h2169 h1683 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2169 h2169)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann2169_n1683_1688_1806 (_rows : DoubleNear q) : ¬ hit2169 q → ¬ hit1683 q → hit1688 q → hit1806 q → False :=
  fun h2169 h1683 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2169 h2169)) (down1683 h1683)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2169_n1771_1580_1806 (_rows : DoubleNear q) : ¬ hit2169 q → ¬ hit1771 q → hit1580 q → hit1806 q → False :=
  fun h2169 h1771 h1580 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2169 h2169)) (down1771 h1771)) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) rfl

theorem bann2169_n2116_2171 (_rows : DoubleNear q) : ¬ hit2169 q → ¬ hit2116 q → hit2171 q → False :=
  fun h2169 h2116 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2169 h2169)) (down2116 h2116)) (rowBound20 _rows)) rfl

theorem bann2174_2139 (_rows : DoubleNear q) : ¬ hit2174 q → hit2139 q → False :=
  fun h2174 h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2174 h2174)) (rowBound21 _rows)) rfl

theorem bann2174_1732_2116 (_rows : DoubleNear q) : ¬ hit2174 q → hit1732 q → hit2116 q → False :=
  fun h2174 h1732 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2174 h2174)) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2175_2140 (_rows : DoubleNear q) : ¬ hit2175 q → hit2140 q → False :=
  fun h2175 h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2175 h2175)) (rowBound21 _rows)) rfl

theorem bann2175_1605_2168 (_rows : DoubleNear q) : ¬ hit2175 q → hit1605 q → hit2168 q → False :=
  fun h2175 h1605 h2168 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down2175 h2175)) (Strict.weak (up2168 h2168))) rfl

theorem bann2175_1580_1806_2171_2240_2306 (_rows : DoubleNear q) : ¬ hit2175 q → hit1580 q → hit1806 q → hit2171 q → hit2240 q → hit2306 q → False :=
  fun h2175 _h1580 h1806 h2171 h2240 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2175 h2175)) (Strict.weak (up2171 h2171))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann2175_1580_1605_1806_2163_2240 (_rows : DoubleNear q) : ¬ hit2175 q → hit1580 q → hit1605 q → hit1806 q → hit2163 q → hit2240 q → False :=
  fun h2175 h1580 h1605 h1806 h2163 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2175 h2175)) (down2175 h2175)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2163 h2163))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2176_2177 (_rows : DoubleNear q) : ¬ hit2176 q → hit2177 q → False :=
  fun h2176 h2177 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2176 h2176)) (rowBound28 _rows)) rfl

theorem bann2176_1969_2140_2243 (_rows : DoubleNear q) : ¬ hit2176 q → hit1969 q → hit2140 q → hit2243 q → False :=
  fun h2176 h1969 h2140 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2176 h2176)) (Strict.weak (up2140 h2140))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) rfl

theorem bann2176_1806_2036 (_rows : DoubleNear q) : ¬ hit2176 q → hit1806 q → hit2036 q → False :=
  fun h2176 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2176 h2176)) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2176_n1771_1806 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit1771 q → hit1806 q → False :=
  fun h2176 h1771 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2176 h2176)) (down1771 h1771)) (rowBound23 _rows)) rfl

theorem bann2176_n1974_1969_2046 (_rows : DoubleNear q) : ¬ hit2176 q → ¬ hit1974 q → hit1969 q → hit2046 q → False :=
  fun h2176 h1974 h1969 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2176 h2176)) (down1974 h1974)) (Strict.weak (up2046 h2046))) rfl

theorem bann2180_n1726_1682_1683 (_rows : DoubleNear q) : ¬ hit2180 q → ¬ hit1726 q → hit1682 q → hit1683 q → False :=
  fun h2180 h1726 h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2180 h2180)) (down1726 h1726)) (Strict.weak (up1683 h1683))) (rowBound21 _rows)) rfl

theorem bann2182_2197_2243 (_rows : DoubleNear q) : ¬ hit2182 q → hit2197 q → hit2243 q → False :=
  fun h2182 h2197 h2243 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2182 h2182)) (Strict.weak (up2243 h2243))) rfl

theorem bann2182_n1974_1587_1968_2035 (_rows : DoubleNear q) : ¬ hit2182 q → ¬ hit1974 q → hit1587 q → hit1968 q → hit2035 q → False :=
  fun h2182 h1974 h1587 h1968 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2182 h2182)) (down1974 h1974)) (Strict.weak (up1968 h1968))) (Strict.weak (up2035 h2035))) rfl

theorem bann2186_1682_2116 (_rows : DoubleNear q) : ¬ hit2186 q → hit1682 q → hit2116 q → False :=
  fun h2186 h1682 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2186 h2186)) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2195_1688_1806 (_rows : DoubleNear q) : ¬ hit2195 q → hit1688 q → hit1806 q → False :=
  fun h2195 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2195 h2195)) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann2195_1580_2196_2239 (_rows : DoubleNear q) : ¬ hit2195 q → hit1580 q → hit2196 q → hit2239 q → False :=
  fun h2195 h1580 h2196 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2195 h2195)) (Strict.weak (up2196 h2196))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2195_1557_1580_2202 (_rows : DoubleNear q) : ¬ hit2195 q → hit1557 q → hit1580 q → hit2202 q → False :=
  fun h2195 h1557 h1580 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2195 h2195)) (Strict.weak (up1580 h1580))) (Strict.weak (up2202 h2202))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2195_n1545_2200 (_rows : DoubleNear q) : ¬ hit2195 q → ¬ hit1545 q → hit2200 q → False :=
  fun h2195 h1545 h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2195 h2195)) (down1545 h1545)) rfl

theorem bann2196_1690_1806 (_rows : DoubleNear q) : ¬ hit2196 q → hit1690 q → hit1806 q → False :=
  fun h2196 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2196 h2196)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2197_2203_2225 (_rows : DoubleNear q) : ¬ hit2197 q → hit2203 q → hit2225 q → False :=
  fun h2197 h2203 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2197 h2197)) (Strict.weak (up2225 h2225))) (rowBound118 _rows)) rfl

theorem bann2197_2202_2243_2264 (_rows : DoubleNear q) : ¬ hit2197 q → hit2202 q → hit2243 q → hit2264 q → False :=
  fun h2197 h2202 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2197 h2197)) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) rfl

theorem bann2197_2191 (_rows : DoubleNear q) : ¬ hit2197 q → hit2191 q → False :=
  fun h2197 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2197 h2197)) (rowBound112 _rows)) rfl

theorem bann2197_1969_2195 (_rows : DoubleNear q) : ¬ hit2197 q → hit1969 q → hit2195 q → False :=
  fun h2197 h1969 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2197 h2197)) (Strict.weak (up2195 h2195))) (rowBound108 _rows)) rfl

theorem bann2197_1952 (_rows : DoubleNear q) : ¬ hit2197 q → hit1952 q → False :=
  fun h2197 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2197 h2197)) (rowBound104 _rows)) rfl

theorem bann2197_1806_2087 (_rows : DoubleNear q) : ¬ hit2197 q → hit1806 q → hit2087 q → False :=
  fun h2197 h1806 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2197 h2197)) (Strict.weak (up2087 h2087))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2197_1771_2201 (_rows : DoubleNear q) : ¬ hit2197 q → hit1771 q → hit2201 q → False :=
  fun h2197 h1771 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2197 h2197)) (Strict.weak (up2201 h2201))) (rowBound102 _rows)) rfl

theorem bann2197_1771_2200 (_rows : DoubleNear q) : ¬ hit2197 q → hit1771 q → hit2200 q → False :=
  fun h2197 h1771 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2197 h2197)) (Strict.weak (up2200 h2200))) (rowBound122 _rows)) rfl

theorem bann2197_1771_2199 (_rows : DoubleNear q) : ¬ hit2197 q → hit1771 q → hit2199 q → False :=
  fun h2197 h1771 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2197 h2197)) (Strict.weak (up2199 h2199))) (rowBound104 _rows)) rfl

theorem bann2197_1687_1806_1969 (_rows : DoubleNear q) : ¬ hit2197 q → hit1687 q → hit1806 q → hit1969 q → False :=
  fun h2197 h1687 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2197 h2197)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2197_1594_2196 (_rows : DoubleNear q) : ¬ hit2197 q → hit1594 q → hit2196 q → False :=
  fun h2197 h1594 h2196 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2197 h2197)) (Strict.weak (up2196 h2196))) rfl

theorem bann2197_1587_1633_2203 (_rows : DoubleNear q) : ¬ hit2197 q → hit1587 q → hit1633 q → hit2203 q → False :=
  fun h2197 h1587 h1633 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2197 h2197)) (Strict.weak (up1633 h1633))) (Strict.weak (up2203 h2203))) (rowBound110 _rows)) rfl

theorem bann2197_n1724_1580_2203_2240_2319 (_rows : DoubleNear q) : ¬ hit2197 q → ¬ hit1724 q → hit1580 q → hit2203 q → hit2240 q → hit2319 q → False :=
  fun h2197 h1724 h1580 h2203 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2197 h2197)) (down1724 h1724)) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) rfl

theorem bann2197_n1750_1806 (_rows : DoubleNear q) : ¬ hit2197 q → ¬ hit1750 q → hit1806 q → False :=
  fun h2197 h1750 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2197 h2197)) (down1750 h1750)) (rowBound104 _rows)) rfl

theorem bann2197_n1809_1806_2200 (_rows : DoubleNear q) : ¬ hit2197 q → ¬ hit1809 q → hit1806 q → hit2200 q → False :=
  fun h2197 h1809 h1806 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2197 h2197)) (down2197 h2197)) (down1809 h1809)) (Strict.weak (up1806 h1806))) (Strict.weak (up2200 h2200))) rfl

theorem bann2197_n1890_1806 (_rows : DoubleNear q) : ¬ hit2197 q → ¬ hit1890 q → hit1806 q → False :=
  fun h2197 h1890 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2197 h2197)) (down1890 h1890)) (rowBound102 _rows)) rfl

theorem bann2197_n2195_1580_2091_2202_2239_2280 (_rows : DoubleNear q) : ¬ hit2197 q → ¬ hit2195 q → hit1580 q → hit2091 q → hit2202 q → hit2239 q → hit2280 q → False :=
  fun h2197 h2195 h1580 h2091 h2202 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2197 h2197)) (down2195 h2195)) (Strict.weak (up2091 h2091))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound120 _rows)) rfl

theorem bann2198_2201 (_rows : DoubleNear q) : ¬ hit2198 q → hit2201 q → False :=
  fun h2198 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2198 h2198)) (rowBound27 _rows)) rfl

theorem bann2198_2197 (_rows : DoubleNear q) : ¬ hit2198 q → hit2197 q → False :=
  fun h2198 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound113 _rows)) rfl

theorem bann2198_2182 (_rows : DoubleNear q) : ¬ hit2198 q → hit2182 q → False :=
  fun h2198 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2198 h2198)) (rowBound112 _rows)) rfl

theorem bann2198_2176 (_rows : DoubleNear q) : ¬ hit2198 q → hit2176 q → False :=
  fun h2198 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2198 h2198)) (rowBound52 _rows)) rfl

theorem bann2198_1806 (_rows : DoubleNear q) : ¬ hit2198 q → hit1806 q → False :=
  fun h2198 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2198 h2198)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2198_n1709_1703_2306 (_rows : DoubleNear q) : ¬ hit2198 q → ¬ hit1709 q → hit1703 q → hit2306 q → False :=
  fun h2198 h1709 h1703 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2198 h2198)) (down1709 h1709)) (Strict.weak (up2306 h2306))) rfl

theorem bann2199_1690_1963_2172 (_rows : DoubleNear q) : ¬ hit2199 q → hit1690 q → hit1963 q → hit2172 q → False :=
  fun h2199 h1690 h1963 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2199 h2199)) (Strict.weak (up1963 h1963))) (Strict.weak (up2172 h2172))) rfl

theorem bann2201_2072_2129_2202_2265 (_rows : DoubleNear q) : ¬ hit2201 q → hit2072 q → hit2129 q → hit2202 q → hit2265 q → False :=
  fun h2201 h2072 h2129 h2202 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2201 h2201)) (Strict.weak (up2129 h2129))) (Strict.weak (up2202 h2202))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem bann2201_1594_1973_2129_2195 (_rows : DoubleNear q) : ¬ hit2201 q → hit1594 q → hit1973 q → hit2129 q → hit2195 q → False :=
  fun h2201 h1594 h1973 h2129 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2201 h2201)) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (Strict.weak (up2195 h2195))) rfl

theorem bann2201_1594_1784_2129_2200 (_rows : DoubleNear q) : ¬ hit2201 q → hit1594 q → hit1784 q → hit2129 q → hit2200 q → False :=
  fun h2201 h1594 h1784 h2129 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2201 h2201)) (Strict.weak (up1784 h1784))) (Strict.weak (up2129 h2129))) (Strict.weak (up2200 h2200))) rfl

theorem bann2201_n1923_2072_2197 (_rows : DoubleNear q) : ¬ hit2201 q → ¬ hit1923 q → hit2072 q → hit2197 q → False :=
  fun h2201 h1923 h2072 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2201 h2201)) (down1923 h1923)) (Strict.weak (up2197 h2197))) rfl

theorem bann2202_1687_1806 (_rows : DoubleNear q) : ¬ hit2202 q → hit1687 q → hit1806 q → False :=
  fun h2202 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2202 h2202)) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2204_2205 (_rows : DoubleNear q) : ¬ hit2204 q → hit2205 q → False :=
  fun h2204 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2204 h2204)) (rowBound28 _rows)) rfl

theorem bann2204_2116_2258 (_rows : DoubleNear q) : ¬ hit2204 q → hit2116 q → hit2258 q → False :=
  fun h2204 h2116 h2258 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2204 h2204)) (Strict.weak (up2258 h2258))) rfl

theorem bann2204_2116_2243 (_rows : DoubleNear q) : ¬ hit2204 q → hit2116 q → hit2243 q → False :=
  fun h2204 h2116 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2204 h2204)) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem bann2204_n1724_n1633_2243 (_rows : DoubleNear q) : ¬ hit2204 q → ¬ hit1724 q → ¬ hit1633 q → hit2243 q → False :=
  fun h2204 h1724 h1633 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2204 h2204)) (down1724 h1724)) (down1633 h1633)) rfl

theorem bann2204_n2035_2116 (_rows : DoubleNear q) : ¬ hit2204 q → ¬ hit2035 q → hit2116 q → False :=
  fun h2204 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2204 h2204)) (down2035 h2035)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2210_1999_2215 (_rows : DoubleNear q) : ¬ hit2210 q → hit1999 q → hit2215 q → False :=
  fun h2210 h1999 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2210 h2210)) (Strict.weak (up2215 h2215))) (rowBound110 _rows)) rfl

theorem bann2210_1999_2214 (_rows : DoubleNear q) : ¬ hit2210 q → hit1999 q → hit2214 q → False :=
  fun h2210 h1999 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2210 h2210)) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem bann2210_1703_1806_2035_2284 (_rows : DoubleNear q) : ¬ hit2210 q → hit1703 q → hit1806 q → hit2035 q → hit2284 q → False :=
  fun h2210 h1703 h1806 _h2035 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2210 h2210)) (Strict.weak (up1806 h1806))) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2210_1703_1806_1969 (_rows : DoubleNear q) : ¬ hit2210 q → hit1703 q → hit1806 q → hit1969 q → False :=
  fun h2210 h1703 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2210 h2210)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2210_1688_1806_1969 (_rows : DoubleNear q) : ¬ hit2210 q → hit1688 q → hit1806 q → hit1969 q → False :=
  fun h2210 h1688 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2210 h2210)) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2210_1587_2035_2214 (_rows : DoubleNear q) : ¬ hit2210 q → hit1587 q → hit2035 q → hit2214 q → False :=
  fun h2210 h1587 h2035 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2210 h2210)) (Strict.weak (up2035 h2035))) (Strict.weak (up2214 h2214))) (rowBound112 _rows)) rfl

theorem bann2210_1587_1672_2035_2209 (_rows : DoubleNear q) : ¬ hit2210 q → hit1587 q → hit1672 q → hit2035 q → hit2209 q → False :=
  fun h2210 h1587 h1672 h2035 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2210 h2210)) (Strict.weak (up1587 h1587))) (Strict.weak (up1672 h1672))) (Strict.weak (up2035 h2035))) (Strict.weak (up2209 h2209))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2210_n1969_n1730_1703_1806_2293 (_rows : DoubleNear q) : ¬ hit2210 q → ¬ hit1969 q → ¬ hit1730 q → hit1703 q → hit1806 q → hit2293 q → False :=
  fun h2210 _h1969 h1730 h1703 h1806 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2210 h2210)) (down1730 h1730)) (Strict.weak (up1806 h1806))) (Strict.weak (up2293 h2293))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2210_n2035_1543_1703_1806 (_rows : DoubleNear q) : ¬ hit2210 q → ¬ hit2035 q → hit1543 q → hit1703 q → hit1806 q → False :=
  fun h2210 h2035 h1543 h1703 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2210 h2210)) (down2035 h2035)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) rfl

theorem bann2210_n2035_1543_1688_1806 (_rows : DoubleNear q) : ¬ hit2210 q → ¬ hit2035 q → hit1543 q → hit1688 q → hit1806 q → False :=
  fun h2210 h2035 h1543 h1688 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2210 h2210)) (down2035 h2035)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) rfl

theorem bann2210_n2116_n1724_2208 (_rows : DoubleNear q) : ¬ hit2210 q → ¬ hit2116 q → ¬ hit1724 q → hit2208 q → False :=
  fun h2210 h2116 h1724 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2210 h2210)) (down2116 h2116)) (down1724 h1724)) rfl

theorem bann2217_n2116_1672_1806_2219 (_rows : DoubleNear q) : ¬ hit2217 q → ¬ hit2116 q → hit1672 q → hit1806 q → hit2219 q → False :=
  fun h2217 h2116 h1672 h1806 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2217 h2217)) (down2116 h2116)) (Strict.weak (up1806 h1806))) (Strict.weak (up2219 h2219))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2218_1999_2223 (_rows : DoubleNear q) : ¬ hit2218 q → hit1999 q → hit2223 q → False :=
  fun h2218 h1999 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2218 h2218)) (Strict.weak (up2223 h2223))) (rowBound110 _rows)) rfl

theorem bann2218_1999_2222 (_rows : DoubleNear q) : ¬ hit2218 q → hit1999 q → hit2222 q → False :=
  fun h2218 h1999 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2218 h2218)) (Strict.weak (up2222 h2222))) (rowBound112 _rows)) rfl

theorem bann2218_1806_2220 (_rows : DoubleNear q) : ¬ hit2218 q → hit1806 q → hit2220 q → False :=
  fun h2218 h1806 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2218 h2218)) (Strict.weak (up2220 h2220))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2218_1605_2077_2223 (_rows : DoubleNear q) : ¬ hit2218 q → hit1605 q → hit2077 q → hit2223 q → False :=
  fun h2218 _h1605 h2077 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2218 h2218)) (Strict.weak (up2223 h2223))) (rowBound113 _rows)) rfl

theorem bann2218_1587_1672_2035_2217 (_rows : DoubleNear q) : ¬ hit2218 q → hit1587 q → hit1672 q → hit2035 q → hit2217 q → False :=
  fun h2218 h1587 h1672 h2035 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2218 h2218)) (Strict.weak (up1587 h1587))) (Strict.weak (up1672 h1672))) (Strict.weak (up2035 h2035))) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann2218_n2035_1806_2219 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit2035 q → hit1806 q → hit2219 q → False :=
  fun h2218 h2035 h1806 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2218 h2218)) (down2035 h2035)) (Strict.weak (up2219 h2219))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2218_n2116_2220 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit2116 q → hit2220 q → False :=
  fun h2218 h2116 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2218 h2218)) (down2116 h2116)) (rowBound20 _rows)) rfl

theorem bann2218_n2116_2091_2216 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit2116 q → hit2091 q → hit2216 q → False :=
  fun h2218 h2116 h2091 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2218 h2218)) (down2116 h2116)) (Strict.weak (up2216 h2216))) rfl

theorem bann2218_n2116_1806_2223_2243 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit2116 q → hit1806 q → hit2223 q → hit2243 q → False :=
  fun h2218 h2116 h1806 h2223 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2218 h2218)) (down2116 h2116)) (Strict.weak (up2223 h2223))) (Strict.weak (up2243 h2243))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2218_n2116_n2039_1806_2221 (_rows : DoubleNear q) : ¬ hit2218 q → ¬ hit2116 q → ¬ hit2039 q → hit1806 q → hit2221 q → False :=
  fun h2218 h2116 _h2039 h1806 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2218 h2218)) (down2116 h2116)) (Strict.weak (up2221 h2221))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2225_2289 (_rows : DoubleNear q) : ¬ hit2225 q → hit2289 q → False :=
  fun h2225 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2225 h2225)) (rowBound21 _rows)) rfl

theorem bann2225_2243_2284 (_rows : DoubleNear q) : ¬ hit2225 q → hit2243 q → hit2284 q → False :=
  fun h2225 h2243 h2284 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2225 h2225)) (Strict.weak (up2284 h2284))) rfl

theorem bann2225_2237 (_rows : DoubleNear q) : ¬ hit2225 q → hit2237 q → False :=
  fun h2225 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2225 h2225)) (rowBound52 _rows)) rfl

theorem bann2225_1806_2236 (_rows : DoubleNear q) : ¬ hit2225 q → hit1806 q → hit2236 q → False :=
  fun h2225 h1806 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2225 h2225)) (Strict.weak (up2236 h2236))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2225_1806_2229 (_rows : DoubleNear q) : ¬ hit2225 q → hit1806 q → hit2229 q → False :=
  fun h2225 h1806 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2225 h2225)) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) rfl

theorem bann2225_1806_2227 (_rows : DoubleNear q) : ¬ hit2225 q → hit1806 q → hit2227 q → False :=
  fun h2225 h1806 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2225 h2225)) (Strict.weak (up2227 h2227))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2225_1771_2231 (_rows : DoubleNear q) : ¬ hit2225 q → hit1771 q → hit2231 q → False :=
  fun h2225 h1771 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2225 h2225)) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) rfl

theorem bann2225_1771_2226 (_rows : DoubleNear q) : ¬ hit2225 q → hit1771 q → hit2226 q → False :=
  fun h2225 h1771 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2225 h2225)) (Strict.weak (up2226 h2226))) (rowBound104 _rows)) rfl

theorem bann2225_1771_1969_2239_2275 (_rows : DoubleNear q) : ¬ hit2225 q → hit1771 q → hit1969 q → hit2239 q → hit2275 q → False :=
  fun h2225 h1771 h1969 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2225_1771_1969_2239_2271 (_rows : DoubleNear q) : ¬ hit2225 q → hit1771 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun h2225 h1771 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2225_1590_1806_2035_2291 (_rows : DoubleNear q) : ¬ hit2225 q → hit1590 q → hit1806 q → hit2035 q → hit2291 q → False :=
  fun h2225 h1590 h1806 _h2035 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2225 h2225)) (Strict.weak (up1806 h1806))) (Strict.weak (up2291 h2291))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2225_1587_1973_2116 (_rows : DoubleNear q) : ¬ hit2225 q → hit1587 q → hit1973 q → hit2116 q → False :=
  fun h2225 h1587 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2225 h2225)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann2225_1580_1969_2233 (_rows : DoubleNear q) : ¬ hit2225 q → hit1580 q → hit1969 q → hit2233 q → False :=
  fun h2225 h1580 h1969 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1969 h1969))) (Strict.weak (up2233 h2233))) (rowBound122 _rows)) rfl

theorem bann2225_1580_1806_2230_2239_2280 (_rows : DoubleNear q) : ¬ hit2225 q → hit1580 q → hit1806 q → hit2230 q → hit2239 q → hit2280 q → False :=
  fun h2225 h1580 h1806 h2230 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (Strict.weak (up1806 h1806))) (Strict.weak (up2230 h2230))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2225_1580_1628_2305 (_rows : DoubleNear q) : ¬ hit2225 q → hit1580 q → hit1628 q → hit2305 q → False :=
  fun h2225 h1580 h1628 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (Strict.weak (up1628 h1628))) (Strict.weak (up2305 h2305))) (rowBound110 _rows)) rfl

theorem bann2225_n1658_1672_1969 (_rows : DoubleNear q) : ¬ hit2225 q → ¬ hit1658 q → hit1672 q → hit1969 q → False :=
  fun h2225 h1658 h1672 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2225 h2225)) (down1658 h1658)) (Strict.weak (up1969 h1969))) rfl

theorem bann2225_n1969_1580_1806_1973_2230 (_rows : DoubleNear q) : ¬ hit2225 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2230 q → False :=
  fun h2225 _h1969 h1580 h1806 h1973 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2230 h2230))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2225_n1969_1580_1633_1806_1973_2271 (_rows : DoubleNear q) : ¬ hit2225 q → ¬ hit1969 q → hit1580 q → hit1633 q → hit1806 q → hit1973 q → hit2271 q → False :=
  fun h2225 h1969 h1580 h1633 h1806 h1973 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (down1969 h1969)) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem bann2225_n1991_1580_1969 (_rows : DoubleNear q) : ¬ hit2225 q → ¬ hit1991 q → hit1580 q → hit1969 q → False :=
  fun h2225 h1991 h1580 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2225 h2225)) (down1991 h1991)) (Strict.weak (up1969 h1969))) rfl

theorem bann2226_1969_2239_2271 (_rows : DoubleNear q) : ¬ hit2226 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun h2226 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2226 h2226)) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound23 _rows)) rfl

theorem bann2227_1580_1973_2129 (_rows : DoubleNear q) : ¬ hit2227 q → hit1580 q → hit1973 q → hit2129 q → False :=
  fun h2227 h1580 h1973 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2227 h2227)) (Strict.weak (up1973 h1973))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem bann2233_n1974_1968_2236 (_rows : DoubleNear q) : ¬ hit2233 q → ¬ hit1974 q → hit1968 q → hit2236 q → False :=
  fun h2233 h1974 h1968 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2233 h2233)) (down1974 h1974)) (Strict.weak (up2236 h2236))) rfl

theorem bann2236_n1970_1974_2226 (_rows : DoubleNear q) : ¬ hit2236 q → ¬ hit1970 q → hit1974 q → hit2226 q → False :=
  fun h2236 h1970 h1974 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2236 h2236)) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) rfl

theorem bann2237_1969_2254 (_rows : DoubleNear q) : ¬ hit2237 q → hit1969 q → hit2254 q → False :=
  fun h2237 h1969 h2254 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2237 h2237)) (Strict.weak (up2254 h2254))) rfl

theorem bann2238_2029_2254 (_rows : DoubleNear q) : ¬ hit2238 q → hit2029 q → hit2254 q → False :=
  fun h2238 h2029 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2238 h2238)) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) rfl

theorem bann2238_1990_2116_2240_2320 (_rows : DoubleNear q) : ¬ hit2238 q → hit1990 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h2238 h1990 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2238 h2238)) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) rfl

theorem bann2238_1746_2225 (_rows : DoubleNear q) : ¬ hit2238 q → hit1746 q → hit2225 q → False :=
  fun h2238 h1746 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2238 h2238)) (Strict.weak (up1746 h1746))) (Strict.weak (up2225 h2225))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2238_1712_1806_2240 (_rows : DoubleNear q) : ¬ hit2238 q → hit1712 q → hit1806 q → hit2240 q → False :=
  fun h2238 h1712 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2238 h2238)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2238_1677_2243 (_rows : DoubleNear q) : ¬ hit2238 q → hit1677 q → hit2243 q → False :=
  fun h2238 h1677 h2243 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down2238 h2238)) (Strict.weak (up2243 h2243))) rfl

theorem bann2238_1580_1978_2239 (_rows : DoubleNear q) : ¬ hit2238 q → hit1580 q → hit1978 q → hit2239 q → False :=
  fun h2238 h1580 h1978 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2238 h2238)) (Strict.weak (up1978 h1978))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2238_n1605_2240 (_rows : DoubleNear q) : ¬ hit2238 q → ¬ hit1605 q → hit2240 q → False :=
  fun h2238 h1605 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2238 h2238)) (down1605 h1605)) (rowBound23 _rows)) rfl

theorem bann2238_n1633_2239 (_rows : DoubleNear q) : ¬ hit2238 q → ¬ hit1633 q → hit2239 q → False :=
  fun h2238 h1633 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2238 h2238)) (down1633 h1633)) (rowBound23 _rows)) rfl

theorem bann2238_n1999_1543_1998_2289 (_rows : DoubleNear q) : ¬ hit2238 q → ¬ hit1999 q → hit1543 q → hit1998 q → hit2289 q → False :=
  fun h2238 h1999 _h1543 h1998 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2238 h2238)) (down1999 h1999)) (Strict.weak (up1998 h1998))) (Strict.weak (up2289 h2289))) (rowBound113 _rows)) rfl

theorem bann2238_n2197_2195_2225 (_rows : DoubleNear q) : ¬ hit2238 q → ¬ hit2197 q → hit2195 q → hit2225 q → False :=
  fun h2238 h2197 h2195 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2238 h2238)) (down2197 h2197)) (down2197 h2197)) (Strict.weak (up2195 h2195))) (Strict.weak (up2225 h2225))) rfl

theorem bann2239_2174_2240_2320 (_rows : DoubleNear q) : ¬ hit2239 q → hit2174 q → hit2240 q → hit2320 q → False :=
  fun h2239 h2174 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2239 h2239)) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) rfl

theorem bann2239_2026_2116_2240_2320 (_rows : DoubleNear q) : ¬ hit2239 q → hit2026 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h2239 h2026 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2239 h2239)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) rfl

theorem bann2239_1963_2072_2129 (_rows : DoubleNear q) : ¬ hit2239 q → hit1963 q → hit2072 q → hit2129 q → False :=
  fun h2239 h1963 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2239 h2239)) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) rfl

theorem bann2239_1867_2072_2123 (_rows : DoubleNear q) : ¬ hit2239 q → hit1867 q → hit2072 q → hit2123 q → False :=
  fun h2239 h1867 h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2239 h2239)) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) rfl

theorem bann2239_1653_1806_2238_2277 (_rows : DoubleNear q) : ¬ hit2239 q → hit1653 q → hit1806 q → hit2238 q → hit2277 q → False :=
  fun h2239 h1653 h1806 h2238 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2239 h2239)) (Strict.weak (up1806 h1806))) (Strict.weak (up2238 h2238))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2239_1633_1712_1806_2240 (_rows : DoubleNear q) : ¬ hit2239 q → hit1633 q → hit1712 q → hit1806 q → hit2240 q → False :=
  fun h2239 h1633 h1712 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2239 h2239)) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2239_1556_1806_2240_2320 (_rows : DoubleNear q) : ¬ hit2239 q → hit1556 q → hit1806 q → hit2240 q → hit2320 q → False :=
  fun h2239 h1556 h1806 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2239 h2239)) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2239_n1672_1580_1682_1806_1975_2091_2219_2238 (_rows : DoubleNear q) : ¬ hit2239 q → ¬ hit1672 q → hit1580 q → hit1682 q → hit1806 q → hit1975 q → hit2091 q → hit2219 q → hit2238 q → False :=
  fun h2239 h1672 h1580 h1682 h1806 h1975 h2091 h2219 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2239 h2239)) (down2239 h2239)) (down1672 h1672)) (down1672 h1672)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2219 h2219))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2239_n1974_1556_1973 (_rows : DoubleNear q) : ¬ hit2239 q → ¬ hit1974 q → hit1556 q → hit1973 q → False :=
  fun h2239 h1974 h1556 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2239 h2239)) (down1974 h1974)) (Strict.weak (up1973 h1973))) rfl

theorem bann2240_2175_2239_2280 (_rows : DoubleNear q) : ¬ hit2240 q → hit2175 q → hit2239 q → hit2280 q → False :=
  fun h2240 h2175 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2240 h2240)) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) rfl

theorem bann2240_1963_2073_2129 (_rows : DoubleNear q) : ¬ hit2240 q → hit1963 q → hit2073 q → hit2129 q → False :=
  fun h2240 h1963 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2240 h2240)) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) rfl

theorem bann2240_1928_2239_2275 (_rows : DoubleNear q) : ¬ hit2240 q → hit1928 q → hit2239 q → hit2275 q → False :=
  fun h2240 h1928 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2240 h2240)) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1832_2239_2271 (_rows : DoubleNear q) : ¬ hit2240 q → hit1832 q → hit2239 q → hit2271 q → False :=
  fun h2240 h1832 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2240 h2240)) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1806_1902_2239_2271 (_rows : DoubleNear q) : ¬ hit2240 q → hit1806 q → hit1902 q → hit2239 q → hit2271 q → False :=
  fun h2240 h1806 h1902 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2240 h2240)) (Strict.weak (up1902 h1902))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1771_2048_2239_2271 (_rows : DoubleNear q) : ¬ hit2240 q → hit1771 q → hit2048 q → hit2239 q → hit2271 q → False :=
  fun h2240 h1771 h2048 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2240 h2240)) (Strict.weak (up2048 h2048))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem bann2240_1771_2031_2239_2271 (_rows : DoubleNear q) : ¬ hit2240 q → hit1771 q → hit2031 q → hit2239 q → hit2271 q → False :=
  fun h2240 h1771 h2031 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2240 h2240)) (Strict.weak (up2031 h2031))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1771_2031_2130_2239_2277 (_rows : DoubleNear q) : ¬ hit2240 q → hit1771 q → hit2031 q → hit2130 q → hit2239 q → hit2277 q → False :=
  fun h2240 h1771 h2031 h2130 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2240 h2240)) (Strict.weak (up1771 h1771))) (Strict.weak (up2031 h2031))) (Strict.weak (up2130 h2130))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2240_1771_1928_2130_2239_2277 (_rows : DoubleNear q) : ¬ hit2240 q → hit1771 q → hit1928 q → hit2130 q → hit2239 q → hit2277 q → False :=
  fun h2240 h1771 h1928 h2130 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2240 h2240)) (Strict.weak (up1928 h1928))) (Strict.weak (up2130 h2130))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1771_1832_2123_2239_2273 (_rows : DoubleNear q) : ¬ hit2240 q → hit1771 q → hit1832 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun h2240 h1771 h1832 h2123 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2240 h2240)) (Strict.weak (up1832 h1832))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1763_1806_1991_2239_2271 (_rows : DoubleNear q) : ¬ hit2240 q → hit1763 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun h2240 h1763 h1806 _h1991 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2240 h2240)) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2240_1750_2082_2123 (_rows : DoubleNear q) : ¬ hit2240 q → hit1750 q → hit2082 q → hit2123 q → False :=
  fun h2240 h1750 h2082 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2240 h2240)) (Strict.weak (up2082 h2082))) (Strict.weak (up2123 h2123))) rfl

theorem bann2240_1620_1806_2239 (_rows : DoubleNear q) : ¬ hit2240 q → hit1620 q → hit1806 q → hit2239 q → False :=
  fun h2240 h1620 h1806 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2240 h2240)) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2240_1614_1806_2256 (_rows : DoubleNear q) : ¬ hit2240 q → hit1614 q → hit1806 q → hit2256 q → False :=
  fun h2240 h1614 h1806 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2240 h2240)) (Strict.weak (up1806 h1806))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann2240_n1556_1557_2239 (_rows : DoubleNear q) : ¬ hit2240 q → ¬ hit1556 q → hit1557 q → hit2239 q → False :=
  fun h2240 h1556 h1557 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2240 h2240)) (down1556 h1556)) (Strict.weak (up2239 h2239))) rfl

theorem bann2240_n1974_1557_1973 (_rows : DoubleNear q) : ¬ hit2240 q → ¬ hit1974 q → hit1557 q → hit1973 q → False :=
  fun h2240 h1974 h1557 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2240 h2240)) (down1974 h1974)) (Strict.weak (up1973 h1973))) rfl

theorem bann2242_2035_2253 (_rows : DoubleNear q) : ¬ hit2242 q → hit2035 q → hit2253 q → False :=
  fun h2242 h2035 h2253 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2242 h2242)) (Strict.weak (up2253 h2253))) rfl

theorem bann2242_2034_2254 (_rows : DoubleNear q) : ¬ hit2242 q → hit2034 q → hit2254 q → False :=
  fun h2242 h2034 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2242 h2242)) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) rfl

theorem bann2243_2251 (_rows : DoubleNear q) : ¬ hit2243 q → hit2251 q → False :=
  fun h2243 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2243 h2243)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_2250 (_rows : DoubleNear q) : ¬ hit2243 q → hit2250 q → False :=
  fun h2243 h2250 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2243 h2243)) (rowBound27 _rows)) rfl

theorem bann2243_2248 (_rows : DoubleNear q) : ¬ hit2243 q → hit2248 q → False :=
  fun h2243 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2243 h2243)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_2245 (_rows : DoubleNear q) : ¬ hit2243 q → hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2243 h2243)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_2244 (_rows : DoubleNear q) : ¬ hit2243 q → hit2244 q → False :=
  fun h2243 h2244 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2243 h2243)) (rowBound28 _rows)) rfl

theorem bann2243_2242 (_rows : DoubleNear q) : ¬ hit2243 q → hit2242 q → False :=
  fun h2243 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2243 h2243)) (down2243 h2243)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_2240_2306 (_rows : DoubleNear q) : ¬ hit2243 q → hit2240 q → hit2306 q → False :=
  fun h2243 h2240 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2243 h2243)) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem bann2243_2239_2265 (_rows : DoubleNear q) : ¬ hit2243 q → hit2239 q → hit2265 q → False :=
  fun h2243 h2239 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2243 h2243)) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) rfl

theorem bann2243_2237 (_rows : DoubleNear q) : ¬ hit2243 q → hit2237 q → False :=
  fun h2243 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2243 h2243)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2243_2091_2255 (_rows : DoubleNear q) : ¬ hit2243 q → hit2091 q → hit2255 q → False :=
  fun h2243 h2091 h2255 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2243 h2243)) (Strict.weak (up2255 h2255))) rfl

theorem bann2243_1783_2246 (_rows : DoubleNear q) : ¬ hit2243 q → hit1783 q → hit2246 q → False :=
  fun h2243 h1783 h2246 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2243 h2243)) (Strict.weak (up2246 h2246))) rfl

theorem bann2243_1726_2116 (_rows : DoubleNear q) : ¬ hit2243 q → hit1726 q → hit2116 q → False :=
  fun h2243 h1726 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2243 h2243)) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1715 (_rows : DoubleNear q) : ¬ hit2243 q → hit1715 q → False :=
  fun h2243 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2243 h2243)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1705_1890 (_rows : DoubleNear q) : ¬ hit2243 q → hit1705 q → hit1890 q → False :=
  fun h2243 h1705 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2243 h2243)) (Strict.weak (up1890 h1890))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1699_1867_2115 (_rows : DoubleNear q) : ¬ hit2243 q → hit1699 q → hit1867 q → hit2115 q → False :=
  fun h2243 h1699 h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2243 h2243)) (Strict.weak (up1867 h1867))) (Strict.weak (up2115 h2115))) (rowBound21 _rows)) rfl

theorem bann2243_1682_1699_1764_2091 (_rows : DoubleNear q) : ¬ hit2243 q → hit1682 q → hit1699 q → hit1764 q → hit2091 q → False :=
  fun h2243 h1682 h1699 h1764 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2243 h2243)) (down2243 h2243)) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1764 h1764))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1672_1999 (_rows : DoubleNear q) : ¬ hit2243 q → hit1672 q → hit1999 q → False :=
  fun h2243 h1672 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2243 h2243)) (Strict.weak (up1999 h1999))) (rowBound122 _rows)) rfl

theorem bann2243_1670 (_rows : DoubleNear q) : ¬ hit2243 q → hit1670 q → False :=
  fun h2243 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2243 h2243)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1642 (_rows : DoubleNear q) : ¬ hit2243 q → hit1642 q → False :=
  fun h2243 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2243 h2243)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1633_2238_2265 (_rows : DoubleNear q) : ¬ hit2243 q → hit1633 q → hit2238 q → hit2265 q → False :=
  fun h2243 h1633 h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2243 h2243)) (Strict.weak (up2238 h2238))) (Strict.weak (up2265 h2265))) rfl

theorem bann2243_1633_2082_2116 (_rows : DoubleNear q) : ¬ hit2243 q → hit1633 q → hit2082 q → hit2116 q → False :=
  fun h2243 h1633 h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2243 h2243)) (Strict.weak (up2082 h2082))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann2243_1633_1714 (_rows : DoubleNear q) : ¬ hit2243 q → hit1633 q → hit1714 q → False :=
  fun h2243 h1633 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2243 h2243)) (Strict.weak (up1714 h1714))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1633_1683 (_rows : DoubleNear q) : ¬ hit2243 q → hit1633 q → hit1683 q → False :=
  fun h2243 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2243 h2243)) (Strict.weak (up1683 h1683))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_1605_2238_2306 (_rows : DoubleNear q) : ¬ hit2243 q → hit1605 q → hit2238 q → hit2306 q → False :=
  fun h2243 h1605 h2238 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2243 h2243)) (Strict.weak (up2238 h2238))) (Strict.weak (up2306 h2306))) rfl

theorem bann2243_1590_1699_1844_2035 (_rows : DoubleNear q) : ¬ hit2243 q → hit1590 q → hit1699 q → hit1844 q → hit2035 q → False :=
  fun h2243 h1590 h1699 _h1844 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2243 h2243)) (Strict.weak (up1699 h1699))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_1588_1709_1938_2035 (_rows : DoubleNear q) : ¬ hit2243 q → hit1588 q → hit1709 q → hit1938 q → hit2035 q → False :=
  fun h2243 h1588 h1709 _h1938 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2243 h2243)) (Strict.weak (up1709 h1709))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann2243_1587_1896_2035 (_rows : DoubleNear q) : ¬ hit2243 q → hit1587 q → hit1896 q → hit2035 q → False :=
  fun h2243 h1587 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2243 h2243)) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2243_1587_1890_2131 (_rows : DoubleNear q) : ¬ hit2243 q → hit1587 q → hit1890 q → hit2131 q → False :=
  fun h2243 h1587 h1890 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2243 h2243)) (Strict.weak (up1890 h1890))) (Strict.weak (up2131 h2131))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2243_1587_1654 (_rows : DoubleNear q) : ¬ hit2243 q → hit1587 q → hit1654 q → False :=
  fun h2243 h1587 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2243 h2243)) (Strict.weak (up1654 h1654))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann2243_1580_2115 (_rows : DoubleNear q) : ¬ hit2243 q → hit1580 q → hit2115 q → False :=
  fun h2243 h1580 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann2243_1580_2034 (_rows : DoubleNear q) : ¬ hit2243 q → hit1580 q → hit2034 q → False :=
  fun h2243 h1580 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (Strict.weak (up2034 h2034))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem bann2243_1580_1672_1687_1806_1974 (_rows : DoubleNear q) : ¬ hit2243 q → hit1580 q → hit1672 q → hit1687 q → hit1806 q → hit1974 q → False :=
  fun h2243 h1580 h1672 h1687 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (Strict.weak (up1580 h1580))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2243_1580_1659 (_rows : DoubleNear q) : ¬ hit2243 q → hit1580 q → hit1659 q → False :=
  fun h2243 h1580 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (Strict.weak (up1659 h1659))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2243_1557_1580_1761_1969 (_rows : DoubleNear q) : ¬ hit2243 q → hit1557 q → hit1580 q → hit1761 q → hit1969 q → False :=
  fun h2243 h1557 h1580 h1761 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2243 h2243)) (Strict.weak (up1580 h1580))) (Strict.weak (up1761 h1761))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2243_1557_1580_1633 (_rows : DoubleNear q) : ¬ hit2243 q → hit1557 q → hit1580 q → hit1633 q → False :=
  fun h2243 h1557 h1580 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2243 h2243)) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2243_1556_1580_1605 (_rows : DoubleNear q) : ¬ hit2243 q → hit1556 q → hit1580 q → hit1605 q → False :=
  fun h2243 h1556 h1580 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2243 h2243)) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2243_1543_2238 (_rows : DoubleNear q) : ¬ hit2243 q → hit1543 q → hit2238 q → False :=
  fun h2243 h1543 h2238 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down2243 h2243)) (Strict.weak (up2238 h2238))) rfl

theorem bann2243_n1542_1973_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1542 q → hit1973 q → hit2116 q → False :=
  fun h2243 h1542 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2243 h2243)) (down1542 h1542)) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) rfl

theorem bann2243_n1559_1699_1750_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1559 q → hit1699 q → hit1750 q → hit2116 q → False :=
  fun h2243 h1559 h1699 h1750 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2243 h2243)) (down1559 h1559)) (Strict.weak (up1750 h1750))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2243_n1587_1580_1590_1806_1934 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1587 q → hit1580 q → hit1590 q → hit1806 q → hit1934 q → False :=
  fun h2243 h1587 h1580 h1590 h1806 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2243_n1597_1699 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1597 q → hit1699 q → False :=
  fun h2243 h1597 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2243 h2243)) (down1597 h1597)) (rowBound21 _rows)) rfl

theorem bann2243_n1658_1672_2035 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1658 q → hit1672 q → hit2035 q → False :=
  fun h2243 h1658 h1672 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2243 h2243)) (down1658 h1658)) (Strict.weak (up2035 h2035))) rfl

theorem bann2243_n1687_1682_1699_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1687 q → hit1682 q → hit1699 q → hit2116 q → False :=
  fun h2243 h1687 h1682 h1699 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2243 h2243)) (down1687 h1687)) (Strict.weak (up1699 h1699))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2243_n1688_1683_1699_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1688 q → hit1683 q → hit1699 q → hit2116 q → False :=
  fun h2243 h1688 h1683 h1699 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2243 h2243)) (down1688 h1688)) (Strict.weak (up1699 h1699))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2243_n1702_1709_2186 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1702 q → hit1709 q → hit2186 q → False :=
  fun h2243 h1702 h1709 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2243 h2243)) (down1702 h1702)) (Strict.weak (up2186 h2186))) rfl

theorem bann2243_n1702_1682_1709_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1702 q → hit1682 q → hit1709 q → hit2116 q → False :=
  fun h2243 h1702 h1682 h1709 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2243 h2243)) (down1702 h1702)) (Strict.weak (up1709 h1709))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem bann2243_n1724_2256 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1724 q → hit2256 q → False :=
  fun h2243 h1724 h2256 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2243 h2243)) (down1724 h1724)) rfl

theorem bann2243_n1730_1727_2035 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1730 q → hit1727 q → hit2035 q → False :=
  fun h2243 h1730 h1727 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2243 h2243)) (down1730 h1730)) (Strict.weak (up2035 h2035))) rfl

theorem bann2243_n1730_1725 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1730 q → hit1725 q → False :=
  fun h2243 h1730 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2243 h2243)) (down1730 h1730)) (rowBound23 _rows)) rfl

theorem bann2243_n1968_1973_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1968 q → hit1973 q → hit2116 q → False :=
  fun h2243 h1968 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2243 h2243)) (down1968 h1968)) (Strict.weak (up2116 h2116))) rfl

theorem bann2243_n1969_2035_2289 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1969 q → hit2035 q → hit2289 q → False :=
  fun h2243 h1969 h2035 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2243 h2243)) (down1969 h1969)) (Strict.weak (up2289 h2289))) (rowBound21 _rows)) rfl

theorem bann2243_n1969_2035_2225 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1969 q → hit2035 q → hit2225 q → False :=
  fun h2243 h1969 h2035 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2243 h2243)) (down1969 h1969)) (Strict.weak (up2225 h2225))) rfl

theorem bann2243_n1969_1580_1973_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit1969 q → hit1580 q → hit1973 q → hit2116 q → False :=
  fun h2243 h1969 h1580 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2243 h2243)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) rfl

theorem bann2243_n2019_1999 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit2019 q → hit1999 q → False :=
  fun h2243 h2019 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2243 h2243)) (down2019 h2019)) rfl

theorem bann2243_n2104_2116 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit2104 q → hit2116 q → False :=
  fun h2243 h2104 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2243 h2243)) (down2104 h2104)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2243_n2142_1750_2125 (_rows : DoubleNear q) : ¬ hit2243 q → ¬ hit2142 q → hit1750 q → hit2125 q → False :=
  fun h2243 h2142 h1750 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2243 h2243)) (down2142 h2142)) (Strict.weak (up2125 h2125))) rfl

theorem bann2245_1699_1867_2001_2115 (_rows : DoubleNear q) : ¬ hit2245 q → hit1699 q → hit1867 q → hit2001 q → hit2115 q → False :=
  fun h2245 h1699 h1867 h2001 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2245 h2245)) (Strict.weak (up1867 h1867))) (Strict.weak (up2001 h2001))) (Strict.weak (up2115 h2115))) rfl

theorem bann2248_1642_2005 (_rows : DoubleNear q) : ¬ hit2248 q → hit1642 q → hit2005 q → False :=
  fun h2248 h1642 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2248 h2248)) (Strict.weak (up2005 h2005))) (rowBound102 _rows)) rfl

theorem bann2248_1580_1806_1896_1993 (_rows : DoubleNear q) : ¬ hit2248 q → hit1580 q → hit1806 q → hit1896 q → hit1993 q → False :=
  fun h2248 h1580 h1806 h1896 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2248 h2248)) (Strict.weak (up1806 h1806))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2251_1605_1633_1709_2063 (_rows : DoubleNear q) : ¬ hit2251 q → hit1605 q → hit1633 q → hit1709 q → hit2063 q → False :=
  fun h2251 h1605 h1633 h1709 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2251 h2251)) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) rfl

theorem bann2251_n1682_1705_2255 (_rows : DoubleNear q) : ¬ hit2251 q → ¬ hit1682 q → hit1705 q → hit2255 q → False :=
  fun h2251 h1682 h1705 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2251 h2251)) (down1682 h1682)) (Strict.weak (up2255 h2255))) rfl

theorem bann2255_1672_1999_2026_2214 (_rows : DoubleNear q) : ¬ hit2255 q → hit1672 q → hit1999 q → hit2026 q → hit2214 q → False :=
  fun _h2255 h1672 h1999 h2026 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2214 h2214))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2255_1587_1672_1806_2026_2035_2211_2264 (_rows : DoubleNear q) : ¬ hit2255 q → hit1587 q → hit1672 q → hit1806 q → hit2026 q → hit2035 q → hit2211 q → hit2264 q → False :=
  fun h2255 h1587 h1672 h1806 h2026 h2035 h2211 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2255 h2255)) (Strict.weak (up1587 h1587))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2035 h2035))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2255_n2035_1672_1999_2026_2209 (_rows : DoubleNear q) : ¬ hit2255 q → ¬ hit2035 q → hit1672 q → hit1999 q → hit2026 q → hit2209 q → False :=
  fun _h2255 _h2035 h1672 _h1999 h2026 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2026 h2026))) (Strict.weak (up2209 h2209))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2255_n2035_1672_1806_1969_1999_2026_2212 (_rows : DoubleNear q) : ¬ hit2255 q → ¬ hit2035 q → hit1672 q → hit1806 q → hit1969 q → hit1999 q → hit2026 q → hit2212 q → False :=
  fun h2255 h2035 h1672 h1806 h1969 h1999 h2026 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2255 h2255)) (down2255 h2255)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann2255_n2035_1672_1806_1969_1999_2026_2211 (_rows : DoubleNear q) : ¬ hit2255 q → ¬ hit2035 q → hit1672 q → hit1806 q → hit1969 q → hit1999 q → hit2026 q → hit2211 q → False :=
  fun h2255 h2035 h1672 h1806 h1969 h1999 h2026 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2255 h2255)) (down2255 h2255)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2256_1709_1963_2005_2115 (_rows : DoubleNear q) : ¬ hit2256 q → hit1709 q → hit1963 q → hit2005 q → hit2115 q → False :=
  fun h2256 h1709 h1963 h2005 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2256 h2256)) (Strict.weak (up1963 h1963))) (Strict.weak (up2005 h2005))) (Strict.weak (up2115 h2115))) rfl

theorem bann2256_1683_1709_1890 (_rows : DoubleNear q) : ¬ hit2256 q → hit1683 q → hit1709 q → hit1890 q → False :=
  fun h2256 h1683 h1709 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2256 h2256)) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (rowBound21 _rows)) rfl

theorem bann2256_1672_1999_2027_2222 (_rows : DoubleNear q) : ¬ hit2256 q → hit1672 q → hit1999 q → hit2027 q → hit2222 q → False :=
  fun h2256 h1672 h1999 h2027 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2256 h2256)) (down2256 h2256)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2222 h2222))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2256_n2034_2042_2242 (_rows : DoubleNear q) : ¬ hit2256 q → ¬ hit2034 q → hit2042 q → hit2242 q → False :=
  fun h2256 h2034 h2042 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2256 h2256)) (down2034 h2034)) (Strict.weak (up2242 h2242))) rfl

theorem bann2256_n2035_1672_1806_1969_1999_2027_2220 (_rows : DoubleNear q) : ¬ hit2256 q → ¬ hit2035 q → hit1672 q → hit1806 q → hit1969 q → hit1999 q → hit2027 q → hit2220 q → False :=
  fun h2256 h2035 h1672 h1806 h1969 h1999 h2027 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2256 h2256)) (down2256 h2256)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2220 h2220))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann2256_n2116_2240 (_rows : DoubleNear q) : ¬ hit2256 q → ¬ hit2116 q → hit2240 q → False :=
  fun h2256 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2256 h2256)) (down2116 h2116)) (rowBound23 _rows)) rfl

theorem bann2258_2261 (_rows : DoubleNear q) : ¬ hit2258 q → hit2261 q → False :=
  fun h2258 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2258 h2258)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2258_2260 (_rows : DoubleNear q) : ¬ hit2258 q → hit2260 q → False :=
  fun h2258 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2258_2259 (_rows : DoubleNear q) : ¬ hit2258 q → hit2259 q → False :=
  fun h2258 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2258 h2258)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2258_2243 (_rows : DoubleNear q) : ¬ hit2258 q → hit2243 q → False :=
  fun h2258 h2243 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2258 h2258)) (rowBound52 _rows)) rfl

theorem bann2262_1557_1580_2263 (_rows : DoubleNear q) : ¬ hit2262 q → hit1557 q → hit1580 q → hit2263 q → False :=
  fun h2262 h1557 h1580 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2262 h2262)) (Strict.weak (up1580 h1580))) (Strict.weak (up2263 h2263))) (rowBound110 _rows)) rfl

theorem bann2262_1557_1580_1806_1974_2116_2127_2321 (_rows : DoubleNear q) : ¬ hit2262 q → hit1557 q → hit1580 q → hit1806 q → hit1974 q → hit2116 q → hit2127 q → hit2321 q → False :=
  fun h2262 h1557 h1580 h1806 h1974 _h2116 h2127 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2262 h2262)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2127 h2127))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2262_n2048_n2029_1760_1771_1806_1991_2082_2131 (_rows : DoubleNear q) : ¬ hit2262 q → ¬ hit2048 q → ¬ hit2029 q → hit1760 q → hit1771 q → hit1806 q → hit1991 q → hit2082 q → hit2131 q → False :=
  fun _h2262 h2048 _h2029 h1760 h1771 h1806 _h1991 h2082 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2048 h2048)) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2263_1822_2271 (_rows : DoubleNear q) : ¬ hit2263 q → hit1822 q → hit2271 q → False :=
  fun h2263 h1822 h2271 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down2263 h2263)) (Strict.weak (up2271 h2271))) rfl

theorem bann2263_1683_1969 (_rows : DoubleNear q) : ¬ hit2263 q → hit1683 q → hit1969 q → False :=
  fun h2263 h1683 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2263 h2263)) (Strict.weak (up1969 h1969))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2263_1682_2091_2281 (_rows : DoubleNear q) : ¬ hit2263 q → hit1682 q → hit2091 q → hit2281 q → False :=
  fun h2263 h1682 h2091 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2263 h2263)) (Strict.weak (up2091 h2091))) (Strict.weak (up2281 h2281))) rfl

theorem bann2263_1604 (_rows : DoubleNear q) : ¬ hit2263 q → hit1604 q → False :=
  fun h2263 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down2263 h2263)) (rowBound52 _rows)) rfl

theorem bann2264_2297 (_rows : DoubleNear q) : ¬ hit2264 q → hit2297 q → False :=
  fun h2264 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2264 h2264)) (rowBound122 _rows)) rfl

theorem bann2264_2295_2306 (_rows : DoubleNear q) : ¬ hit2264 q → hit2295 q → hit2306 q → False :=
  fun h2264 h2295 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2264 h2264)) (Strict.weak (up2306 h2306))) (rowBound122 _rows)) rfl

theorem bann2264_2284 (_rows : DoubleNear q) : ¬ hit2264 q → hit2284 q → False :=
  fun h2264 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2264 h2264)) (rowBound120 _rows)) rfl

theorem bann2264_2169_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit2169 q → hit2278 q → False :=
  fun h2264 h2169 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2264 h2264)) (Strict.weak (up2278 h2278))) (rowBound106 _rows)) rfl

theorem bann2264_2081_2091_2279 (_rows : DoubleNear q) : ¬ hit2264 q → hit2081 q → hit2091 q → hit2279 q → False :=
  fun h2264 h2081 h2091 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2264 h2264)) (Strict.weak (up2091 h2091))) (Strict.weak (up2279 h2279))) rfl

theorem bann2264_2026_2091_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit2026 q → hit2091 q → hit2278 q → False :=
  fun h2264 h2026 h2091 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2264 h2264)) (Strict.weak (up2091 h2091))) (Strict.weak (up2278 h2278))) rfl

theorem bann2264_1999_2279 (_rows : DoubleNear q) : ¬ hit2264 q → hit1999 q → hit2279 q → False :=
  fun h2264 h1999 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2264 h2264)) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem bann2264_1999_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit1999 q → hit2278 q → False :=
  fun h2264 h1999 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2264 h2264)) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem bann2264_1931_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1931 q → hit2275 q → False :=
  fun h2264 h1931 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2264 h2264)) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) rfl

theorem bann2264_1921_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1921 q → hit2275 q → False :=
  fun h2264 h1921 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2264 h2264)) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) rfl

theorem bann2264_1823_2271 (_rows : DoubleNear q) : ¬ hit2264 q → hit1823 q → hit2271 q → False :=
  fun h2264 h1823 h2271 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down2264 h2264)) (Strict.weak (up2271 h2271))) rfl

theorem bann2264_1806_2300 (_rows : DoubleNear q) : ¬ hit2264 q → hit1806 q → hit2300 q → False :=
  fun h2264 h1806 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (Strict.weak (up2300 h2300))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1806_2299 (_rows : DoubleNear q) : ¬ hit2264 q → hit1806 q → hit2299 q → False :=
  fun h2264 h1806 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1806_2298 (_rows : DoubleNear q) : ¬ hit2264 q → hit1806 q → hit2298 q → False :=
  fun h2264 h1806 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (Strict.weak (up2298 h2298))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2264_1806_2270 (_rows : DoubleNear q) : ¬ hit2264 q → hit1806 q → hit2270 q → False :=
  fun h2264 h1806 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (Strict.weak (up2270 h2270))) (rowBound108 _rows)) rfl

theorem bann2264_1806_2269 (_rows : DoubleNear q) : ¬ hit2264 q → hit1806 q → hit2269 q → False :=
  fun h2264 h1806 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (Strict.weak (up2269 h2269))) (rowBound106 _rows)) rfl

theorem bann2264_1798_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1798 q → hit2273 q → False :=
  fun h2264 h1798 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2264 h2264)) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann2264_1794_2271 (_rows : DoubleNear q) : ¬ hit2264 q → hit1794 q → hit2271 q → False :=
  fun h2264 h1794 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2264 h2264)) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann2264_1790_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1790 q → hit2275 q → False :=
  fun h2264 h1790 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2264 h2264)) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) rfl

theorem bann2264_1790_2271 (_rows : DoubleNear q) : ¬ hit2264 q → hit1790 q → hit2271 q → False :=
  fun h2264 h1790 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2264 h2264)) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem bann2264_1771_2287 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit2287 q → False :=
  fun h2264 h1771 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1771_2285 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit2285 q → False :=
  fun h2264 h1771 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up2285 h2285))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1771_2268 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit2268 q → False :=
  fun h2264 h1771 h2268 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up2268 h2268))) rfl

theorem bann2264_1771_2077_2123_2277 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit2077 q → hit2123 q → hit2277 q → False :=
  fun h2264 h1771 h2077 h2123 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up2077 h2077))) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_1771_1991_2129_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1991 q → hit2129 q → hit2273 q → False :=
  fun h2264 h1771 h1991 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up1991 h1991))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) rfl

theorem bann2264_1771_1933_2035_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1933 q → hit2035 q → hit2275 q → False :=
  fun h2264 h1771 h1933 h2035 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up1933 h1933))) (Strict.weak (up2035 h2035))) (Strict.weak (up2275 h2275))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1771_1927_2131_2277 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1927 q → hit2131 q → hit2277 q → False :=
  fun _h2264 h1771 h1927 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1927 h1927))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1771_1927_2122_2277 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1927 q → hit2122 q → hit2277 q → False :=
  fun _h2264 h1771 h1927 h2122 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1927 h1927))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2264_1771_1896_2021_2125_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1896 q → hit2021 q → hit2125 q → hit2273 q → False :=
  fun h2264 h1771 h1896 h2021 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1896 h1896))) (Strict.weak (up2021 h2021))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1771_1831_2125_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1831 q → hit2125 q → hit2273 q → False :=
  fun _h2264 h1771 h1831 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1831 h1831))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1771_1791_1806_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1791 q → hit1806 q → hit2275 q → False :=
  fun h2264 h1771 h1791 h1806 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1791 h1791))) (Strict.weak (up1806 h1806))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1771_1788_1969_2271 (_rows : DoubleNear q) : ¬ hit2264 q → hit1771 q → hit1788 q → hit1969 q → hit2271 q → False :=
  fun h2264 _h1771 h1788 h1969 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2264 h2264)) (Strict.weak (up1969 h1969))) (Strict.weak (up2271 h2271))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1610_1771_2077 (_rows : DoubleNear q) : ¬ hit2264 q → hit1610 q → hit1771 q → hit2077 q → False :=
  fun h2264 h1610 h1771 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2264 h2264)) (Strict.weak (up1771 h1771))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1592_1969 (_rows : DoubleNear q) : ¬ hit2264 q → hit1592 q → hit1969 q → False :=
  fun h2264 h1592 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2264 h2264)) (Strict.weak (up1969 h1969))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2264_1588_1867_1979 (_rows : DoubleNear q) : ¬ hit2264 q → hit1588 q → hit1867 q → hit1979 q → False :=
  fun h2264 h1588 h1867 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2264 h2264)) (Strict.weak (up1867 h1867))) (Strict.weak (up1979 h1979))) (rowBound108 _rows)) rfl

theorem bann2264_1587_2116_2281 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit2116 q → hit2281 q → False :=
  fun h2264 h1587 h2116 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up2116 h2116))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) rfl

theorem bann2264_1587_2116_2280 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit2116 q → hit2280 q → False :=
  fun h2264 h1587 h2116 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem bann2264_1587_2035_2279 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit2035 q → hit2279 q → False :=
  fun h2264 h1587 h2035 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up2035 h2035))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem bann2264_1587_1801_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1801 q → hit2273 q → False :=
  fun h2264 h1587 h1801 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1801 h1801))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1587_1789_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1789 q → hit2275 q → False :=
  fun h2264 h1587 h1789 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1789 h1789))) (Strict.weak (up2275 h2275))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1587_1771_2131_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1771 q → hit2131 q → hit2273 q → False :=
  fun h2264 h1587 h1771 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2264_1587_1771_1896_1969_2016_2125_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1771 q → hit1896 q → hit1969 q → hit2016 q → hit2125 q → hit2273 q → False :=
  fun _h2264 _h1587 _h1771 h1896 h1969 h2016 _h2125 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1969 h1969))) (Strict.weak (up2016 h2016))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_1587_1771_1806_1896_2026_2125_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1771 q → hit1806 q → hit1896 q → hit2026 q → hit2125 q → hit2273 q → False :=
  fun h2264 h1587 h1771 h1806 h1896 h2026 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2026 h2026))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1587_1674_1806_2277 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1674 q → hit1806 q → hit2277 q → False :=
  fun h2264 h1587 h1674 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1587_1674_1806_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1674 q → hit1806 q → hit2273 q → False :=
  fun h2264 h1587 h1674 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1587_1605_1834 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1605 q → hit1834 q → False :=
  fun h2264 h1587 h1605 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1605 h1605))) (Strict.weak (up1834 h1834))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1587_1605_1792_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1587 q → hit1605 q → hit1792 q → hit2275 q → False :=
  fun h2264 h1587 h1605 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (Strict.weak (up1605 h1605))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1580_2296 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit2296 q → False :=
  fun h2264 h1580 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up2296 h2296))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2264_1580_2263 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit2263 q → False :=
  fun h2264 h1580 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up2263 h2263))) (rowBound122 _rows)) rfl

theorem bann2264_1580_1969_2240_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1969 q → hit2240 q → hit2278 q → False :=
  fun h2264 h1580 h1969 h2240 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann2264_1580_1942_2277 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1942 q → hit2277 q → False :=
  fun h2264 h1580 h1942 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up1942 h1942))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) rfl

theorem bann2264_1580_1934_2116_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1934 q → hit2116 q → hit2275 q → False :=
  fun h2264 h1580 h1934 h2116 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) rfl

theorem bann2264_1580_1823_2138_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1823 q → hit2138 q → hit2273 q → False :=
  fun h2264 h1580 h1823 h2138 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up1823 h1823))) (Strict.weak (up2138 h2138))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) rfl

theorem bann2264_1580_1806_2129_2280 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit2129 q → hit2280 q → False :=
  fun h2264 h1580 h1806 h2129 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1580_1806_2002_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit2002 q → hit2278 q → False :=
  fun h2264 h1580 h1806 h2002 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up2002 h2002))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1580_1806_2001_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit2001 q → hit2278 q → False :=
  fun h2264 h1580 h1806 h2001 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up2001 h2001))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2264_1580_1806_2000_2278 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit2000 q → hit2278 q → False :=
  fun h2264 h1580 h1806 h2000 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1580_1806_1935_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit1935 q → hit2275 q → False :=
  fun h2264 h1580 h1806 h1935 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up1935 h1935))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_1580_1806_1934_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1806 q → hit1934 q → hit2275 q → False :=
  fun h2264 h1580 h1806 h1934 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_1580_1775_1806_2268 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1775 q → hit1806 q → hit2268 q → False :=
  fun h2264 h1580 h1775 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1775 h1775))) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2264_1580_1774_1806_2268 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1774 q → hit1806 q → hit2268 q → False :=
  fun h2264 h1580 h1774 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1774 h1774))) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2264_1580_1771_1930_1969_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1771 q → hit1930 q → hit1969 q → hit2275 q → False :=
  fun h2264 h1580 _h1771 h1930 h1969 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1930 h1930))) (Strict.weak (up1969 h1969))) (Strict.weak (up2275 h2275))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann2264_1580_1771_1806_1834_2123_2273 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1771 q → hit1806 q → hit1834 q → hit2123 q → hit2273 q → False :=
  fun _h2264 h1580 _h1771 _h1806 h1834 h2123 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann2264_1580_1703_1806_1973 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1703 q → hit1806 q → hit1973 q → False :=
  fun h2264 h1580 h1703 h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up1703 h1703))) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1580_1700_1771_1806_1969_2275 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1700 q → hit1771 q → hit1806 q → hit1969 q → hit2275 q → False :=
  fun h2264 h1580 h1700 h1771 _h1806 h1969 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1700 h1700))) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2275 h2275))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann2264_1580_1688_1806_1974 (_rows : DoubleNear q) : ¬ hit2264 q → hit1580 q → hit1688 q → hit1806 q → hit1974 q → False :=
  fun h2264 h1580 h1688 h1806 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_1559_2197_2280 (_rows : DoubleNear q) : ¬ hit2264 q → hit1559 q → hit2197 q → hit2280 q → False :=
  fun h2264 h1559 h2197 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2264 h2264)) (Strict.weak (up2197 h2197))) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) rfl

theorem bann2264_1557_1806_1823_2255_2275_2321 (_rows : DoubleNear q) : ¬ hit2264 q → hit1557 q → hit1806 q → hit1823 q → hit2255 q → hit2275 q → hit2321 q → False :=
  fun _h2264 h1557 h1806 _h1823 h2255 h2275 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2255 h2255))) (Strict.weak (up2275 h2275))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_1557_1580_1823_1969_2138_2321 (_rows : DoubleNear q) : ¬ hit2264 q → hit1557 q → hit1580 q → hit1823 q → hit1969 q → hit2138 q → hit2321 q → False :=
  fun h2264 h1557 h1580 h1823 h1969 h2138 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2264 h2264)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1823 h1823))) (Strict.weak (up1969 h1969))) (Strict.weak (up2138 h2138))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1550_2077 (_rows : DoubleNear q) : ¬ hit2264 q → hit1550 q → hit2077 q → False :=
  fun h2264 h1550 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2264 h2264)) (Strict.weak (up2077 h2077))) (rowBound120 _rows)) rfl

theorem bann2264_1550_1806_2082 (_rows : DoubleNear q) : ¬ hit2264 q → hit1550 q → hit1806 q → hit2082 q → False :=
  fun h2264 h1550 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2264 h2264)) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_1543_1587_1734 (_rows : DoubleNear q) : ¬ hit2264 q → hit1543 q → hit1587 q → hit1734 q → False :=
  fun h2264 h1543 h1587 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2264 h2264)) (Strict.weak (up1587 h1587))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) rfl

theorem bann2264_1543_1587_1683 (_rows : DoubleNear q) : ¬ hit2264 q → hit1543 q → hit1587 q → hit1683 q → False :=
  fun h2264 h1543 h1587 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2264 h2264)) (Strict.weak (up1587 h1587))) (Strict.weak (up1683 h1683))) (rowBound112 _rows)) rfl

theorem bann2264_1542_1587 (_rows : DoubleNear q) : ¬ hit2264 q → hit1542 q → hit1587 q → False :=
  fun h2264 h1542 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2264 h2264)) (Strict.weak (up1587 h1587))) (rowBound120 _rows)) rfl

theorem bann2264_n1542_1969_2279 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1542 q → hit1969 q → hit2279 q → False :=
  fun h2264 h1542 h1969 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down1542 h1542)) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem bann2264_n1542_1969_2278 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1542 q → hit1969 q → hit2278 q → False :=
  fun h2264 h1542 h1969 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down1542 h1542)) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem bann2264_n1548_1580_1974_2275 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1548 q → hit1580 q → hit1974 q → hit2275 q → False :=
  fun h2264 h1548 h1580 h1974 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1548 h1548)) (Strict.weak (up1974 h1974))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) rfl

theorem bann2264_n1548_1580_1973_2275 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1548 q → hit1580 q → hit1973 q → hit2275 q → False :=
  fun h2264 h1548 h1580 h1973 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1548 h1548)) (Strict.weak (up1973 h1973))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) rfl

theorem bann2264_n1559_2279 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1559 q → hit2279 q → False :=
  fun h2264 h1559 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2264 h2264)) (down1559 h1559)) (rowBound21 _rows)) rfl

theorem bann2264_n1605_1543_2262 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1605 q → hit1543 q → hit2262 q → False :=
  fun h2264 h1605 h1543 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2264 h2264)) (down1605 h1605)) (Strict.weak (up2262 h2262))) rfl

theorem bann2264_n1627_1543_2262 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1627 q → hit1543 q → hit2262 q → False :=
  fun h2264 h1627 h1543 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2264 h2264)) (down2264 h2264)) (down1627 h1627)) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) rfl

theorem bann2264_n1633_2225 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1633 q → hit2225 q → False :=
  fun h2264 h1633 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2264 h2264)) (down1633 h1633)) (rowBound112 _rows)) rfl

theorem bann2264_n1633_2104_2291 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1633 q → hit2104 q → hit2291 q → False :=
  fun h2264 h1633 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2264 h2264)) (down1633 h1633)) (Strict.weak (up2291 h2291))) rfl

theorem bann2264_n1633_1969 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1633 q → hit1969 q → False :=
  fun h2264 h1633 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down1633 h1633)) (rowBound108 _rows)) rfl

theorem bann2264_n1633_1594_1709_1938_1963_1973_2072_2129 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1633 q → hit1594 q → hit1709 q → hit1938 q → hit1963 q → hit1973 q → hit2072 q → hit2129 q → False :=
  fun h2264 h1633 h1594 h1709 h1938 h1963 h1973 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2264 h2264)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1594 h1594))) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem bann2264_n1643_2290 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1643 q → hit2290 q → False :=
  fun h2264 h1643 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2264 h2264)) (down1643 h1643)) (rowBound110 _rows)) rfl

theorem bann2264_n1644_2290 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1644 q → hit2290 q → False :=
  fun h2264 h1644 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2264 h2264)) (down1644 h1644)) rfl

theorem bann2264_n1647_2291 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1647 q → hit2291 q → False :=
  fun h2264 h1647 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2264 h2264)) (down1647 h1647)) (rowBound112 _rows)) rfl

theorem bann2264_n1658_1605_1690_1771 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1658 q → hit1605 q → hit1690 q → hit1771 q → False :=
  fun h2264 h1658 h1605 h1690 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2264 h2264)) (down1658 h1658)) (Strict.weak (up1690 h1690))) (Strict.weak (up1771 h1771))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n1659_1580_2115_2280 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1659 q → hit1580 q → hit2115 q → hit2280 q → False :=
  fun h2264 h1659 h1580 h2115 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1659 h1659)) (Strict.weak (up2115 h2115))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem bann2264_n1671_2301 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1671 q → hit2301 q → False :=
  fun h2264 h1671 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2264 h2264)) (down1671 h1671)) (rowBound112 _rows)) rfl

theorem bann2264_n1673_2302 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1673 q → hit2302 q → False :=
  fun h2264 h1673 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2264 h2264)) (down1673 h1673)) rfl

theorem bann2264_n1687_1587_1700 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1687 q → hit1587 q → hit1700 q → False :=
  fun h2264 h1687 h1587 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down1687 h1687)) (Strict.weak (up1700 h1700))) (rowBound110 _rows)) rfl

theorem bann2264_n1687_1587_1690 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1687 q → hit1587 q → hit1690 q → False :=
  fun h2264 h1687 h1587 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down1687 h1687)) (Strict.weak (up1690 h1690))) (rowBound112 _rows)) rfl

theorem bann2264_n1702_1587_1705 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1702 q → hit1587 q → hit1705 q → False :=
  fun h2264 h1702 h1587 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down1702 h1702)) (Strict.weak (up1705 h1705))) (rowBound112 _rows)) rfl

theorem bann2264_n1730_n1633_2293 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1730 q → ¬ hit1633 q → hit2293 q → False :=
  fun h2264 h1730 h1633 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2264 h2264)) (down1730 h1730)) (down1633 h1633)) rfl

theorem bann2264_n1732_1687_1806_2279 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1732 q → hit1687 q → hit1806 q → hit2279 q → False :=
  fun h2264 h1732 h1687 h1806 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2264 h2264)) (down1732 h1732)) (Strict.weak (up1806 h1806))) (Strict.weak (up2279 h2279))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n1750_1771_2116_2277 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1750 q → hit1771 q → hit2116 q → hit2277 q → False :=
  fun h2264 h1750 h1771 h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (down1750 h1750)) (Strict.weak (up2116 h2116))) (Strict.weak (up2277 h2277))) rfl

theorem bann2264_n1750_1771_2035_2275 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1750 q → hit1771 q → hit2035 q → hit2275 q → False :=
  fun h2264 h1750 h1771 h2035 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (down1750 h1750)) (Strict.weak (up2035 h2035))) (Strict.weak (up2275 h2275))) rfl

theorem bann2264_n1784_n1659_1580_1806_2116_2280 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1784 q → ¬ hit1659 q → hit1580 q → hit1806 q → hit2116 q → hit2280 q → False :=
  fun h2264 h1784 h1659 h1580 h1806 h2116 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down1784 h1784)) (down1659 h1659)) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem bann2264_n1790_1580_1806_2281 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1790 q → hit1580 q → hit1806 q → hit2281 q → False :=
  fun h2264 h1790 h1580 h1806 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1790 h1790)) (Strict.weak (up1806 h1806))) (Strict.weak (up2281 h2281))) (rowBound110 _rows)) rfl

theorem bann2264_n1823_1580_1806_2280 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1823 q → hit1580 q → hit1806 q → hit2280 q → False :=
  fun h2264 h1823 h1580 h1806 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1823 h1823)) (Strict.weak (up1806 h1806))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n1831_n1605_1806_2277 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1831 q → ¬ hit1605 q → hit1806 q → hit2277 q → False :=
  fun h2264 h1831 h1605 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down1831 h1831)) (down1605 h1605)) (Strict.weak (up2277 h2277))) rfl

theorem bann2264_n1890_1806_2273 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1890 q → hit1806 q → hit2273 q → False :=
  fun h2264 h1890 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down1890 h1890)) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_n1969_1580_1806_1974_2278 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2278 q → False :=
  fun h2264 h1969 h1580 h1806 h1974 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2278 h2278))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n1969_1580_1806_1974_2271 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1974 q → hit2271 q → False :=
  fun h2264 h1969 h1580 h1806 h1974 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n1969_1580_1806_1973_2279 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2279 q → False :=
  fun h2264 h1969 h1580 h1806 h1973 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2279 h2279))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n1969_1580_1806_1973_2275 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2275 q → False :=
  fun h2264 h1969 h1580 h1806 h1973 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n1969_1580_1806_1973_2271 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2271 q → False :=
  fun h2264 h1969 h1580 h1806 h1973 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n1973_1969_2280 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1973 q → hit1969 q → hit2280 q → False :=
  fun h2264 h1973 h1969 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down1973 h1973)) (Strict.weak (up2280 h2280))) rfl

theorem bann2264_n1974_1969_2281 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1974 q → hit1969 q → hit2281 q → False :=
  fun h2264 h1974 h1969 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down1974 h1974)) (Strict.weak (up2281 h2281))) rfl

theorem bann2264_n1999_1580_1806_2277 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1999 q → hit1580 q → hit1806 q → hit2277 q → False :=
  fun h2264 h1999 h1580 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) rfl

theorem bann2264_n1999_1580_1806_2273 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit1999 q → hit1580 q → hit1806 q → hit2273 q → False :=
  fun h2264 h1999 h1580 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down1999 h1999)) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann2264_n2034_1621_1806 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2034 q → hit1621 q → hit1806 q → False :=
  fun h2264 h2034 h1621 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2264 h2264)) (down2034 h2034)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n2035_1974_2077_2091 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → hit1974 q → hit2077 q → hit2091 q → False :=
  fun h2264 h2035 h1974 h2077 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2264 h2264)) (down2264 h2264)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up2077 h2077))) (Strict.weak (up2091 h2091))) (rowBound120 _rows)) rfl

theorem bann2264_n2035_1969 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → hit1969 q → False :=
  fun h2264 h2035 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2264 h2264)) (down2035 h2035)) (rowBound120 _rows)) rfl

theorem bann2264_n2035_1910_1972 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → hit1910 q → hit1972 q → False :=
  fun h2264 h2035 h1910 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2264 h2264)) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) rfl

theorem bann2264_n2035_1806_2277 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → hit1806 q → hit2277 q → False :=
  fun h2264 h2035 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down2035 h2035)) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_n2035_1806_2273 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → hit1806 q → hit2273 q → False :=
  fun h2264 h2035 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down2035 h2035)) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_n2035_n1633_1973_2104 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → ¬ hit1633 q → hit1973 q → hit2104 q → False :=
  fun h2264 h2035 h1633 h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2264 h2264)) (down2035 h2035)) (down1633 h1633)) (Strict.weak (up2104 h2104))) rfl

theorem bann2264_n2035_n1633_1542 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2035 q → ¬ hit1633 q → hit1542 q → False :=
  fun h2264 h2035 h1633 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2264 h2264)) (down2035 h2035)) (down1633 h1633)) (rowBound21 _rows)) rfl

theorem bann2264_n2044_n1633_1974 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2044 q → ¬ hit1633 q → hit1974 q → False :=
  fun h2264 h2044 h1633 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2264 h2264)) (down2044 h2044)) (down1633 h1633)) rfl

theorem bann2264_n2080_1614_2077 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2080 q → hit1614 q → hit2077 q → False :=
  fun h2264 h2080 h1614 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2264 h2264)) (down2080 h2080)) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) rfl

theorem bann2264_n2115_1605_1690_1806 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2115 q → hit1605 q → hit1690 q → hit1806 q → False :=
  fun h2264 h2115 h1605 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2264 h2264)) (down2115 h2115)) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n2116_1806_2271 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2116 q → hit1806 q → hit2271 q → False :=
  fun h2264 h2116 h1806 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down2116 h2116)) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann2264_n2116_1605_2197 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2116 q → hit1605 q → hit2197 q → False :=
  fun h2264 h2116 h1605 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2264 h2264)) (down2116 h2116)) (Strict.weak (up2197 h2197))) (rowBound108 _rows)) rfl

theorem bann2264_n2116_n1682_2196 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2116 q → ¬ hit1682 q → hit2196 q → False :=
  fun h2264 h2116 h1682 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2264 h2264)) (down2116 h2116)) (down1682 h1682)) (rowBound108 _rows)) rfl

theorem bann2264_n2116_n1724_2262 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2116 q → ¬ hit1724 q → hit2262 q → False :=
  fun h2264 h2116 h1724 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2264 h2264)) (down2116 h2116)) (down1724 h1724)) rfl

theorem bann2264_n2116_n2035_1605_1806 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2116 q → ¬ hit2035 q → hit1605 q → hit1806 q → False :=
  fun h2264 h2116 h2035 h1605 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2264 h2264)) (down2116 h2116)) (down2035 h2035)) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n2139_1700_1806 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2139 q → hit1700 q → hit1806 q → False :=
  fun h2264 h2139 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2264 h2264)) (down2139 h2139)) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n2225_1580_1806_2232_2280 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2225 q → hit1580 q → hit1806 q → hit2232 q → hit2280 q → False :=
  fun h2264 h2225 h1580 h1806 h2232 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2264 h2264)) (down2225 h2225)) (Strict.weak (up1806 h1806))) (Strict.weak (up2232 h2232))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n2240_1771_1806_2073_2271 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2240 q → hit1771 q → hit1806 q → hit2073 q → hit2271 q → False :=
  fun h2264 h2240 _h1771 h1806 h2073 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2264 h2264)) (down2240 h2240)) (Strict.weak (up2073 h2073))) (Strict.weak (up2271 h2271))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2264_n2243_2225 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2243 q → hit2225 q → False :=
  fun h2264 h2243 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2264 h2264)) (down2243 h2243)) (rowBound120 _rows)) rfl

theorem bann2264_n2243_1771_2231 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2243 q → hit1771 q → hit2231 q → False :=
  fun h2264 h2243 h1771 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (down2243 h2243)) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann2264_n2243_1771_2227 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2243 q → hit1771 q → hit2227 q → False :=
  fun h2264 h2243 h1771 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2264 h2264)) (down2243 h2243)) (Strict.weak (up2227 h2227))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2264_n2243_1587_2091_2235 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2243 q → hit1587 q → hit2091 q → hit2235 q → False :=
  fun h2264 h2243 h1587 h2091 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down2264 h2264)) (down2243 h2243)) (down2243 h2243)) (Strict.weak (up2091 h2091))) (Strict.weak (up2235 h2235))) (rowBound120 _rows)) rfl

theorem bann2264_n2243_1587_1605 (_rows : DoubleNear q) : ¬ hit2264 q → ¬ hit2243 q → hit1587 q → hit1605 q → False :=
  fun h2264 h2243 h1587 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2264 h2264)) (down2243 h2243)) (Strict.weak (up1605 h1605))) (rowBound110 _rows)) rfl

theorem bann2265_2279 (_rows : DoubleNear q) : ¬ hit2265 q → hit2279 q → False :=
  fun h2265 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2265 h2265)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann2265_2278 (_rows : DoubleNear q) : ¬ hit2265 q → hit2278 q → False :=
  fun h2265 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2265 h2265)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann2265_2276 (_rows : DoubleNear q) : ¬ hit2265 q → hit2276 q → False :=
  fun h2265 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2265 h2265)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann2265_2274 (_rows : DoubleNear q) : ¬ hit2265 q → hit2274 q → False :=
  fun h2265 h2274 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2265 h2265)) (rowBound27 _rows)) rfl

theorem bann2265_2272 (_rows : DoubleNear q) : ¬ hit2265 q → hit2272 q → False :=
  fun h2265 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2265 h2265)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann2265_2267 (_rows : DoubleNear q) : ¬ hit2265 q → hit2267 q → False :=
  fun h2265 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2265 h2265)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann2265_2266 (_rows : DoubleNear q) : ¬ hit2265 q → hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2265 h2265)) (rowBound28 _rows)) rfl

theorem bann2265_2263 (_rows : DoubleNear q) : ¬ hit2265 q → hit2263 q → False :=
  fun h2265 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2265 h2265)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann2265_2204_2281 (_rows : DoubleNear q) : ¬ hit2265 q → hit2204 q → hit2281 q → False :=
  fun h2265 h2204 h2281 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2265 h2265)) (Strict.weak (up2281 h2281))) rfl

theorem bann2265_1824_2271 (_rows : DoubleNear q) : ¬ hit2265 q → hit1824 q → hit2271 q → False :=
  fun h2265 h1824 h2271 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down2265 h2265)) (Strict.weak (up2271 h2271))) rfl

theorem bann2265_1605 (_rows : DoubleNear q) : ¬ hit2265 q → hit1605 q → False :=
  fun h2265 h1605 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down2265 h2265)) (rowBound52 _rows)) rfl

theorem bann2265_n1653_1633 (_rows : DoubleNear q) : ¬ hit2265 q → ¬ hit1653 q → hit1633 q → False :=
  fun h2265 h1653 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2265 h2265)) (down1653 h1653)) rfl

theorem bann2265_n1677_1688_1867 (_rows : DoubleNear q) : ¬ hit2265 q → ¬ hit1677 q → hit1688 q → hit1867 q → False :=
  fun h2265 h1677 h1688 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2265 h2265)) (down1677 h1677)) (Strict.weak (up1867 h1867))) rfl

theorem bann2265_n2116_2091 (_rows : DoubleNear q) : ¬ hit2265 q → ¬ hit2116 q → hit2091 q → False :=
  fun h2265 h2116 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2265 h2265)) (down2116 h2116)) rfl

theorem bann2267_n1890_n1750_1605 (_rows : DoubleNear q) : ¬ hit2267 q → ¬ hit1890 q → ¬ hit1750 q → hit1605 q → False :=
  fun h2267 h1890 h1750 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2267 h2267)) (down1890 h1890)) (down1750 h1750)) rfl

theorem bann2268_2298 (_rows : DoubleNear q) : ¬ hit2268 q → hit2298 q → False :=
  fun h2268 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2268 h2268)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2268_2287 (_rows : DoubleNear q) : ¬ hit2268 q → hit2287 q → False :=
  fun h2268 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2268 h2268)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann2268_1703_1969 (_rows : DoubleNear q) : ¬ hit2268 q → hit1703 q → hit1969 q → False :=
  fun h2268 h1703 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2268 h2268)) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2268_1688_1969 (_rows : DoubleNear q) : ¬ hit2268 q → hit1688 q → hit1969 q → False :=
  fun h2268 h1688 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2268 h2268)) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2268_1608 (_rows : DoubleNear q) : ¬ hit2268 q → hit1608 q → False :=
  fun h2268 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down2268 h2268)) (rowBound52 _rows)) rfl

theorem bann2268_1605_1693_2064 (_rows : DoubleNear q) : ¬ hit2268 q → hit1605 q → hit1693 q → hit2064 q → False :=
  fun h2268 h1605 h1693 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2268 h2268)) (Strict.weak (up1605 h1605))) (Strict.weak (up1693 h1693))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2268_1605_1634_1693_1867_2063 (_rows : DoubleNear q) : ¬ hit2268 q → hit1605 q → hit1634 q → hit1693 q → hit1867 q → hit2063 q → False :=
  fun h2268 h1605 h1634 h1693 h1867 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2268 h2268)) (Strict.weak (up1605 h1605))) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1867 h1867))) (Strict.weak (up2063 h2063))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2268_n1969_1653_1806_1982_2277 (_rows : DoubleNear q) : ¬ hit2268 q → ¬ hit1969 q → hit1653 q → hit1806 q → hit1982 q → hit2277 q → False :=
  fun _h2268 h1969 h1653 h1806 h1982 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1982 h1982))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2268_n2243_2226 (_rows : DoubleNear q) : ¬ hit2268 q → ¬ hit2243 q → hit2226 q → False :=
  fun h2268 h2243 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2268 h2268)) (down2243 h2243)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2269_1709_1938_2268 (_rows : DoubleNear q) : ¬ hit2269 q → hit1709 q → hit1938 q → hit2268 q → False :=
  fun h2269 h1709 h1938 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2269 h2269)) (Strict.weak (up1938 h1938))) (Strict.weak (up2268 h2268))) rfl

theorem bann2269_1703_1969 (_rows : DoubleNear q) : ¬ hit2269 q → hit1703 q → hit1969 q → False :=
  fun h2269 h1703 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2269 h2269)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2269_1697_1867_2116_2299 (_rows : DoubleNear q) : ¬ hit2269 q → hit1697 q → hit1867 q → hit2116 q → hit2299 q → False :=
  fun h2269 h1697 h1867 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2269 h2269)) (Strict.weak (up1867 h1867))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound104 _rows)) rfl

theorem bann2269_1609 (_rows : DoubleNear q) : ¬ hit2269 q → hit1609 q → False :=
  fun h2269 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down2269 h2269)) (rowBound52 _rows)) rfl

theorem bann2269_n1687_1699_1844_2199 (_rows : DoubleNear q) : ¬ hit2269 q → ¬ hit1687 q → hit1699 q → hit1844 q → hit2199 q → False :=
  fun h2269 h1687 h1699 h1844 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2269 h2269)) (down1687 h1687)) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up2199 h2199))) (rowBound104 _rows)) rfl

theorem bann2269_n1783_2265 (_rows : DoubleNear q) : ¬ hit2269 q → ¬ hit1783 q → hit2265 q → False :=
  fun h2269 h1783 h2265 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2269 h2269)) (down1783 h1783)) rfl

theorem bann2269_n2029_1688 (_rows : DoubleNear q) : ¬ hit2269 q → ¬ hit2029 q → hit1688 q → False :=
  fun h2269 h2029 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2269 h2269)) (down2029 h2029)) (rowBound104 _rows)) rfl

theorem bann2269_n2035_1543_1703 (_rows : DoubleNear q) : ¬ hit2269 q → ¬ hit2035 q → hit1543 q → hit1703 q → False :=
  fun h2269 h2035 h1543 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2269 h2269)) (down2035 h2035)) (Strict.weak (up1703 h1703))) (rowBound102 _rows)) rfl

theorem bann2271_1806_1901_2275 (_rows : DoubleNear q) : ¬ hit2271 q → hit1806 q → hit1901 q → hit2275 q → False :=
  fun _h2271 h1806 h1901 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1901 h1901))) (Strict.weak (up2275 h2275))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2271_1771_2123_2273 (_rows : DoubleNear q) : ¬ hit2271 q → hit1771 q → hit2123 q → hit2273 q → False :=
  fun h2271 h1771 h2123 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2271 h2271)) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann2271_1610 (_rows : DoubleNear q) : ¬ hit2271 q → hit1610 q → False :=
  fun h2271 h1610 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down2271 h2271)) (rowBound52 _rows)) rfl

theorem bann2271_1556_1771_1806_1986_2275 (_rows : DoubleNear q) : ¬ hit2271 q → hit1556 q → hit1771 q → hit1806 q → hit1986 q → hit2275 q → False :=
  fun _h2271 h1556 _h1771 h1806 h1986 _h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1806 h1806))) (Strict.weak (up1986 h1986))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2271_n1658_1605_1690 (_rows : DoubleNear q) : ¬ hit2271 q → ¬ hit1658 q → hit1605 q → hit1690 q → False :=
  fun h2271 h1658 h1605 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2271 h2271)) (down1658 h1658)) (Strict.weak (up1690 h1690))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2271_n1709_1699_2275 (_rows : DoubleNear q) : ¬ hit2271 q → ¬ hit1709 q → hit1699 q → hit2275 q → False :=
  fun h2271 h1709 h1699 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2271 h2271)) (down1709 h1709)) (Strict.weak (up2275 h2275))) rfl

theorem bann2271_n1823_2264 (_rows : DoubleNear q) : ¬ hit2271 q → ¬ hit1823 q → hit2264 q → False :=
  fun h2271 h1823 h2264 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2271 h2271)) (down1823 h1823)) rfl

theorem bann2271_n2129_2123_2275 (_rows : DoubleNear q) : ¬ hit2271 q → ¬ hit2129 q → hit2123 q → hit2275 q → False :=
  fun h2271 h2129 h2123 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2271 h2271)) (down2129 h2129)) (Strict.weak (up2275 h2275))) rfl

theorem bann2271_n2264_1587_1771_2125_2273_2275 (_rows : DoubleNear q) : ¬ hit2271 q → ¬ hit2264 q → hit1587 q → hit1771 q → hit2125 q → hit2273 q → hit2275 q → False :=
  fun h2271 h2264 h1587 h1771 h2125 h2273 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2271 h2271)) (down2264 h2264)) (Strict.weak (up1771 h1771))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann2272_2299 (_rows : DoubleNear q) : ¬ hit2272 q → hit2299 q → False :=
  fun h2272 h2299 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2272 h2272)) (rowBound122 _rows)) rfl

theorem bann2272_n1633_1699_1973_2104 (_rows : DoubleNear q) : ¬ hit2272 q → ¬ hit1633 q → hit1699 q → hit1973 q → hit2104 q → False :=
  fun h2272 h1633 h1699 h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2272 h2272)) (down1633 h1633)) (Strict.weak (up1973 h1973))) (Strict.weak (up2104 h2104))) rfl

theorem bann2273_1580_1969_2240_2320 (_rows : DoubleNear q) : ¬ hit2273 q → hit1580 q → hit1969 q → hit2240 q → hit2320 q → False :=
  fun h2273 h1580 h1969 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2273 h2273)) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2273_1557_1580_1969_2321 (_rows : DoubleNear q) : ¬ hit2273 q → hit1557 q → hit1580 q → hit1969 q → hit2321 q → False :=
  fun h2273 h1557 h1580 h1969 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2273 h2273)) (Strict.weak (up1557 h1557))) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann2273_n1633_1969_2123 (_rows : DoubleNear q) : ¬ hit2273 q → ¬ hit1633 q → hit1969 q → hit2123 q → False :=
  fun h2273 h1633 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2273 h2273)) (down1633 h1633)) (Strict.weak (up2123 h2123))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2273_n2239_2240_2312 (_rows : DoubleNear q) : ¬ hit2273 q → ¬ hit2239 q → hit2240 q → hit2312 q → False :=
  fun h2273 h2239 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2273 h2273)) (down2239 h2239)) (Strict.weak (up2312 h2312))) rfl

theorem bann2275_1771_2129_2277 (_rows : DoubleNear q) : ¬ hit2275 q → hit1771 q → hit2129 q → hit2277 q → False :=
  fun h2275 h1771 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2275 h2275)) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) rfl

theorem bann2275_1771_2129_2273 (_rows : DoubleNear q) : ¬ hit2275 q → hit1771 q → hit2129 q → hit2273 q → False :=
  fun h2275 h1771 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2275 h2275)) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem bann2275_1771_2046_2239_2271 (_rows : DoubleNear q) : ¬ hit2275 q → hit1771 q → hit2046 q → hit2239 q → hit2271 q → False :=
  fun h2275 h1771 h2046 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2275 h2275)) (Strict.weak (up1771 h1771))) (Strict.weak (up2046 h2046))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2275_1614 (_rows : DoubleNear q) : ¬ hit2275 q → hit1614 q → False :=
  fun h2275 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down2275 h2275)) (rowBound52 _rows)) rfl

theorem bann2275_n2273_2271_2277 (_rows : DoubleNear q) : ¬ hit2275 q → ¬ hit2273 q → hit2271 q → hit2277 q → False :=
  fun h2275 h2273 h2271 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2275 h2275)) (down2273 h2273)) (Strict.weak (up2277 h2277))) rfl

theorem bann2277_2240_2264_2315 (_rows : DoubleNear q) : ¬ hit2277 q → hit2240 q → hit2264 q → hit2315 q → False :=
  fun h2277 h2240 h2264 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2277 h2277)) (Strict.weak (up2264 h2264))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann2277_2128_2264 (_rows : DoubleNear q) : ¬ hit2277 q → hit2128 q → hit2264 q → False :=
  fun h2277 h2128 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2277 h2277)) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2277_1837_2273 (_rows : DoubleNear q) : ¬ hit2277 q → hit1837 q → hit2273 q → False :=
  fun h2277 h1837 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2277 h2277)) (Strict.weak (up2273 h2273))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2277_1580_1969_2240_2320 (_rows : DoubleNear q) : ¬ hit2277 q → hit1580 q → hit1969 q → hit2240 q → hit2320 q → False :=
  fun h2277 h1580 h1969 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2277 h2277)) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2277_n2116_1969_2240 (_rows : DoubleNear q) : ¬ hit2277 q → ¬ hit2116 q → hit1969 q → hit2240 q → False :=
  fun h2277 h2116 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2277 h2277)) (down2116 h2116)) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2277_n2271_2273_2275 (_rows : DoubleNear q) : ¬ hit2277 q → ¬ hit2271 q → hit2273 q → hit2275 q → False :=
  fun h2277 h2271 h2273 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2277 h2277)) (down2271 h2271)) (Strict.weak (up2275 h2275))) rfl

theorem bann2278_1683_1969 (_rows : DoubleNear q) : ¬ hit2278 q → hit1683 q → hit1969 q → False :=
  fun h2278 h1683 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2278 h2278)) (Strict.weak (up1969 h1969))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2278_1605_1683_2305 (_rows : DoubleNear q) : ¬ hit2278 q → hit1605 q → hit1683 q → hit2305 q → False :=
  fun h2278 h1605 h1683 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2278 h2278)) (Strict.weak (up1683 h1683))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) rfl

theorem bann2278_1570_1973_2041_2115 (_rows : DoubleNear q) : ¬ hit2278 q → hit1570 q → hit1973 q → hit2041 q → hit2115 q → False :=
  fun h2278 h1570 h1973 h2041 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2278 h2278)) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2041 h2041))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2279_1619 (_rows : DoubleNear q) : ¬ hit2279 q → hit1619 q → False :=
  fun h2279 h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2279 h2279)) (rowBound52 _rows)) rfl

theorem bann2279_n1633_1550 (_rows : DoubleNear q) : ¬ hit2279 q → ¬ hit1633 q → hit1550 q → False :=
  fun h2279 h1633 h1550 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down2279 h2279)) (down1633 h1633)) rfl

theorem bann2279_n1653_1644 (_rows : DoubleNear q) : ¬ hit2279 q → ¬ hit1653 q → hit1644 q → False :=
  fun h2279 h1653 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down2279 h2279)) (down1653 h1653)) rfl

theorem bann2280_2291 (_rows : DoubleNear q) : ¬ hit2280 q → hit2291 q → False :=
  fun h2280 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2280 h2280)) (rowBound120 _rows)) rfl

theorem bann2280_1934_2275 (_rows : DoubleNear q) : ¬ hit2280 q → hit1934 q → hit2275 q → False :=
  fun h2280 h1934 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2280 h2280)) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) rfl

theorem bann2280_1827_2271 (_rows : DoubleNear q) : ¬ hit2280 q → hit1827 q → hit2271 q → False :=
  fun h2280 h1827 h2271 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2280 h2280)) (Strict.weak (up2271 h2271))) rfl

theorem bann2280_1791_2271 (_rows : DoubleNear q) : ¬ hit2280 q → hit1791 q → hit2271 q → False :=
  fun h2280 h1791 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2280 h2280)) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2280_1784_2269 (_rows : DoubleNear q) : ¬ hit2280 q → hit1784 q → hit2269 q → False :=
  fun h2280 h1784 h2269 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2280 h2280)) (Strict.weak (up2269 h2269))) rfl

theorem bann2280_1771_1986_2239_2271 (_rows : DoubleNear q) : ¬ hit2280 q → hit1771 q → hit1986 q → hit2239 q → hit2271 q → False :=
  fun h2280 h1771 h1986 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2280 h2280)) (Strict.weak (up1986 h1986))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2280_1621 (_rows : DoubleNear q) : ¬ hit2280 q → hit1621 q → False :=
  fun h2280 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down2280 h2280)) (rowBound52 _rows)) rfl

theorem bann2280_n1633_2235 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1633 q → hit2235 q → False :=
  fun h2280 h1633 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2280 h2280)) (down1633 h1633)) (rowBound112 _rows)) rfl

theorem bann2280_n1633_1973 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1633 q → hit1973 q → False :=
  fun h2280 h1633 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2280 h2280)) (down1633 h1633)) (rowBound108 _rows)) rfl

theorem bann2280_n1969_1973_2264 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1969 q → hit1973 q → hit2264 q → False :=
  fun h2280 h1969 h1973 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2280 h2280)) (down1969 h1969)) (Strict.weak (up2264 h2264))) rfl

theorem bann2280_n1969_1580_1973_2263 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1969 q → hit1580 q → hit1973 q → hit2263 q → False :=
  fun h2280 h1969 h1580 h1973 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2280 h2280)) (down1969 h1969)) (Strict.weak (up1973 h1973))) (Strict.weak (up2263 h2263))) (rowBound122 _rows)) rfl

theorem bann2280_n1969_1580_1806_1973_2275 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2275 q → False :=
  fun h2280 h1969 h1580 h1806 h1973 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2280 h2280)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann2280_n1969_1580_1806_1973_2271 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1969 q → hit1580 q → hit1806 q → hit1973 q → hit2271 q → False :=
  fun h2280 h1969 h1580 h1806 h1973 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2280 h2280)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2280_n1974_1973_2281 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit1974 q → hit1973 q → hit2281 q → False :=
  fun h2280 h1974 h1973 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2280 h2280)) (down1974 h1974)) (Strict.weak (up2281 h2281))) rfl

theorem bann2280_n2035_1973 (_rows : DoubleNear q) : ¬ hit2280 q → ¬ hit2035 q → hit1973 q → False :=
  fun h2280 h2035 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2280 h2280)) (down2035 h2035)) (rowBound120 _rows)) rfl

theorem bann2281_2293 (_rows : DoubleNear q) : ¬ hit2281 q → hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2281 h2281)) (rowBound120 _rows)) rfl

theorem bann2281_1828_2271 (_rows : DoubleNear q) : ¬ hit2281 q → hit1828 q → hit2271 q → False :=
  fun h2281 h1828 h2271 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down2281 h2281)) (Strict.weak (up2271 h2271))) rfl

theorem bann2281_1771_2044_2275 (_rows : DoubleNear q) : ¬ hit2281 q → hit1771 q → hit2044 q → hit2275 q → False :=
  fun h2281 h1771 h2044 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2281 h2281)) (Strict.weak (up2044 h2044))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) rfl

theorem bann2281_1623 (_rows : DoubleNear q) : ¬ hit2281 q → hit1623 q → False :=
  fun h2281 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down2281 h2281)) (rowBound52 _rows)) rfl

theorem bann2281_1580_1734_1974 (_rows : DoubleNear q) : ¬ hit2281 q → hit1580 q → hit1734 q → hit1974 q → False :=
  fun h2281 h1580 h1734 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2281 h2281)) (Strict.weak (up1734 h1734))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2281_n1633_1974 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit1633 q → hit1974 q → False :=
  fun h2281 h1633 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2281 h2281)) (down1633 h1633)) (rowBound108 _rows)) rfl

theorem bann2281_n1969_1974_2264 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit1969 q → hit1974 q → hit2264 q → False :=
  fun h2281 h1969 h1974 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2281 h2281)) (down1969 h1969)) (Strict.weak (up2264 h2264))) rfl

theorem bann2281_n1969_1557_1580_1806_1974_2116_2268_2321 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit1969 q → hit1557 q → hit1580 q → hit1806 q → hit1974 q → hit2116 q → hit2268 q → hit2321 q → False :=
  fun h2281 h1969 h1557 h1580 h1806 h1974 h2116 h2268 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2281 h2281)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2268 h2268))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2281_n2035_1974 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit2035 q → hit1974 q → False :=
  fun h2281 h2035 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2281 h2281)) (down2035 h2035)) (rowBound120 _rows)) rfl

theorem bann2281_n2109_1734 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit2109 q → hit1734 q → False :=
  fun h2281 h2109 h1734 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down2281 h2281)) (down2109 h2109)) rfl

theorem bann2281_n2116_1543_1734 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit2116 q → hit1543 q → hit1734 q → False :=
  fun h2281 h2116 h1543 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2281 h2281)) (down2116 h2116)) (Strict.weak (up1734 h1734))) rfl

theorem bann2281_n2240_1557_2280 (_rows : DoubleNear q) : ¬ hit2281 q → ¬ hit2240 q → hit1557 q → hit2280 q → False :=
  fun h2281 h2240 h1557 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2281 h2281)) (down2240 h2240)) (Strict.weak (up2280 h2280))) rfl

theorem bann2284_2182_2293 (_rows : DoubleNear q) : ¬ hit2284 q → hit2182 q → hit2293 q → False :=
  fun h2284 h2182 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2284 h2284)) (Strict.weak (up2293 h2293))) (rowBound108 _rows)) rfl

theorem bann2284_1999_2290 (_rows : DoubleNear q) : ¬ hit2284 q → hit1999 q → hit2290 q → False :=
  fun h2284 h1999 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2284 h2284)) (Strict.weak (up2290 h2290))) (rowBound110 _rows)) rfl

theorem bann2284_1999_2289 (_rows : DoubleNear q) : ¬ hit2284 q → hit1999 q → hit2289 q → False :=
  fun h2284 h1999 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2284 h2284)) (Strict.weak (up2289 h2289))) (rowBound112 _rows)) rfl

theorem bann2284_1931_2287 (_rows : DoubleNear q) : ¬ hit2284 q → hit1931 q → hit2287 q → False :=
  fun h2284 h1931 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2284 h2284)) (Strict.weak (up2287 h2287))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem bann2284_1823_2285 (_rows : DoubleNear q) : ¬ hit2284 q → hit1823 q → hit2285 q → False :=
  fun h2284 h1823 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2284 h2284)) (Strict.weak (up2285 h2285))) (rowBound108 _rows)) rfl

theorem bann2284_1806_2292 (_rows : DoubleNear q) : ¬ hit2284 q → hit1806 q → hit2292 q → False :=
  fun h2284 h1806 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2284 h2284)) (Strict.weak (up2292 h2292))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2284_1806_2286 (_rows : DoubleNear q) : ¬ hit2284 q → hit1806 q → hit2286 q → False :=
  fun h2284 h1806 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2284 h2284)) (Strict.weak (up2286 h2286))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2284_1806_2080_2293 (_rows : DoubleNear q) : ¬ hit2284 q → hit1806 q → hit2080 q → hit2293 q → False :=
  fun h2284 h1806 h2080 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2284 h2284)) (Strict.weak (up2080 h2080))) (Strict.weak (up2293 h2293))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann2284_1806_2022_2104_2291 (_rows : DoubleNear q) : ¬ hit2284 q → hit1806 q → hit2022 q → hit2104 q → hit2291 q → False :=
  fun h2284 h1806 h2022 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2284 h2284)) (down2284 h2284)) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2284_1771_2287 (_rows : DoubleNear q) : ¬ hit2284 q → hit1771 q → hit2287 q → False :=
  fun h2284 h1771 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2284 h2284)) (Strict.weak (up2287 h2287))) (rowBound102 _rows)) rfl

theorem bann2284_1771_2285 (_rows : DoubleNear q) : ¬ hit2284 q → hit1771 q → hit2285 q → False :=
  fun h2284 h1771 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2284 h2284)) (Strict.weak (up2285 h2285))) (rowBound104 _rows)) rfl

theorem bann2284_1712_1999_2091_2291 (_rows : DoubleNear q) : ¬ hit2284 q → hit1712 q → hit1999 q → hit2091 q → hit2291 q → False :=
  fun h2284 h1712 h1999 h2091 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2284 h2284)) (Strict.weak (up1999 h1999))) (Strict.weak (up2091 h2091))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem bann2284_1594_2282 (_rows : DoubleNear q) : ¬ hit2284 q → hit1594 q → hit2282 q → False :=
  fun h2284 h1594 h2282 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down2284 h2284)) (Strict.weak (up2282 h2282))) rfl

theorem bann2284_1587_2116_2293 (_rows : DoubleNear q) : ¬ hit2284 q → hit1587 q → hit2116 q → hit2293 q → False :=
  fun h2284 h1587 h2116 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2284 h2284)) (Strict.weak (up2116 h2116))) (Strict.weak (up2293 h2293))) (rowBound110 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

