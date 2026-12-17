import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1374_1800_1900_1975 (_rows : Prices q) : hit1374 q → hit1800 q → hit1900 q → hit1975 q → False :=
  fun h1374 h1800 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1793_1920_2127 (_rows : Prices q) : hit1374 q → hit1793 q → hit1920 q → hit2127 q → False :=
  fun h1374 h1793 h1920 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_1793_1907 (_rows : Prices q) : hit1374 q → hit1793 q → hit1907 q → False :=
  fun h1374 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1793_1905_1970 (_rows : Prices q) : hit1374 q → hit1793 q → hit1905 q → hit1970 q → False :=
  fun h1374 h1793 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1786 (_rows : Prices q) : hit1374 q → hit1786 q → False :=
  fun h1374 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1786 h1786))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1784_2111 (_rows : Prices q) : hit1374 q → hit1784 q → hit2111 q → False :=
  fun h1374 h1784 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1784 h1784))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1374_1784_2020 (_rows : Prices q) : hit1374 q → hit1784 q → hit2020 q → False :=
  fun h1374 h1784 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up2020 h2020))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1374_1784_1992 (_rows : Prices q) : hit1374 q → hit1784 q → hit1992 q → False :=
  fun h1374 h1784 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1767_1992 (_rows : Prices q) : hit1374 q → hit1767 q → hit1992 q → False :=
  fun h1374 h1767 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1767 h1767))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1753_1920 (_rows : Prices q) : hit1374 q → hit1753 q → hit1920 q → False :=
  fun h1374 h1753 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1753 h1753))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1734_2125 (_rows : Prices q) : hit1374 q → hit1734 q → hit2125 q → False :=
  fun h1374 h1734 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1734 h1734))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1732_1907 (_rows : Prices q) : hit1374 q → hit1732 q → hit1907 q → False :=
  fun h1374 h1732 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1732 h1732))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1731_2125 (_rows : Prices q) : hit1374 q → hit1731 q → hit2125 q → False :=
  fun h1374 h1731 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1731 h1731))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1717_1809 (_rows : Prices q) : hit1374 q → hit1717 q → hit1809 q → False :=
  fun h1374 h1717 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1717 h1717))) (Strict.weak (up1809 h1809))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1702_2017_2109 (_rows : Prices q) : hit1374 q → hit1702 q → hit2017 q → hit2109 q → False :=
  fun h1374 h1702 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1702 h1702))) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1702_1969 (_rows : Prices q) : hit1374 q → hit1702 q → hit1969 q → False :=
  fun h1374 h1702 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1702_1942_2017 (_rows : Prices q) : hit1374 q → hit1702 q → hit1942 q → hit2017 q → False :=
  fun h1374 h1702 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1702_1761_1971 (_rows : Prices q) : hit1374 q → hit1702 q → hit1761 q → hit1971 q → False :=
  fun h1374 h1702 h1761 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (Strict.weak (up1761 h1761))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1696_1905_1986 (_rows : Prices q) : hit1374 q → hit1696 q → hit1905 q → hit1986 q → False :=
  fun h1374 h1696 h1905 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1683_1941_2017 (_rows : Prices q) : hit1374 q → hit1683 q → hit1941 q → hit2017 q → False :=
  fun h1374 h1683 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1683 h1683))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1657_1806_1907 (_rows : Prices q) : hit1374 q → hit1657 q → hit1806 q → hit1907 q → False :=
  fun h1374 h1657 h1806 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1628_1910_1998 (_rows : Prices q) : hit1374 q → hit1628 q → hit1910 q → hit1998 q → False :=
  fun h1374 h1628 h1910 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1628 h1628))) (Strict.weak (up1910 h1910))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1610_1702_1971 (_rows : Prices q) : hit1374 q → hit1610 q → hit1702 q → hit1971 q → False :=
  fun h1374 h1610 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1610 h1610))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1607_1910_1992 (_rows : Prices q) : hit1374 q → hit1607 q → hit1910 q → hit1992 q → False :=
  fun h1374 h1607 h1910 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1607 h1607))) (Strict.weak (up1910 h1910))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1607_1905_1973 (_rows : Prices q) : hit1374 q → hit1607 q → hit1905 q → hit1973 q → False :=
  fun h1374 h1607 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1607 h1607))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1594_1891_1992 (_rows : Prices q) : hit1374 q → hit1594 q → hit1891 q → hit1992 q → False :=
  fun h1374 h1594 h1891 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1594 h1594))) (Strict.weak (up1891 h1891))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1593_1891_1998 (_rows : Prices q) : hit1374 q → hit1593 q → hit1891 q → hit1998 q → False :=
  fun h1374 h1593 h1891 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1593 h1593))) (Strict.weak (up1891 h1891))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1584_1937_1999 (_rows : Prices q) : hit1374 q → hit1584 q → hit1937 q → hit1999 q → False :=
  fun h1374 h1584 h1937 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1584 h1584))) (Strict.weak (up1937 h1937))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1584_1793_1969 (_rows : Prices q) : hit1374 q → hit1584 q → hit1793 q → hit1969 q → False :=
  fun h1374 h1584 h1793 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1374_1584_1696_1970 (_rows : Prices q) : hit1374 q → hit1584 q → hit1696 q → hit1970 q → False :=
  fun h1374 h1584 h1696 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1584 h1584))) (Strict.weak (up1696 h1696))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1374_1583_1793_1971 (_rows : Prices q) : hit1374 q → hit1583 q → hit1793 q → hit1971 q → False :=
  fun h1374 h1583 h1793 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) rfl

theorem ban1374_1583_1696_1971 (_rows : Prices q) : hit1374 q → hit1583 q → hit1696 q → hit1971 q → False :=
  fun h1374 h1583 h1696 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1583 h1583))) (Strict.weak (up1696 h1696))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1580_1937_1971 (_rows : Prices q) : hit1374 q → hit1580 q → hit1937 q → hit1971 q → False :=
  fun h1374 h1580 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1580 h1580))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1580_1696_1969 (_rows : Prices q) : hit1374 q → hit1580 q → hit1696 q → hit1969 q → False :=
  fun h1374 h1580 h1696 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1580 h1580))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1580_1696_1942_2017_2062 (_rows : Prices q) : hit1374 q → hit1580 q → hit1696 q → hit1942 q → hit2017 q → hit2062 q → False :=
  fun h1374 h1580 h1696 h1942 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1580 h1580))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_1580_1696_1735_2017 (_rows : Prices q) : hit1374 q → hit1580 q → hit1696 q → hit1735 q → hit2017 q → False :=
  fun h1374 h1580 h1696 h1735 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1580 h1580))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1735 h1735))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1578_1936_1973 (_rows : Prices q) : hit1374 q → hit1578 q → hit1936 q → hit1973 q → False :=
  fun h1374 h1578 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1578 h1578))) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1555_1891 (_rows : Prices q) : hit1374 q → hit1555 q → hit1891 q → False :=
  fun h1374 h1555 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1555 h1555))) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1525_1911_1971 (_rows : Prices q) : hit1374 q → hit1525 q → hit1911 q → hit1971 q → False :=
  fun h1374 h1525 h1911 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1499_2017_2037 (_rows : Prices q) : hit1374 q → hit1499 q → hit2017 q → hit2037 q → False :=
  fun h1374 h1499 h2017 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1499_1973 (_rows : Prices q) : hit1374 q → hit1499 q → hit1973 q → False :=
  fun h1374 h1499 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1499 h1499))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1496_1788_1971 (_rows : Prices q) : hit1374 q → hit1496 q → hit1788 q → hit1971 q → False :=
  fun h1374 h1496 h1788 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1496 h1496))) (Strict.weak (up1788 h1788))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1374_1489_1525_1975 (_rows : Prices q) : hit1374 q → hit1489 q → hit1525 q → hit1975 q → False :=
  fun h1374 h1489 h1525 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1489 h1489))) (Strict.weak (up1525 h1525))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1487_1975 (_rows : Prices q) : hit1374 q → hit1487 q → hit1975 q → False :=
  fun h1374 h1487 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1487 h1487))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1473_1944 (_rows : Prices q) : hit1374 q → hit1473 q → hit1944 q → False :=
  fun h1374 h1473 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1473 h1473))) (Strict.weak (up1944 h1944))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1473_1942 (_rows : Prices q) : hit1374 q → hit1473 q → hit1942 q → False :=
  fun h1374 h1473 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1473 h1473))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1464_1696_1942 (_rows : Prices q) : hit1374 q → hit1464 q → hit1696 q → hit1942 q → False :=
  fun h1374 h1464 h1696 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1464 h1464))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1461_1736 (_rows : Prices q) : hit1374 q → hit1461 q → hit1736 q → False :=
  fun h1374 h1461 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1461 h1461))) (Strict.weak (up1736 h1736))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1461_1735 (_rows : Prices q) : hit1374 q → hit1461 q → hit1735 q → False :=
  fun h1374 h1461 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1735 h1735))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1461_1525 (_rows : Prices q) : hit1374 q → hit1461 q → hit1525 q → False :=
  fun h1374 h1461 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1457_2017_2036 (_rows : Prices q) : hit1374 q → hit1457 q → hit2017 q → hit2036 q → False :=
  fun h1374 h1457 h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1457_1971 (_rows : Prices q) : hit1374 q → hit1457 q → hit1971 q → False :=
  fun h1374 h1457 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1457 h1457))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1454_1969 (_rows : Prices q) : hit1374 q → hit1454 q → hit1969 q → False :=
  fun h1374 h1454 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1454 h1454))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1433_1464_1942 (_rows : Prices q) : hit1374 q → hit1433 q → hit1464 q → hit1942 q → False :=
  fun h1374 h1433 h1464 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1433 h1433))) (Strict.weak (up1464 h1464))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1422_2036 (_rows : Prices q) : hit1374 q → hit1422 q → hit2036 q → False :=
  fun h1374 h1422 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1414_1965 (_rows : Prices q) : hit1374 q → hit1414 q → hit1965 q → False :=
  fun h1374 h1414 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1965 h1965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1414_1900_1942 (_rows : Prices q) : hit1374 q → hit1414 q → hit1900 q → hit1942 q → False :=
  fun h1374 h1414 h1900 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1414 h1414))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_1411_1970 (_rows : Prices q) : hit1374 q → hit1411 q → hit1970 q → False :=
  fun h1374 h1411 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1411 h1411))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1411_1525_1971 (_rows : Prices q) : hit1374 q → hit1411 q → hit1525 q → hit1971 q → False :=
  fun h1374 h1411 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1410_1976 (_rows : Prices q) : hit1374 q → hit1410 q → hit1976 q → False :=
  fun h1374 h1410 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1410 h1410))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1410_1970 (_rows : Prices q) : hit1374 q → hit1410 q → hit1970 q → False :=
  fun h1374 h1410 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1410 h1410))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1407_1970 (_rows : Prices q) : hit1374 q → hit1407 q → hit1970 q → False :=
  fun h1374 h1407 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1407 h1407))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1407_1525_1971 (_rows : Prices q) : hit1374 q → hit1407 q → hit1525 q → hit1971 q → False :=
  fun h1374 h1407 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1407 h1407))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1398_1580_1965_2017 (_rows : Prices q) : hit1374 q → hit1398 q → hit1580 q → hit1965 q → hit2017 q → False :=
  fun h1374 h1398 h1580 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1580 h1580))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1385_1702_1957_1976 (_rows : Prices q) : hit1374 q → hit1385 q → hit1702 q → hit1957 q → hit1976 q → False :=
  fun h1374 h1385 h1702 h1957 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1385 h1385))) (Strict.weak (up1702 h1702))) (Strict.weak (up1957 h1957))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1385_1702_1731_1971 (_rows : Prices q) : hit1374 q → hit1385 q → hit1702 q → hit1731 q → hit1971 q → False :=
  fun h1374 h1385 h1702 h1731 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1385 h1385))) (Strict.weak (up1702 h1702))) (Strict.weak (up1731 h1731))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1385_1397_1696_1942_1971 (_rows : Prices q) : hit1374 q → hit1385 q → hit1397 q → hit1696 q → hit1942 q → hit1971 q → False :=
  fun h1374 h1385 h1397 h1696 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1397 h1397))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1385_1396_1696_1948_1971 (_rows : Prices q) : hit1374 q → hit1385 q → hit1396 q → hit1696 q → hit1948 q → hit1971 q → False :=
  fun h1374 h1385 h1396 h1696 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1396 h1396))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1385_1396_1696_1942_1971 (_rows : Prices q) : hit1374 q → hit1385 q → hit1396 q → hit1696 q → hit1942 q → hit1971 q → False :=
  fun h1374 h1385 h1396 h1696 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1396 h1396))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_n1371 (_rows : Prices q) : hit1374 q → ¬ hit1371 q → False :=
  fun h1374 h1371 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (rowBound162 _rows)) rfl

theorem ban1373_2128 (_rows : Prices q) : hit1373 q → hit2128 q → False :=
  fun h1373 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2128 h2128))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1373_2106 (_rows : Prices q) : hit1373 q → hit2106 q → False :=
  fun h1373 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1373_1941 (_rows : Prices q) : hit1373 q → hit1941 q → False :=
  fun h1373 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1941 h1941))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1373_1761 (_rows : Prices q) : hit1373 q → hit1761 q → False :=
  fun h1373 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1761 h1761))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1373_n1371 (_rows : Prices q) : hit1373 q → ¬ hit1371 q → False :=
  fun h1373 h1371 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1371 h1371)) (rowBound161 _rows)) rfl

theorem ban1371_2106 (_rows : Prices q) : hit1371 q → hit2106 q → False :=
  fun h1371 h2106 => Strict.close (Strict.combine (up1371 h1371) (Strict.weak (up2106 h2106))) rfl

theorem ban1371_1975_2082 (_rows : Prices q) : hit1371 q → hit1975 q → hit2082 q → False :=
  fun h1371 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1913 (_rows : Prices q) : hit1371 q → hit1913 q → False :=
  fun h1371 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1913 h1913))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1910_2026 (_rows : Prices q) : hit1371 q → hit1910 q → hit2026 q → False :=
  fun h1371 h1910 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1910 h1910))) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1910_2020 (_rows : Prices q) : hit1371 q → hit1910 q → hit2020 q → False :=
  fun h1371 h1910 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1910 h1910))) (Strict.weak (up2020 h2020))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1892 (_rows : Prices q) : hit1371 q → hit1892 q → False :=
  fun h1371 h1892 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1892 h1892))) (rowBound132 _rows)) rfl

theorem ban1371_1835_2127 (_rows : Prices q) : hit1371 q → hit1835 q → hit2127 q → False :=
  fun h1371 h1835 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1835 h1835))) (Strict.weak (up2127 h2127))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1815_1907 (_rows : Prices q) : hit1371 q → hit1815 q → hit1907 q → False :=
  fun h1371 h1815 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1815_1876 (_rows : Prices q) : hit1371 q → hit1815 q → hit1876 q → False :=
  fun h1371 h1815 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1815 h1815))) (Strict.weak (up1876 h1876))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1815_1848 (_rows : Prices q) : hit1371 q → hit1815 q → hit1848 q → False :=
  fun h1371 h1815 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1815 h1815))) (Strict.weak (up1848 h1848))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1806_2020 (_rows : Prices q) : hit1371 q → hit1806 q → hit2020 q → False :=
  fun h1371 h1806 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1806 h1806))) (Strict.weak (up2020 h2020))) (rowBound127 _rows)) rfl

theorem ban1371_1806_1980 (_rows : Prices q) : hit1371 q → hit1806 q → hit1980 q → False :=
  fun h1371 h1806 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (rowBound140 _rows)) rfl

theorem ban1371_1806_1918 (_rows : Prices q) : hit1371 q → hit1806 q → hit1918 q → False :=
  fun h1371 h1806 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1806 h1806))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1806_1895 (_rows : Prices q) : hit1371 q → hit1806 q → hit1895 q → False :=
  fun h1371 h1806 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1806 h1806))) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_1806_1835_2017 (_rows : Prices q) : hit1371 q → hit1806 q → hit1835 q → hit2017 q → False :=
  fun h1371 h1806 h1835 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1806 h1806))) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1805_1975 (_rows : Prices q) : hit1371 q → hit1805 q → hit1975 q → False :=
  fun h1371 h1805 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1801_1907 (_rows : Prices q) : hit1371 q → hit1801 q → hit1907 q → False :=
  fun h1371 h1801 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1907 h1907))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1793_2125 (_rows : Prices q) : hit1371 q → hit1793 q → hit2125 q → False :=
  fun h1371 h1793 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1793 h1793))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1371_1793_1907 (_rows : Prices q) : hit1371 q → hit1793 q → hit1907 q → False :=
  fun h1371 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_1791_1806 (_rows : Prices q) : hit1371 q → hit1791 q → hit1806 q → False :=
  fun h1371 h1791 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1791 h1791))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1786 (_rows : Prices q) : hit1371 q → hit1786 q → False :=
  fun h1371 h1786 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1786 h1786))) (rowBound131 _rows)) rfl

theorem ban1371_1784_2026 (_rows : Prices q) : hit1371 q → hit1784 q → hit2026 q → False :=
  fun h1371 h1784 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1784 h1784))) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1754_1806 (_rows : Prices q) : hit1371 q → hit1754 q → hit1806 q → False :=
  fun h1371 h1754 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1754 h1754))) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1732_1907 (_rows : Prices q) : hit1371 q → hit1732 q → hit1907 q → False :=
  fun h1371 h1732 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1732 h1732))) (Strict.weak (up1907 h1907))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1728_1910_1998 (_rows : Prices q) : hit1371 q → hit1728 q → hit1910 q → hit1998 q → False :=
  fun h1371 h1728 h1910 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1728 h1728))) (Strict.weak (up1910 h1910))) (Strict.weak (up1998 h1998))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1728_1806_1992 (_rows : Prices q) : hit1371 q → hit1728 q → hit1806 q → hit1992 q → False :=
  fun h1371 h1728 h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1728 h1728))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1719_1806_1992 (_rows : Prices q) : hit1371 q → hit1719 q → hit1806 q → hit1992 q → False :=
  fun h1371 h1719 h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1719 h1719))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1702_2136 (_rows : Prices q) : hit1371 q → hit1702 q → hit2136 q → False :=
  fun h1371 h1702 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1702 h1702))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1702_2026 (_rows : Prices q) : hit1371 q → hit1702 q → hit2026 q → False :=
  fun h1371 h1702 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1702 h1702))) (Strict.weak (up2026 h2026))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1702_2022 (_rows : Prices q) : hit1371 q → hit1702 q → hit2022 q → False :=
  fun h1371 h1702 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1702 h1702))) (Strict.weak (up2022 h2022))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1702_2020 (_rows : Prices q) : hit1371 q → hit1702 q → hit2020 q → False :=
  fun h1371 h1702 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1702 h1702))) (Strict.weak (up2020 h2020))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1702_1895 (_rows : Prices q) : hit1371 q → hit1702 q → hit1895 q → False :=
  fun h1371 h1702 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1702 h1702))) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_1701_1975 (_rows : Prices q) : hit1371 q → hit1701 q → hit1975 q → False :=
  fun h1371 h1701 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up1975 h1975))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1696_2022 (_rows : Prices q) : hit1371 q → hit1696 q → hit2022 q → False :=
  fun h1371 h1696 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1696 h1696))) (Strict.weak (up2022 h2022))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1371_1696_1992 (_rows : Prices q) : hit1371 q → hit1696 q → hit1992 q → False :=
  fun h1371 h1696 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1696 h1696))) (Strict.weak (up1992 h1992))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_1692_2022 (_rows : Prices q) : hit1371 q → hit1692 q → hit2022 q → False :=
  fun h1371 h1692 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1692 h1692))) (Strict.weak (up2022 h2022))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1692_1815_1975 (_rows : Prices q) : hit1371 q → hit1692 q → hit1815 q → hit1975 q → False :=
  fun h1371 h1692 h1815 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (Strict.weak (up1975 h1975))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1613_1806 (_rows : Prices q) : hit1371 q → hit1613 q → hit1806 q → False :=
  fun h1371 h1613 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1613 h1613))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1371_1525_1680 (_rows : Prices q) : hit1371 q → hit1525 q → hit1680 q → False :=
  fun h1371 h1525 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1525 h1525))) (Strict.weak (up1680 h1680))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1520_1683_2147 (_rows : Prices q) : hit1371 q → hit1520 q → hit1683 q → hit2147 q → False :=
  fun h1371 h1520 h1683 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1520 h1520))) (Strict.weak (up1683 h1683))) (Strict.weak (up2147 h2147))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1512 (_rows : Prices q) : hit1371 q → hit1512 q → False :=
  fun h1371 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1512 h1512))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1496_1735_2017 (_rows : Prices q) : hit1371 q → hit1496 q → hit1735 q → hit2017 q → False :=
  fun h1371 h1496 h1735 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1496 h1496))) (Strict.weak (up1735 h1735))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1457_1971 (_rows : Prices q) : hit1371 q → hit1457 q → hit1971 q → False :=
  fun h1371 h1457 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1457 h1457))) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) rfl

theorem ban1371_1422_1833 (_rows : Prices q) : hit1371 q → hit1422 q → hit1833 q → False :=
  fun h1371 h1422 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1422 h1422))) (Strict.weak (up1833 h1833))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1371_1414_1941 (_rows : Prices q) : hit1371 q → hit1414 q → hit1941 q → False :=
  fun h1371 h1414 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1941 h1941))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1414_1520 (_rows : Prices q) : hit1371 q → hit1414 q → hit1520 q → False :=
  fun h1371 h1414 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1414 h1414))) (Strict.weak (up1520 h1520))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1410_1990 (_rows : Prices q) : hit1371 q → hit1410 q → hit1990 q → False :=
  fun h1371 h1410 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1990 h1990))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1371_1390_1894_2039 (_rows : Prices q) : hit1371 q → hit1390 q → hit1894 q → hit2039 q → False :=
  fun h1371 h1390 h1894 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2039 h2039))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_1384_1398_1942_2017 (_rows : Prices q) : hit1371 q → hit1384 q → hit1398 q → hit1942 q → hit2017 q → False :=
  fun h1371 h1384 h1398 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1384 h1384))) (Strict.weak (up1398 h1398))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_2106 (_rows : Prices q) : hit1370 q → hit2106 q → False :=
  fun h1370 h2106 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) rfl

theorem ban1370_2017 (_rows : Prices q) : hit1370 q → hit2017 q → False :=
  fun h1370 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1998 (_rows : Prices q) : hit1370 q → hit1998 q → False :=
  fun h1370 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1976 (_rows : Prices q) : hit1370 q → hit1976 q → False :=
  fun h1370 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1976 h1976))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1975 (_rows : Prices q) : hit1370 q → hit1975 q → False :=
  fun h1370 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1972 (_rows : Prices q) : hit1370 q → hit1972 q → False :=
  fun h1370 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1972 h1972))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1970 (_rows : Prices q) : hit1370 q → hit1970 q → False :=
  fun h1370 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1914 (_rows : Prices q) : hit1370 q → hit1914 q → False :=
  fun h1370 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1891_2115 (_rows : Prices q) : hit1370 q → hit1891 q → hit2115 q → False :=
  fun h1370 h1891 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1891 h1891))) (Strict.weak (up2115 h2115))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_1815_1907 (_rows : Prices q) : hit1370 q → hit1815 q → hit1907 q → False :=
  fun h1370 h1815 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1809 (_rows : Prices q) : hit1370 q → hit1809 q → False :=
  fun h1370 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1806_1992 (_rows : Prices q) : hit1370 q → hit1806 q → hit1992 q → False :=
  fun h1370 h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1796 (_rows : Prices q) : hit1370 q → hit1796 q → False :=
  fun h1370 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1796 h1796))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_1793_1923 (_rows : Prices q) : hit1370 q → hit1793 q → hit1923 q → False :=
  fun h1370 h1793 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1793 h1793))) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_1640_1891 (_rows : Prices q) : hit1370 q → hit1640 q → hit1891 q → False :=
  fun h1370 h1640 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1640 h1640))) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_1594_1990 (_rows : Prices q) : hit1370 q → hit1594 q → hit1990 q → False :=
  fun h1370 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1461 (_rows : Prices q) : hit1370 q → hit1461 q → False :=
  fun h1370 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1461 h1461))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1458_1971 (_rows : Prices q) : hit1370 q → hit1458 q → hit1971 q → False :=
  fun h1370 h1458 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1458 h1458))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1457_1971 (_rows : Prices q) : hit1370 q → hit1457 q → hit1971 q → False :=
  fun h1370 h1457 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1457 h1457))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1451_1971 (_rows : Prices q) : hit1370 q → hit1451 q → hit1971 q → False :=
  fun h1370 h1451 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1451 h1451))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1370_1431_1971 (_rows : Prices q) : hit1370 q → hit1431 q → hit1971 q → False :=
  fun h1370 h1431 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1431 h1431))) (Strict.weak (up1971 h1971))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1431_1891_1978 (_rows : Prices q) : hit1370 q → hit1431 q → hit1891 q → hit1978 q → False :=
  fun h1370 h1431 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1431 h1431))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1370_1422_1784_1978 (_rows : Prices q) : hit1370 q → hit1422 q → hit1784 q → hit1978 q → False :=
  fun h1370 h1422 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1422 h1422))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1411_1978 (_rows : Prices q) : hit1370 q → hit1411 q → hit1978 q → False :=
  fun h1370 h1411 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1407_1990 (_rows : Prices q) : hit1370 q → hit1407 q → hit1990 q → False :=
  fun h1370 h1407 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1407 h1407))) (Strict.weak (up1990 h1990))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1404_1990 (_rows : Prices q) : hit1370 q → hit1404 q → hit1990 q → False :=
  fun h1370 h1404 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1404 h1404))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1404_1973 (_rows : Prices q) : hit1370 q → hit1404 q → hit1973 q → False :=
  fun h1370 h1404 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1404 h1404))) (Strict.weak (up1973 h1973))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1370_1398_2002 (_rows : Prices q) : hit1370 q → hit1398 q → hit2002 q → False :=
  fun h1370 h1398 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1398 h1398))) (Strict.weak (up2002 h2002))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1396_1992 (_rows : Prices q) : hit1370 q → hit1396 q → hit1992 q → False :=
  fun h1370 h1396 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1396 h1396))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1370_1396_1990 (_rows : Prices q) : hit1370 q → hit1396 q → hit1990 q → False :=
  fun h1370 h1396 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1396 h1396))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1370_n1359 (_rows : Prices q) : hit1370 q → ¬ hit1359 q → False :=
  fun h1370 h1359 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1359 h1359)) (rowBound131 _rows)) rfl

theorem ban1370_n1362 (_rows : Prices q) : hit1370 q → ¬ hit1362 q → False :=
  fun h1370 h1362 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1362 h1362)) (rowBound132 _rows)) rfl

theorem ban1370_n1367 (_rows : Prices q) : hit1370 q → ¬ hit1367 q → False :=
  fun h1370 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1367 h1367)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_n1371 (_rows : Prices q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound158 _rows)) rfl

theorem ban1368_2106 (_rows : Prices q) : hit1368 q → hit2106 q → False :=
  fun h1368 h2106 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2106 h2106))) (rowBound139 _rows)) rfl

theorem ban1368_1975_2128 (_rows : Prices q) : hit1368 q → hit1975 q → hit2128 q → False :=
  fun h1368 h1975 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1975 h1975))) (Strict.weak (up2128 h2128))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1368_1801_1895 (_rows : Prices q) : hit1368 q → hit1801 q → hit1895 q → False :=
  fun h1368 h1801 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1801 h1801))) (Strict.weak (up1895 h1895))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1368_1753 (_rows : Prices q) : hit1368 q → hit1753 q → False :=
  fun h1368 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1753 h1753))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1461_1731 (_rows : Prices q) : hit1368 q → hit1461 q → hit1731 q → False :=
  fun h1368 h1461 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1368_n1371 (_rows : Prices q) : hit1368 q → ¬ hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1371 h1371)) (rowBound139 _rows)) rfl

theorem ban1367_2026_2052 (_rows : Prices q) : hit1367 q → hit2026 q → hit2052 q → False :=
  fun h1367 h2026 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2052 h2052))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_2017_2106 (_rows : Prices q) : hit1367 q → hit2017 q → hit2106 q → False :=
  fun h1367 h2017 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2017 h2017))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) rfl

theorem ban1367_2013_2128 (_rows : Prices q) : hit1367 q → hit2013 q → hit2128 q → False :=
  fun h1367 h2013 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2013 h2013))) (Strict.weak (up2128 h2128))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1981_2128 (_rows : Prices q) : hit1367 q → hit1981 q → hit2128 q → False :=
  fun h1367 h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1975 (_rows : Prices q) : hit1367 q → hit1975 q → False :=
  fun h1367 h1975 => Strict.close (Strict.combine (up1367 h1367) (Strict.weak (up1975 h1975))) rfl

theorem ban1367_1970_2106 (_rows : Prices q) : hit1367 q → hit1970 q → hit2106 q → False :=
  fun h1367 h1970 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1970 h1970))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) rfl

theorem ban1367_1941_1998 (_rows : Prices q) : hit1367 q → hit1941 q → hit1998 q → False :=
  fun h1367 h1941 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1941 h1941))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1914_2115 (_rows : Prices q) : hit1367 q → hit1914 q → hit2115 q → False :=
  fun h1367 h1914 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1914 h1914))) (Strict.weak (up2115 h2115))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1913_2040 (_rows : Prices q) : hit1367 q → hit1913 q → hit2040 q → False :=
  fun h1367 h1913 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1913_2011 (_rows : Prices q) : hit1367 q → hit1913 q → hit2011 q → False :=
  fun h1367 h1913 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1913_1985 (_rows : Prices q) : hit1367 q → hit1913 q → hit1985 q → False :=
  fun h1367 h1913 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1985 h1985))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1913_1978 (_rows : Prices q) : hit1367 q → hit1913 q → hit1978 q → False :=
  fun h1367 h1913 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1910_2022_2062 (_rows : Prices q) : hit1367 q → hit1910 q → hit2022 q → hit2062 q → False :=
  fun h1367 h1910 h2022 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1910 h1910))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1910_2017 (_rows : Prices q) : hit1367 q → hit1910 q → hit2017 q → False :=
  fun h1367 h1910 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1910 h1910))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1910_2010 (_rows : Prices q) : hit1367 q → hit1910 q → hit2010 q → False :=
  fun h1367 h1910 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1910 h1910))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1910_1981 (_rows : Prices q) : hit1367 q → hit1910 q → hit1981 q → False :=
  fun h1367 h1910 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1910_1974 (_rows : Prices q) : hit1367 q → hit1910 q → hit1974 q → False :=
  fun h1367 h1910 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1910 h1910))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1900_1995 (_rows : Prices q) : hit1367 q → hit1900 q → hit1995 q → False :=
  fun h1367 h1900 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1900 h1900))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1892_2017 (_rows : Prices q) : hit1367 q → hit1892 q → hit2017 q → False :=
  fun h1367 h1892 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1892 h1892))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1892_2013 (_rows : Prices q) : hit1367 q → hit1892 q → hit2013 q → False :=
  fun h1367 h1892 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1892_2011 (_rows : Prices q) : hit1367 q → hit1892 q → hit2011 q → False :=
  fun h1367 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1892_1994 (_rows : Prices q) : hit1367 q → hit1892 q → hit1994 q → False :=
  fun h1367 h1892 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1892 h1892))) (Strict.weak (up1994 h1994))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1892_1986 (_rows : Prices q) : hit1367 q → hit1892 q → hit1986 q → False :=
  fun h1367 h1892 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1892_1983 (_rows : Prices q) : hit1367 q → hit1892 q → hit1983 q → False :=
  fun h1367 h1892 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1892 h1892))) (Strict.weak (up1983 h1983))) (rowBound147 _rows)) rfl

theorem ban1367_1892_1974 (_rows : Prices q) : hit1367 q → hit1892 q → hit1974 q → False :=
  fun h1367 h1892 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1892 h1892))) (Strict.weak (up1974 h1974))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1891_2020_2062 (_rows : Prices q) : hit1367 q → hit1891 q → hit2020 q → hit2062 q → False :=
  fun h1367 h1891 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1891 h1891))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1891_2011 (_rows : Prices q) : hit1367 q → hit1891 q → hit2011 q → False :=
  fun h1367 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound139 _rows)) rfl

theorem ban1367_1846_1995 (_rows : Prices q) : hit1367 q → hit1846 q → hit1995 q → False :=
  fun h1367 h1846 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1846 h1846))) (Strict.weak (up1995 h1995))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1844_1995 (_rows : Prices q) : hit1367 q → hit1844 q → hit1995 q → False :=
  fun h1367 h1844 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1844 h1844))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1835_1998 (_rows : Prices q) : hit1367 q → hit1835 q → hit1998 q → False :=
  fun h1367 h1835 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1835 h1835))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1815_1907_2017 (_rows : Prices q) : hit1367 q → hit1815 q → hit1907 q → hit2017 q → False :=
  fun h1367 h1815 h1907 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1815_1900_1992 (_rows : Prices q) : hit1367 q → hit1815 q → hit1900 q → hit1992 q → False :=
  fun h1367 h1815 h1900 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1815 h1815))) (Strict.weak (up1900 h1900))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1806_1815_1832 (_rows : Prices q) : hit1367 q → hit1806 q → hit1815 q → hit1832 q → False :=
  fun h1367 h1806 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1806 h1806))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1805_2007 (_rows : Prices q) : hit1367 q → hit1805 q → hit2007 q → False :=
  fun h1367 h1805 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1805 h1805))) (Strict.weak (up2007 h2007))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1805_1974 (_rows : Prices q) : hit1367 q → hit1805 q → hit1974 q → False :=
  fun h1367 h1805 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1801_1922 (_rows : Prices q) : hit1367 q → hit1801 q → hit1922 q → False :=
  fun h1367 h1801 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1801 h1801))) (Strict.weak (up1922 h1922))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1801_1913_1980 (_rows : Prices q) : hit1367 q → hit1801 q → hit1913 q → hit1980 q → False :=
  fun h1367 h1801 h1913 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1801 h1801))) (Strict.weak (up1913 h1913))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1801_1892_2007 (_rows : Prices q) : hit1367 q → hit1801 q → hit1892 q → hit2007 q → False :=
  fun h1367 h1801 h1892 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1801 h1801))) (Strict.weak (up1892 h1892))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1800_1920_1970 (_rows : Prices q) : hit1367 q → hit1800 q → hit1920 q → hit1970 q → False :=
  fun h1367 h1800 h1920 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1793_1993 (_rows : Prices q) : hit1367 q → hit1793 q → hit1993 q → False :=
  fun h1367 h1793 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1793 h1793))) (Strict.weak (up1993 h1993))) (rowBound139 _rows)) rfl

theorem ban1367_1793_1992 (_rows : Prices q) : hit1367 q → hit1793 q → hit1992 q → False :=
  fun h1367 h1793 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1793 h1793))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1793_1920_1995 (_rows : Prices q) : hit1367 q → hit1793 q → hit1920 q → hit1995 q → False :=
  fun h1367 h1793 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1789_1913 (_rows : Prices q) : hit1367 q → hit1789 q → hit1913 q → False :=
  fun h1367 h1789 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1789 h1789))) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1789_1907 (_rows : Prices q) : hit1367 q → hit1789 q → hit1907 q → False :=
  fun h1367 h1789 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1789 h1789))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1786_2143 (_rows : Prices q) : hit1367 q → hit1786 q → hit2143 q → False :=
  fun h1367 h1786 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1786 h1786))) (Strict.weak (up2143 h2143))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1786_2007 (_rows : Prices q) : hit1367 q → hit1786 q → hit2007 q → False :=
  fun h1367 h1786 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1786_1986 (_rows : Prices q) : hit1367 q → hit1786 q → hit1986 q → False :=
  fun h1367 h1786 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1986 h1986))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1786_1980 (_rows : Prices q) : hit1367 q → hit1786 q → hit1980 q → False :=
  fun h1367 h1786 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1786 h1786))) (Strict.weak (up1980 h1980))) (rowBound147 _rows)) rfl

theorem ban1367_1784_2007 (_rows : Prices q) : hit1367 q → hit1784 q → hit2007 q → False :=
  fun h1367 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound139 _rows)) rfl

theorem ban1367_1784_1995_2111 (_rows : Prices q) : hit1367 q → hit1784 q → hit1995 q → hit2111 q → False :=
  fun h1367 h1784 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1784 h1784))) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1784_1980 (_rows : Prices q) : hit1367 q → hit1784 q → hit1980 q → False :=
  fun h1367 h1784 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1784 h1784))) (Strict.weak (up1980 h1980))) (rowBound145 _rows)) rfl

theorem ban1367_1784_1970_2141 (_rows : Prices q) : hit1367 q → hit1784 q → hit1970 q → hit2141 q → False :=
  fun h1367 h1784 h1970 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1367_1784_1920_1970 (_rows : Prices q) : hit1367 q → hit1784 q → hit1920 q → hit1970 q → False :=
  fun h1367 h1784 h1920 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1732_1992 (_rows : Prices q) : hit1367 q → hit1732 q → hit1992 q → False :=
  fun h1367 h1732 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1732 h1732))) (Strict.weak (up1992 h1992))) (rowBound129 _rows)) rfl

theorem ban1367_1731_1992 (_rows : Prices q) : hit1367 q → hit1731 q → hit1992 q → False :=
  fun h1367 h1731 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1731 h1731))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1728_1992_1998 (_rows : Prices q) : hit1367 q → hit1728 q → hit1992 q → hit1998 q → False :=
  fun h1367 h1728 h1992 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1728 h1728))) (Strict.weak (up1992 h1992))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1728_1920_1995 (_rows : Prices q) : hit1367 q → hit1728 q → hit1920 q → hit1995 q → False :=
  fun h1367 h1728 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1719_1920_1995 (_rows : Prices q) : hit1367 q → hit1719 q → hit1920 q → hit1995 q → False :=
  fun h1367 h1719 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) rfl

theorem ban1367_1702_2010 (_rows : Prices q) : hit1367 q → hit1702 q → hit2010 q → False :=
  fun h1367 h1702 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1702_2002 (_rows : Prices q) : hit1367 q → hit1702 q → hit2002 q → False :=
  fun h1367 h1702 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up2002 h2002))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1702_1983 (_rows : Prices q) : hit1367 q → hit1702 q → hit1983 q → False :=
  fun h1367 h1702 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1702_1981 (_rows : Prices q) : hit1367 q → hit1702 q → hit1981 q → False :=
  fun h1367 h1702 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1981 h1981))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1702_1980 (_rows : Prices q) : hit1367 q → hit1702 q → hit1980 q → False :=
  fun h1367 h1702 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1702_1970 (_rows : Prices q) : hit1367 q → hit1702 q → hit1970 q → False :=
  fun h1367 h1702 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1702 h1702))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1702_1815_2143 (_rows : Prices q) : hit1367 q → hit1702 q → hit1815 q → hit2143 q → False :=
  fun h1367 h1702 h1815 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1702 h1702))) (Strict.weak (up1815 h1815))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1702_1789_2143 (_rows : Prices q) : hit1367 q → hit1702 q → hit1789 q → hit2143 q → False :=
  fun h1367 h1702 h1789 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1789 h1789))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1696_1993 (_rows : Prices q) : hit1367 q → hit1696 q → hit1993 q → False :=
  fun h1367 h1696 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1696 h1696))) (Strict.weak (up1993 h1993))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1696_1990 (_rows : Prices q) : hit1367 q → hit1696 q → hit1990 q → False :=
  fun h1367 h1696 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1696 h1696))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) rfl

theorem ban1367_1693_2139 (_rows : Prices q) : hit1367 q → hit1693 q → hit2139 q → False :=
  fun h1367 h1693 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1693 h1693))) (Strict.weak (up2139 h2139))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1693_2002 (_rows : Prices q) : hit1367 q → hit1693 q → hit2002 q → False :=
  fun h1367 h1693 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1693 h1693))) (Strict.weak (up2002 h2002))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1367_1693_1978 (_rows : Prices q) : hit1367 q → hit1693 q → hit1978 q → False :=
  fun h1367 h1693 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1693_1918 (_rows : Prices q) : hit1367 q → hit1693 q → hit1918 q → False :=
  fun h1367 h1693 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1693 h1693))) (Strict.weak (up1918 h1918))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1692_2007 (_rows : Prices q) : hit1367 q → hit1692 q → hit2007 q → False :=
  fun h1367 h1692 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1692 h1692))) (Strict.weak (up2007 h2007))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1680_2147 (_rows : Prices q) : hit1367 q → hit1680 q → hit2147 q → False :=
  fun h1367 h1680 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1680 h1680))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1680_2136 (_rows : Prices q) : hit1367 q → hit1680 q → hit2136 q → False :=
  fun h1367 h1680 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1680 h1680))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1657_1786_1992 (_rows : Prices q) : hit1367 q → hit1657 q → hit1786 q → hit1992 q → False :=
  fun h1367 h1657 h1786 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1657 h1657))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1367_1651_2106 (_rows : Prices q) : hit1367 q → hit1651 q → hit2106 q → False :=
  fun h1367 h1651 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1651 h1651))) (Strict.weak (up2106 h2106))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1367_1646_2106 (_rows : Prices q) : hit1367 q → hit1646 q → hit2106 q → False :=
  fun h1367 h1646 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1646 h1646))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1367_1639_1806_1922 (_rows : Prices q) : hit1367 q → hit1639 q → hit1806 q → hit1922 q → False :=
  fun h1367 h1639 h1806 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1605_1784_1920_1995 (_rows : Prices q) : hit1367 q → hit1605 q → hit1784 q → hit1920 q → hit1995 q → False :=
  fun h1367 h1605 h1784 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1605 h1605))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1588_1990 (_rows : Prices q) : hit1367 q → hit1588 q → hit1990 q → False :=
  fun h1367 h1588 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1588 h1588))) (Strict.weak (up1990 h1990))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1524_2106 (_rows : Prices q) : hit1367 q → hit1524 q → hit2106 q → False :=
  fun h1367 h1524 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1524 h1524))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1520_1806_2017 (_rows : Prices q) : hit1367 q → hit1520 q → hit1806 q → hit2017 q → False :=
  fun h1367 h1520 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1520_1806_1970 (_rows : Prices q) : hit1367 q → hit1520 q → hit1806 q → hit1970 q → False :=
  fun h1367 h1520 h1806 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1520_1594_1806_1990 (_rows : Prices q) : hit1367 q → hit1520 q → hit1594 q → hit1806 q → hit1990 q → False :=
  fun h1367 h1520 h1594 h1806 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1520 h1520))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1367_1458_1696_1905_1981 (_rows : Prices q) : hit1367 q → hit1458 q → hit1696 q → hit1905 q → hit1981 q → False :=
  fun h1367 h1458 h1696 h1905 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1367_1454_1965_1971 (_rows : Prices q) : hit1367 q → hit1454 q → hit1965 q → hit1971 q → False :=
  fun h1367 h1454 h1965 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1454 h1454))) (Strict.weak (up1965 h1965))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1420_1954 (_rows : Prices q) : hit1367 q → hit1420 q → hit1954 q → False :=
  fun h1367 h1420 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1420 h1420))) (Strict.weak (up1954 h1954))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1411_1970 (_rows : Prices q) : hit1367 q → hit1411 q → hit1970 q → False :=
  fun h1367 h1411 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1411 h1411))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1411_1612_1990 (_rows : Prices q) : hit1367 q → hit1411 q → hit1612 q → hit1990 q → False :=
  fun h1367 h1411 h1612 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1612 h1612))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1411_1525_1971 (_rows : Prices q) : hit1367 q → hit1411 q → hit1525 q → hit1971 q → False :=
  fun h1367 h1411 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_1399_2022 (_rows : Prices q) : hit1367 q → hit1399 q → hit2022 q → False :=
  fun h1367 h1399 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1399 h1399))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1399_2020 (_rows : Prices q) : hit1367 q → hit1399 q → hit2020 q → False :=
  fun h1367 h1399 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1399 h1399))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1385_1693_1971 (_rows : Prices q) : hit1367 q → hit1385 q → hit1693 q → hit1971 q → False :=
  fun h1367 h1385 h1693 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1385 h1385))) (Strict.weak (up1693 h1693))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1366_1957 (_rows : Prices q) : hit1366 q → hit1957 q → False :=
  fun h1366 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1957 h1957))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1366_1890 (_rows : Prices q) : hit1366 q → hit1890 q → False :=
  fun h1366 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1890 h1890))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1800_1832 (_rows : Prices q) : hit1366 q → hit1800 q → hit1832 q → False :=
  fun h1366 h1800 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1366_1783 (_rows : Prices q) : hit1366 q → hit1783 q → False :=
  fun h1366 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1783 h1783))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1676_1907 (_rows : Prices q) : hit1366 q → hit1676 q → hit1907 q → False :=
  fun h1366 h1676 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1676 h1676))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1525_1992 (_rows : Prices q) : hit1366 q → hit1525 q → hit1992 q → False :=
  fun h1366 h1525 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1525 h1525))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1366_1473 (_rows : Prices q) : hit1366 q → hit1473 q → False :=
  fun h1366 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1473 h1473))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1420_1830 (_rows : Prices q) : hit1366 q → hit1420 q → hit1830 q → False :=
  fun h1366 h1420 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1420 h1420))) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1366_n1358 (_rows : Prices q) : hit1366 q → ¬ hit1358 q → False :=
  fun h1366 h1358 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1358 h1358)) (rowBound131 _rows)) rfl

theorem ban1366_n1359 (_rows : Prices q) : hit1366 q → ¬ hit1359 q → False :=
  fun h1366 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1359 h1359)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_n1361 (_rows : Prices q) : hit1366 q → ¬ hit1361 q → False :=
  fun h1366 h1361 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1361 h1361)) (rowBound132 _rows)) rfl

theorem ban1366_n1362 (_rows : Prices q) : hit1366 q → ¬ hit1362 q → False :=
  fun h1366 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1362 h1362)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1366_n1370 (_rows : Prices q) : hit1366 q → ¬ hit1370 q → False :=
  fun h1366 h1370 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1370 h1370)) (rowBound139 _rows)) rfl

theorem ban1366_n1371 (_rows : Prices q) : hit1366 q → ¬ hit1371 q → False :=
  fun h1366 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1371 h1371)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1365_1607_1895 (_rows : Prices q) : hit1365 q → hit1607 q → hit1895 q → False :=
  fun h1365 h1607 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1607 h1607))) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1365_n1371 (_rows : Prices q) : hit1365 q → ¬ hit1371 q → False :=
  fun h1365 h1371 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1371 h1371)) (rowBound138 _rows)) rfl

theorem ban1365_n1645 (_rows : Prices q) : hit1365 q → ¬ hit1645 q → False :=
  fun h1365 h1645 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1645 h1645)) (rowBound129 _rows)) rfl

theorem ban1364_n1365 (_rows : Prices q) : hit1364 q → ¬ hit1365 q → False :=
  fun h1364 h1365 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1365 h1365)) (rowBound159 _rows)) rfl

theorem ban1364_n1371 (_rows : Prices q) : hit1364 q → ¬ hit1371 q → False :=
  fun h1364 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1371 h1371)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1364_n1645 (_rows : Prices q) : hit1364 q → ¬ hit1645 q → False :=
  fun h1364 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1645 h1645)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_2036_2106 (_rows : Prices q) : hit1362 q → hit2036 q → hit2106 q → False :=
  fun h1362 h2036 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up2036 h2036))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_2035_2106 (_rows : Prices q) : hit1362 q → hit2035 q → hit2106 q → False :=
  fun h1362 h2035 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2035 h2035))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1993_2070 (_rows : Prices q) : hit1362 q → hit1993 q → hit2070 q → False :=
  fun h1362 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1980_2070 (_rows : Prices q) : hit1362 q → hit1980 q → hit2070 q → False :=
  fun h1362 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1975_2128 (_rows : Prices q) : hit1362 q → hit1975 q → hit2128 q → False :=
  fun h1362 h1975 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1975 h1975))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1914 (_rows : Prices q) : hit1362 q → hit1914 q → False :=
  fun h1362 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1913 (_rows : Prices q) : hit1362 q → hit1913 q → False :=
  fun h1362 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1911_2017 (_rows : Prices q) : hit1362 q → hit1911 q → hit2017 q → False :=
  fun h1362 h1911 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1911 h1911))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1911_1970 (_rows : Prices q) : hit1362 q → hit1911 q → hit1970 q → False :=
  fun h1362 h1911 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1910_1973 (_rows : Prices q) : hit1362 q → hit1910 q → hit1973 q → False :=
  fun h1362 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1900_1995 (_rows : Prices q) : hit1362 q → hit1900 q → hit1995 q → False :=
  fun h1362 h1900 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1900_1976 (_rows : Prices q) : hit1362 q → hit1900 q → hit1976 q → False :=
  fun h1362 h1900 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1900_1975 (_rows : Prices q) : hit1362 q → hit1900 q → hit1975 q → False :=
  fun h1362 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound147 _rows)) rfl

theorem ban1362_1892 (_rows : Prices q) : hit1362 q → hit1892 q → False :=
  fun h1362 h1892 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1892 h1892))) (rowBound158 _rows)) rfl

theorem ban1362_1891_2020 (_rows : Prices q) : hit1362 q → hit1891 q → hit2020 q → False :=
  fun h1362 h1891 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1891 h1891))) (Strict.weak (up2020 h2020))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1891_1995 (_rows : Prices q) : hit1362 q → hit1891 q → hit1995 q → False :=
  fun h1362 h1891 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1891 h1891))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1891_1991 (_rows : Prices q) : hit1362 q → hit1891 q → hit1991 q → False :=
  fun h1362 h1891 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1806_1920_1970 (_rows : Prices q) : hit1362 q → hit1806 q → hit1920 q → hit1970 q → False :=
  fun h1362 h1806 h1920 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1806 h1806))) (Strict.weak (up1920 h1920))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1806_1895 (_rows : Prices q) : hit1362 q → hit1806 q → hit1895 q → False :=
  fun h1362 h1806 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1806 h1806))) (Strict.weak (up1895 h1895))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1800_1920_1995 (_rows : Prices q) : hit1362 q → hit1800 q → hit1920 q → hit1995 q → False :=
  fun h1362 h1800 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1793_1907 (_rows : Prices q) : hit1362 q → hit1793 q → hit1907 q → False :=
  fun h1362 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1793_1891_2110 (_rows : Prices q) : hit1362 q → hit1793 q → hit1891 q → hit2110 q → False :=
  fun h1362 h1793 h1891 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1362_1793_1833 (_rows : Prices q) : hit1362 q → hit1793 q → hit1833 q → False :=
  fun h1362 h1793 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1793 h1793))) (Strict.weak (up1833 h1833))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1786_1920 (_rows : Prices q) : hit1362 q → hit1786 q → hit1920 q → False :=
  fun h1362 h1786 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1786 h1786))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1784_1975 (_rows : Prices q) : hit1362 q → hit1784 q → hit1975 q → False :=
  fun h1362 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1784_1920_1995 (_rows : Prices q) : hit1362 q → hit1784 q → hit1920 q → hit1995 q → False :=
  fun h1362 h1784 h1920 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1732_1900_1993 (_rows : Prices q) : hit1362 q → hit1732 q → hit1900 q → hit1993 q → False :=
  fun h1362 h1732 h1900 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1732 h1732))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1993 h1993))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1720_1920 (_rows : Prices q) : hit1362 q → hit1720 q → hit1920 q → False :=
  fun h1362 h1720 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1720 h1720))) (Strict.weak (up1920 h1920))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1702_1971 (_rows : Prices q) : hit1362 q → hit1702 q → hit1971 q → False :=
  fun h1362 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1702_1970 (_rows : Prices q) : hit1362 q → hit1702 q → hit1970 q → False :=
  fun h1362 h1702 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1702 h1702))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1702_1920_1998 (_rows : Prices q) : hit1362 q → hit1702 q → hit1920 q → hit1998 q → False :=
  fun h1362 h1702 h1920 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1702 h1702))) (Strict.weak (up1920 h1920))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1702_1895 (_rows : Prices q) : hit1362 q → hit1702 q → hit1895 q → False :=
  fun h1362 h1702 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1702 h1702))) (Strict.weak (up1895 h1895))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1696_2050 (_rows : Prices q) : hit1362 q → hit1696 q → hit2050 q → False :=
  fun h1362 h1696 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2050 h2050))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1696_1980 (_rows : Prices q) : hit1362 q → hit1696 q → hit1980 q → False :=
  fun h1362 h1696 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1696 h1696))) (Strict.weak (up1980 h1980))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1683_2111 (_rows : Prices q) : hit1362 q → hit1683 q → hit2111 q → False :=
  fun h1362 h1683 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1683 h1683))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1683_1920_2115 (_rows : Prices q) : hit1362 q → hit1683 q → hit1920 q → hit2115 q → False :=
  fun h1362 h1683 h1920 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1683 h1683))) (Strict.weak (up1920 h1920))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1681_2125 (_rows : Prices q) : hit1362 q → hit1681 q → hit2125 q → False :=
  fun h1362 h1681 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1681 h1681))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1681_2020 (_rows : Prices q) : hit1362 q → hit1681 q → hit2020 q → False :=
  fun h1362 h1681 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1681 h1681))) (Strict.weak (up2020 h2020))) (rowBound147 _rows)) rfl

theorem ban1362_1680 (_rows : Prices q) : hit1362 q → hit1680 q → False :=
  fun h1362 h1680 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1680 h1680))) (rowBound131 _rows)) rfl

theorem ban1362_1679_1992 (_rows : Prices q) : hit1362 q → hit1679 q → hit1992 q → False :=
  fun h1362 h1679 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1672_1920 (_rows : Prices q) : hit1362 q → hit1672 q → hit1920 q → False :=
  fun h1362 h1672 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1672 h1672))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1640_1702 (_rows : Prices q) : hit1362 q → hit1640 q → hit1702 q → False :=
  fun h1362 h1640 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1640 h1640))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1639_1702 (_rows : Prices q) : hit1362 q → hit1639 q → hit1702 q → False :=
  fun h1362 h1639 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1639 h1639))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1607_1894_1970 (_rows : Prices q) : hit1362 q → hit1607 q → hit1894 q → hit1970 q → False :=
  fun h1362 h1607 h1894 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1607 h1607))) (Strict.weak (up1894 h1894))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1564_1891 (_rows : Prices q) : hit1362 q → hit1564 q → hit1891 q → False :=
  fun h1362 h1564 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1564 h1564))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1461 (_rows : Prices q) : hit1362 q → hit1461 q → False :=
  fun h1362 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1461 h1461))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1362_1458_1900_1971 (_rows : Prices q) : hit1362 q → hit1458 q → hit1900 q → hit1971 q → False :=
  fun h1362 h1458 h1900 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1458 h1458))) (Strict.weak (up1900 h1900))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) rfl

theorem ban1362_1446_1891 (_rows : Prices q) : hit1362 q → hit1446 q → hit1891 q → False :=
  fun h1362 h1446 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1446 h1446))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1425_1891_1895 (_rows : Prices q) : hit1362 q → hit1425 q → hit1891 q → hit1895 q → False :=
  fun h1362 h1425 h1891 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1425 h1425))) (Strict.weak (up1891 h1891))) (Strict.weak (up1895 h1895))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1411_1971 (_rows : Prices q) : hit1362 q → hit1411 q → hit1971 q → False :=
  fun h1362 h1411 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1411 h1411))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1362_1396_1992 (_rows : Prices q) : hit1362 q → hit1396 q → hit1992 q → False :=
  fun h1362 h1396 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1396 h1396))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1361_1914 (_rows : Prices q) : hit1361 q → hit1914 q → False :=
  fun h1361 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1361_1806_1917_1990 (_rows : Prices q) : hit1361 q → hit1806 q → hit1917 q → hit1990 q → False :=
  fun h1361 h1806 h1917 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1361_1702_1971 (_rows : Prices q) : hit1361 q → hit1702 q → hit1971 q → False :=
  fun h1361 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1361_n1362 (_rows : Prices q) : hit1361 q → ¬ hit1362 q → False :=
  fun h1361 h1362 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound139 _rows)) rfl

theorem ban1361_n1371 (_rows : Prices q) : hit1361 q → ¬ hit1371 q → False :=
  fun h1361 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1371 h1371)) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_n1283 (_rows : Prices q) : hit1360 q → ¬ hit1283 q → False :=
  fun h1360 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1283 h1283)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1360_n1292 (_rows : Prices q) : hit1360 q → ¬ hit1292 q → False :=
  fun h1360 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1292 h1292)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n1340 (_rows : Prices q) : hit1360 q → ¬ hit1340 q → False :=
  fun h1360 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1340 h1340)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1360_n1362 (_rows : Prices q) : hit1360 q → ¬ hit1362 q → False :=
  fun h1360 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1362 h1362)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1360_n1367 (_rows : Prices q) : hit1360 q → ¬ hit1367 q → False :=
  fun h1360 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1367 h1367)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n1371 (_rows : Prices q) : hit1360 q → ¬ hit1371 q → False :=
  fun h1360 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1371 h1371)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1360_n1525 (_rows : Prices q) : hit1360 q → ¬ hit1525 q → False :=
  fun h1360 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1525 h1525)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_n1607 (_rows : Prices q) : hit1360 q → ¬ hit1607 q → False :=
  fun h1360 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1607 h1607)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n1665 (_rows : Prices q) : hit1360 q → ¬ hit1665 q → False :=
  fun h1360 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1665 h1665)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n1667 (_rows : Prices q) : hit1360 q → ¬ hit1667 q → False :=
  fun h1360 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1667 h1667)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n2113 (_rows : Prices q) : hit1360 q → ¬ hit2113 q → False :=
  fun h1360 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2113 h2113)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1360_n2126 (_rows : Prices q) : hit1360 q → ¬ hit2126 q → False :=
  fun h1360 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2126 h2126)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n2146 (_rows : Prices q) : hit1360 q → ¬ hit2146 q → False :=
  fun h1360 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2146 h2146)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n2148 (_rows : Prices q) : hit1360 q → ¬ hit2148 q → False :=
  fun h1360 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2148 h2148)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1360_n2149 (_rows : Prices q) : hit1360 q → ¬ hit2149 q → False :=
  fun h1360 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2149 h2149)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1972 (_rows : Prices q) : hit1359 q → hit1972 q → False :=
  fun h1359 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1972 h1972))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1910_1973 (_rows : Prices q) : hit1359 q → hit1910 q → hit1973 q → False :=
  fun h1359 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1910_1970 (_rows : Prices q) : hit1359 q → hit1910 q → hit1970 q → False :=
  fun h1359 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1892_2062 (_rows : Prices q) : hit1359 q → hit1892 q → hit2062 q → False :=
  fun h1359 h1892 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1891_1975 (_rows : Prices q) : hit1359 q → hit1891 q → hit1975 q → False :=
  fun h1359 h1891 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1891 h1891))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1815_1913 (_rows : Prices q) : hit1359 q → hit1815 q → hit1913 q → False :=
  fun h1359 h1815 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1815 h1815))) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1815_1905_1992 (_rows : Prices q) : hit1359 q → hit1815 q → hit1905 q → hit1992 q → False :=
  fun h1359 h1815 h1905 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1815_1905_1975 (_rows : Prices q) : hit1359 q → hit1815 q → hit1905 q → hit1975 q → False :=
  fun h1359 h1815 h1905 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1815_1891_1992 (_rows : Prices q) : hit1359 q → hit1815 q → hit1891 q → hit1992 q → False :=
  fun h1359 h1815 h1891 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1815_1891_1990 (_rows : Prices q) : hit1359 q → hit1815 q → hit1891 q → hit1990 q → False :=
  fun h1359 h1815 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1809 (_rows : Prices q) : hit1359 q → hit1809 q → False :=
  fun h1359 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1806_2037_2111 (_rows : Prices q) : hit1359 q → hit1806 q → hit2037 q → hit2111 q → False :=
  fun h1359 h1806 h2037 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1806 h1806))) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1359_1806_2017 (_rows : Prices q) : hit1359 q → hit1806 q → hit2017 q → False :=
  fun h1359 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1806_1976 (_rows : Prices q) : hit1359 q → hit1806 q → hit1976 q → False :=
  fun h1359 h1806 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1806_1970 (_rows : Prices q) : hit1359 q → hit1806 q → hit1970 q → False :=
  fun h1359 h1806 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1806 h1806))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1805_1971 (_rows : Prices q) : hit1359 q → hit1805 q → hit1971 q → False :=
  fun h1359 h1805 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1805 h1805))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1801_1900 (_rows : Prices q) : hit1359 q → hit1801 q → hit1900 q → False :=
  fun h1359 h1801 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1801 h1801))) (Strict.weak (up1900 h1900))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1359_1800_1981 (_rows : Prices q) : hit1359 q → hit1800 q → hit1981 q → False :=
  fun h1359 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1793_2017 (_rows : Prices q) : hit1359 q → hit1793 q → hit2017 q → False :=
  fun h1359 h1793 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1793 h1793))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1793_2013 (_rows : Prices q) : hit1359 q → hit1793 q → hit2013 q → False :=
  fun h1359 h1793 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1793_1975 (_rows : Prices q) : hit1359 q → hit1793 q → hit1975 q → False :=
  fun h1359 h1793 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1793 h1793))) (Strict.weak (up1975 h1975))) (rowBound147 _rows)) rfl

theorem ban1359_1793_1970 (_rows : Prices q) : hit1359 q → hit1793 q → hit1970 q → False :=
  fun h1359 h1793 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1793 h1793))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1793_1905_1973 (_rows : Prices q) : hit1359 q → hit1793 q → hit1905 q → hit1973 q → False :=
  fun h1359 h1793 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1786 (_rows : Prices q) : hit1359 q → hit1786 q → False :=
  fun h1359 h1786 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1786 h1786))) (rowBound158 _rows)) rfl

theorem ban1359_1784_1995 (_rows : Prices q) : hit1359 q → hit1784 q → hit1995 q → False :=
  fun h1359 h1784 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1784 h1784))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1784_1975 (_rows : Prices q) : hit1359 q → hit1784 q → hit1975 q → False :=
  fun h1359 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1784_1970 (_rows : Prices q) : hit1359 q → hit1784 q → hit1970 q → False :=
  fun h1359 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1732_1910_1998 (_rows : Prices q) : hit1359 q → hit1732 q → hit1910 q → hit1998 q → False :=
  fun h1359 h1732 h1910 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1910 h1910))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1702_2011 (_rows : Prices q) : hit1359 q → hit1702 q → hit2011 q → False :=
  fun h1359 h1702 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1702 h1702))) (Strict.weak (up2011 h2011))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1696_1983 (_rows : Prices q) : hit1359 q → hit1696 q → hit1983 q → False :=
  fun h1359 h1696 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1696 h1696))) (Strict.weak (up1983 h1983))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1692_2011 (_rows : Prices q) : hit1359 q → hit1692 q → hit2011 q → False :=
  fun h1359 h1692 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2011 h2011))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1359_1692_1998 (_rows : Prices q) : hit1359 q → hit1692 q → hit1998 q → False :=
  fun h1359 h1692 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1683_2147 (_rows : Prices q) : hit1359 q → hit1683 q → hit2147 q → False :=
  fun h1359 h1683 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1683 h1683))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1680 (_rows : Prices q) : hit1359 q → hit1680 q → False :=
  fun h1359 h1680 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1680 h1680))) (rowBound132 _rows)) rfl

theorem ban1359_1639_1806 (_rows : Prices q) : hit1359 q → hit1639 q → hit1806 q → False :=
  fun h1359 h1639 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1359_1607_2039_2125 (_rows : Prices q) : hit1359 q → hit1607 q → hit2039 q → hit2125 q → False :=
  fun h1359 h1607 h2039 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2125 h2125))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1359_1594_1806_1990 (_rows : Prices q) : hit1359 q → hit1594 q → hit1806 q → hit1990 q → False :=
  fun h1359 h1594 h1806 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1564_1784 (_rows : Prices q) : hit1359 q → hit1564 q → hit1784 q → False :=
  fun h1359 h1564 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1564 h1564))) (Strict.weak (up1784 h1784))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_1525_1683_1971 (_rows : Prices q) : hit1359 q → hit1525 q → hit1683 q → hit1971 q → False :=
  fun h1359 h1525 h1683 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1683 h1683))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1471_1815 (_rows : Prices q) : hit1359 q → hit1471 q → hit1815 q → False :=
  fun h1359 h1471 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1447_2106 (_rows : Prices q) : hit1359 q → hit1447 q → hit2106 q → False :=
  fun h1359 h1447 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1447 h1447))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1359_1414 (_rows : Prices q) : hit1359 q → hit1414 q → False :=
  fun h1359 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1414 h1414))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_2106 (_rows : Prices q) : hit1358 q → hit2106 q → False :=
  fun h1358 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1358_2022 (_rows : Prices q) : hit1358 q → hit2022 q → False :=
  fun h1358 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2022 h2022))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_2013_2128 (_rows : Prices q) : hit1358 q → hit2013 q → hit2128 q → False :=
  fun h1358 h2013 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1910_2013 (_rows : Prices q) : hit1358 q → hit1910 q → hit2013 q → False :=
  fun h1358 h1910 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1805_1998 (_rows : Prices q) : hit1358 q → hit1805 q → hit1998 q → False :=
  fun h1358 h1805 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_1784_1998 (_rows : Prices q) : hit1358 q → hit1784 q → hit1998 q → False :=
  fun h1358 h1784 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_1767_1998 (_rows : Prices q) : hit1358 q → hit1767 q → hit1998 q → False :=
  fun h1358 h1767 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_1732_1998 (_rows : Prices q) : hit1358 q → hit1732 q → hit1998 q → False :=
  fun h1358 h1732 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1358_1732_1907 (_rows : Prices q) : hit1358 q → hit1732 q → hit1907 q → False :=
  fun h1358 h1732 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1907 h1907))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1358_1728_1992 (_rows : Prices q) : hit1358 q → hit1728 q → hit1992 q → False :=
  fun h1358 h1728 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1728 h1728))) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1692_1998 (_rows : Prices q) : hit1358 q → hit1692 q → hit1998 q → False :=
  fun h1358 h1692 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_1613_1815 (_rows : Prices q) : hit1358 q → hit1613 q → hit1815 q → False :=
  fun h1358 h1613 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1613 h1613))) (Strict.weak (up1815 h1815))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_1590_1976 (_rows : Prices q) : hit1358 q → hit1590 q → hit1976 q → False :=
  fun h1358 h1590 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1590 h1590))) (Strict.weak (up1976 h1976))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_1452_1971 (_rows : Prices q) : hit1358 q → hit1452 q → hit1971 q → False :=
  fun h1358 h1452 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound139 _rows)) rfl

theorem ban1358_n1371 (_rows : Prices q) : hit1358 q → ¬ hit1371 q → False :=
  fun h1358 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1371 h1371)) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_n1309 (_rows : Prices q) : hit1357 q → ¬ hit1309 q → False :=
  fun h1357 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1309 h1309)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n1311 (_rows : Prices q) : hit1357 q → ¬ hit1311 q → False :=
  fun h1357 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1311 h1311)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1367 h1367)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n1371 (_rows : Prices q) : hit1357 q → ¬ hit1371 q → False :=
  fun h1357 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1371 h1371)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n1520 (_rows : Prices q) : hit1357 q → ¬ hit1520 q → False :=
  fun h1357 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1520 h1520)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1357_n1630 (_rows : Prices q) : hit1357 q → ¬ hit1630 q → False :=
  fun h1357 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1630 h1630)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n1654 (_rows : Prices q) : hit1357 q → ¬ hit1654 q → False :=
  fun h1357 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1654 h1654)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n1662 (_rows : Prices q) : hit1357 q → ¬ hit1662 q → False :=
  fun h1357 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1662 h1662)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n2109 (_rows : Prices q) : hit1357 q → ¬ hit2109 q → False :=
  fun h1357 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2109 h2109)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1357_n2123 (_rows : Prices q) : hit1357 q → ¬ hit2123 q → False :=
  fun h1357 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2123 h2123)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n2134 (_rows : Prices q) : hit1357 q → ¬ hit2134 q → False :=
  fun h1357 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2134 h2134)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n2138 (_rows : Prices q) : hit1357 q → ¬ hit2138 q → False :=
  fun h1357 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2138 h2138)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n2140 (_rows : Prices q) : hit1357 q → ¬ hit2140 q → False :=
  fun h1357 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2140 h2140)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1357_n2141 (_rows : Prices q) : hit1357 q → ¬ hit2141 q → False :=
  fun h1357 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2141 h2141)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1354_1911 (_rows : Prices q) : hit1354 q → hit1911 q → False :=
  fun h1354 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1911 h1911))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1354_1892 (_rows : Prices q) : hit1354 q → hit1892 q → False :=
  fun h1354 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1892 h1892))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1354_n1337 (_rows : Prices q) : hit1354 q → ¬ hit1337 q → False :=
  fun h1354 h1337 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1337 h1337)) (rowBound136 _rows)) rfl

theorem ban1354_n1524 (_rows : Prices q) : hit1354 q → ¬ hit1524 q → False :=
  fun h1354 h1524 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1524 h1524)) (rowBound130 _rows)) rfl

theorem ban1354_n1640 (_rows : Prices q) : hit1354 q → ¬ hit1640 q → False :=
  fun h1354 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1640 h1640)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1806 (_rows : Prices q) : hit1353 q → hit1806 q → False :=
  fun h1353 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1806 h1806))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1353_1793 (_rows : Prices q) : hit1353 q → hit1793 q → False :=
  fun h1353 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1793 h1793))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1786 (_rows : Prices q) : hit1353 q → hit1786 q → False :=
  fun h1353 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1786 h1786))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1353_1784 (_rows : Prices q) : hit1353 q → hit1784 q → False :=
  fun h1353 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1784 h1784))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1353_1525 (_rows : Prices q) : hit1353 q → hit1525 q → False :=
  fun h1353 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_n1332 (_rows : Prices q) : hit1353 q → ¬ hit1332 q → False :=
  fun h1353 h1332 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1332 h1332)) (rowBound136 _rows)) rfl

theorem ban1353_n1518 (_rows : Prices q) : hit1353 q → ¬ hit1518 q → False :=
  fun h1353 h1518 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1518 h1518)) (rowBound130 _rows)) rfl

theorem ban1353_n1639 (_rows : Prices q) : hit1353 q → ¬ hit1639 q → False :=
  fun h1353 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1639 h1639)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1352_2106 (_rows : Prices q) : hit1352 q → hit2106 q → False :=
  fun h1352 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1352_1806_1911 (_rows : Prices q) : hit1352 q → hit1806 q → hit1911 q → False :=
  fun h1352 h1806 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1911 h1911))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1352_1793_1900 (_rows : Prices q) : hit1352 q → hit1793 q → hit1900 q → False :=
  fun h1352 h1793 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1352_n1331 (_rows : Prices q) : hit1352 q → ¬ hit1331 q → False :=
  fun h1352 h1331 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1331 h1331)) (rowBound136 _rows)) rfl

theorem ban1352_n1371 (_rows : Prices q) : hit1352 q → ¬ hit1371 q → False :=
  fun h1352 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1352_n1516 (_rows : Prices q) : hit1352 q → ¬ hit1516 q → False :=
  fun h1352 h1516 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1516 h1516)) (rowBound130 _rows)) rfl

theorem ban1352_n1648 (_rows : Prices q) : hit1352 q → ¬ hit1648 q → False :=
  fun h1352 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1648 h1648)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_2070 (_rows : Prices q) : hit1350 q → hit2070 q → False :=
  fun h1350 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1350_2067_2127 (_rows : Prices q) : hit1350 q → hit2067 q → hit2127 q → False :=
  fun h1350 h2067 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2067 h2067))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_2067_2106 (_rows : Prices q) : hit1350 q → hit2067 q → hit2106 q → False :=
  fun h1350 h2067 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2067 h2067))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1910 (_rows : Prices q) : hit1350 q → hit1910 q → False :=
  fun h1350 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1910 h1910))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1891 (_rows : Prices q) : hit1350 q → hit1891 q → False :=
  fun h1350 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1891 h1891))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1844_2126 (_rows : Prices q) : hit1350 q → hit1844 q → hit2126 q → False :=
  fun h1350 h1844 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1844 h1844))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1806_2074 (_rows : Prices q) : hit1350 q → hit1806 q → hit2074 q → False :=
  fun h1350 h1806 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1806 h1806))) (Strict.weak (up2074 h2074))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1806_2041 (_rows : Prices q) : hit1350 q → hit1806 q → hit2041 q → False :=
  fun h1350 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1350_1806_2034 (_rows : Prices q) : hit1350 q → hit1806 q → hit2034 q → False :=
  fun h1350 h1806 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1806 h1806))) (Strict.weak (up2034 h2034))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1800_1920 (_rows : Prices q) : hit1350 q → hit1800 q → hit1920 q → False :=
  fun h1350 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1800_1905 (_rows : Prices q) : hit1350 q → hit1800 q → hit1905 q → False :=
  fun h1350 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1800_1900 (_rows : Prices q) : hit1350 q → hit1800 q → hit1900 q → False :=
  fun h1350 h1800 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1350_1793_2067 (_rows : Prices q) : hit1350 q → hit1793 q → hit2067 q → False :=
  fun h1350 h1793 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1793 h1793))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1350_1793_2049 (_rows : Prices q) : hit1350 q → hit1793 q → hit2049 q → False :=
  fun h1350 h1793 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1793 h1793))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1350_1788_1911 (_rows : Prices q) : hit1350 q → hit1788 q → hit1911 q → False :=
  fun h1350 h1788 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1788 h1788))) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1350_1784 (_rows : Prices q) : hit1350 q → hit1784 q → False :=
  fun h1350 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1350_1732_2123 (_rows : Prices q) : hit1350 q → hit1732 q → hit2123 q → False :=
  fun h1350 h1732 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1732 h1732))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1732_1905 (_rows : Prices q) : hit1350 q → hit1732 q → hit1905 q → False :=
  fun h1350 h1732 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1732 h1732))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1702_2134 (_rows : Prices q) : hit1350 q → hit1702 q → hit2134 q → False :=
  fun h1350 h1702 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1702 h1702))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1702_2081 (_rows : Prices q) : hit1350 q → hit1702 q → hit2081 q → False :=
  fun h1350 h1702 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1702 h1702))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1702_1894 (_rows : Prices q) : hit1350 q → hit1702 q → hit1894 q → False :=
  fun h1350 h1702 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1702 h1702))) (Strict.weak (up1894 h1894))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1696_1905 (_rows : Prices q) : hit1350 q → hit1696 q → hit1905 q → False :=
  fun h1350 h1696 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1679_2140 (_rows : Prices q) : hit1350 q → hit1679 q → hit2140 q → False :=
  fun h1350 h1679 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1679 h1679))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1350_1520_1806_2037 (_rows : Prices q) : hit1350 q → hit1520 q → hit1806 q → hit2037 q → False :=
  fun h1350 h1520 h1806 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1350_1520_1679 (_rows : Prices q) : hit1350 q → hit1520 q → hit1679 q → False :=
  fun h1350 h1520 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1520 h1520))) (Strict.weak (up1679 h1679))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1512 (_rows : Prices q) : hit1350 q → hit1512 q → False :=
  fun h1350 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1512 h1512))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1399_1942 (_rows : Prices q) : hit1350 q → hit1399 q → hit1942 q → False :=
  fun h1350 h1399 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1399 h1399))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1398_1936 (_rows : Prices q) : hit1350 q → hit1398 q → hit1936 q → False :=
  fun h1350 h1398 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1397_1835 (_rows : Prices q) : hit1350 q → hit1397 q → hit1835 q → False :=
  fun h1350 h1397 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1397 h1397))) (Strict.weak (up1835 h1835))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1350_1396_1936 (_rows : Prices q) : hit1350 q → hit1396 q → hit1936 q → False :=
  fun h1350 h1396 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1396 h1396))) (Strict.weak (up1936 h1936))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1348_2128 (_rows : Prices q) : hit1348 q → hit2128 q → False :=
  fun h1348 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2128 h2128))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1348_2070 (_rows : Prices q) : hit1348 q → hit2070 q → False :=
  fun h1348 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2070 h2070))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban1348_2067_2127 (_rows : Prices q) : hit1348 q → hit2067 q → hit2127 q → False :=
  fun h1348 h2067 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2067 h2067))) (Strict.weak (up2127 h2127))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1348_1910 (_rows : Prices q) : hit1348 q → hit1910 q → False :=
  fun h1348 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1910 h1910))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1348_1891 (_rows : Prices q) : hit1348 q → hit1891 q → False :=
  fun h1348 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_1800_1920 (_rows : Prices q) : hit1348 q → hit1800 q → hit1920 q → False :=
  fun h1348 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1348_1800_1905 (_rows : Prices q) : hit1348 q → hit1800 q → hit1905 q → False :=
  fun h1348 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1348_1793_1905 (_rows : Prices q) : hit1348 q → hit1793 q → hit1905 q → False :=
  fun h1348 h1793 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_1784 (_rows : Prices q) : hit1348 q → hit1784 q → False :=
  fun h1348 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1784 h1784))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1348_1702_2109 (_rows : Prices q) : hit1348 q → hit1702 q → hit2109 q → False :=
  fun h1348 h1702 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1702 h1702))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_1696_1905 (_rows : Prices q) : hit1348 q → hit1696 q → hit1905 q → False :=
  fun h1348 h1696 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_1696_1800 (_rows : Prices q) : hit1348 q → hit1696 q → hit1800 q → False :=
  fun h1348 h1696 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1348_1681_2082 (_rows : Prices q) : hit1348 q → hit1681 q → hit2082 q → False :=
  fun h1348 h1681 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1681 h1681))) (Strict.weak (up2082 h2082))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1348_1593_1806_2036 (_rows : Prices q) : hit1348 q → hit1593 q → hit1806 q → hit2036 q → False :=
  fun h1348 h1593 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1593 h1593))) (Strict.weak (up1806 h1806))) (Strict.weak (up2036 h2036))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1347_2038 (_rows : Prices q) : hit1347 q → hit2038 q → False :=
  fun h1347 h2038 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2038 h2038))) (rowBound136 _rows)) rfl

theorem ban1347_1800_1920 (_rows : Prices q) : hit1347 q → hit1800 q → hit1920 q → False :=
  fun h1347 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1800_1846 (_rows : Prices q) : hit1347 q → hit1800 q → hit1846 q → False :=
  fun h1347 h1800 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1800 h1800))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1347_1800_1837 (_rows : Prices q) : hit1347 q → hit1800 q → hit1837 q → False :=
  fun h1347 h1800 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1837 h1837))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1683_2081 (_rows : Prices q) : hit1347 q → hit1683 q → hit2081 q → False :=
  fun h1347 h1683 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1683 h1683))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1510 (_rows : Prices q) : hit1347 q → hit1510 q → False :=
  fun h1347 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_1411_2040 (_rows : Prices q) : hit1347 q → hit1411 q → hit2040 q → False :=
  fun h1347 h1411 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1347_1410_2048 (_rows : Prices q) : hit1347 q → hit1410 q → hit2048 q → False :=
  fun h1347 h1410 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1410 h1410))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1407_2036 (_rows : Prices q) : hit1347 q → hit1407 q → hit2036 q → False :=
  fun h1347 h1407 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1407 h1407))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1398_2048 (_rows : Prices q) : hit1347 q → hit1398 q → hit2048 q → False :=
  fun h1347 h1398 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1398 h1398))) (Strict.weak (up2048 h2048))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1347_1371_1398_1942_2017 (_rows : Prices q) : hit1347 q → hit1371 q → hit1398 q → hit1942 q → hit2017 q → False :=
  fun h1347 h1371 h1398 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1371 h1371))) (Strict.weak (up1398 h1398))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1347_n1334 (_rows : Prices q) : hit1347 q → ¬ hit1334 q → False :=
  fun h1347 h1334 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1334 h1334)) (rowBound131 _rows)) rfl

theorem ban1347_n1340 (_rows : Prices q) : hit1347 q → ¬ hit1340 q → False :=
  fun h1347 h1340 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1340 h1340)) (rowBound132 _rows)) rfl

theorem ban1347_n1346 (_rows : Prices q) : hit1347 q → ¬ hit1346 q → False :=
  fun h1347 h1346 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1346 h1346)) (rowBound136 _rows)) rfl

theorem ban1347_n1348 (_rows : Prices q) : hit1347 q → ¬ hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (rowBound135 _rows)) rfl

theorem ban1346_2053 (_rows : Prices q) : hit1346 q → hit2053 q → False :=
  fun h1346 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_2038 (_rows : Prices q) : hit1346 q → hit2038 q → False :=
  fun h1346 h2038 => Strict.close (Strict.combine (up1346 h1346) (Strict.weak (up2038 h2038))) rfl

theorem ban1346_2034_2113 (_rows : Prices q) : hit1346 q → hit2034 q → hit2113 q → False :=
  fun h1346 h2034 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2034 h2034))) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1346_1995_2067 (_rows : Prices q) : hit1346 q → hit1995 q → hit2067 q → False :=
  fun h1346 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1975_2082 (_rows : Prices q) : hit1346 q → hit1975 q → hit2082 q → False :=
  fun h1346 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1975_2067 (_rows : Prices q) : hit1346 q → hit1975 q → hit2067 q → False :=
  fun h1346 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1973_2082 (_rows : Prices q) : hit1346 q → hit1973 q → hit2082 q → False :=
  fun h1346 h1973 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1973 h1973))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1900_2051 (_rows : Prices q) : hit1346 q → hit1900 q → hit2051 q → False :=
  fun h1346 h1900 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1900 h1900))) (Strict.weak (up2051 h2051))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1891_2062 (_rows : Prices q) : hit1346 q → hit1891 q → hit2062 q → False :=
  fun h1346 h1891 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1891 h1891))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1891_2044 (_rows : Prices q) : hit1346 q → hit1891 q → hit2044 q → False :=
  fun h1346 h1891 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1891_2035 (_rows : Prices q) : hit1346 q → hit1891 q → hit2035 q → False :=
  fun h1346 h1891 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1891 h1891))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1891_2003 (_rows : Prices q) : hit1346 q → hit1891 q → hit2003 q → False :=
  fun h1346 h1891 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2003 h2003))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1846_2051 (_rows : Prices q) : hit1346 q → hit1846 q → hit2051 q → False :=
  fun h1346 h1846 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1846 h1846))) (Strict.weak (up2051 h2051))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1844_2051 (_rows : Prices q) : hit1346 q → hit1844 q → hit2051 q → False :=
  fun h1346 h1844 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1844 h1844))) (Strict.weak (up2051 h2051))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1832_1910 (_rows : Prices q) : hit1346 q → hit1832 q → hit1910 q → False :=
  fun h1346 h1832 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1832 h1832))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1815_1992_2067 (_rows : Prices q) : hit1346 q → hit1815 q → hit1992 q → hit2067 q → False :=
  fun h1346 h1815 h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1812_1905 (_rows : Prices q) : hit1346 q → hit1812 q → hit1905 q → False :=
  fun h1346 h1812 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1812 h1812))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1812_1891 (_rows : Prices q) : hit1346 q → hit1812 q → hit1891 q → False :=
  fun h1346 h1812 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1812 h1812))) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1808_2035 (_rows : Prices q) : hit1346 q → hit1808 q → hit2035 q → False :=
  fun h1346 h1808 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1808 h1808))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1806_2062_2140 (_rows : Prices q) : hit1346 q → hit1806 q → hit2062 q → hit2140 q → False :=
  fun h1346 h1806 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1806 h1806))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1806_2044 (_rows : Prices q) : hit1346 q → hit1806 q → hit2044 q → False :=
  fun h1346 h1806 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1806 h1806))) (Strict.weak (up2044 h2044))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1806_2041 (_rows : Prices q) : hit1346 q → hit1806 q → hit2041 q → False :=
  fun h1346 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1806_1954 (_rows : Prices q) : hit1346 q → hit1806 q → hit1954 q → False :=
  fun h1346 h1806 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1806 h1806))) (Strict.weak (up1954 h1954))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1806_1844_2062 (_rows : Prices q) : hit1346 q → hit1806 q → hit1844 q → hit2062 q → False :=
  fun h1346 h1806 h1844 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1805_2140 (_rows : Prices q) : hit1346 q → hit1805 q → hit2140 q → False :=
  fun h1346 h1805 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1805 h1805))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1800_1900_2035 (_rows : Prices q) : hit1346 q → hit1800 q → hit1900 q → hit2035 q → False :=
  fun h1346 h1800 h1900 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (Strict.weak (up2035 h2035))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1800_1894 (_rows : Prices q) : hit1346 q → hit1800 q → hit1894 q → False :=
  fun h1346 h1800 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1800 h1800))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1800_1891_2056 (_rows : Prices q) : hit1346 q → hit1800 q → hit1891 q → hit2056 q → False :=
  fun h1346 h1800 h1891 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1800 h1800))) (Strict.weak (up1891 h1891))) (Strict.weak (up2056 h2056))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1793_2049 (_rows : Prices q) : hit1346 q → hit1793 q → hit2049 q → False :=
  fun h1346 h1793 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1793 h1793))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1793_1907_2062 (_rows : Prices q) : hit1346 q → hit1793 q → hit1907 q → hit2062 q → False :=
  fun h1346 h1793 h1907 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1793_1907_2044 (_rows : Prices q) : hit1346 q → hit1793 q → hit1907 q → hit2044 q → False :=
  fun h1346 h1793 h1907 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1788_1910 (_rows : Prices q) : hit1346 q → hit1788 q → hit1910 q → False :=
  fun h1346 h1788 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1788 h1788))) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1788_1905 (_rows : Prices q) : hit1346 q → hit1788 q → hit1905 q → False :=
  fun h1346 h1788 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1788 h1788))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1784_2140 (_rows : Prices q) : hit1346 q → hit1784 q → hit2140 q → False :=
  fun h1346 h1784 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1784_2062 (_rows : Prices q) : hit1346 q → hit1784 q → hit2062 q → False :=
  fun h1346 h1784 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1784 h1784))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1784_2048_2067 (_rows : Prices q) : hit1346 q → hit1784 q → hit2048 q → hit2067 q → False :=
  fun h1346 h1784 h2048 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1784 h1784))) (Strict.weak (up2048 h2048))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1784_2044 (_rows : Prices q) : hit1346 q → hit1784 q → hit2044 q → False :=
  fun h1346 h1784 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1784_2042 (_rows : Prices q) : hit1346 q → hit1784 q → hit2042 q → False :=
  fun h1346 h1784 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2042 h2042))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1784_2041 (_rows : Prices q) : hit1346 q → hit1784 q → hit2041 q → False :=
  fun h1346 h1784 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1784 h1784))) (Strict.weak (up2041 h2041))) (rowBound145 _rows)) rfl

theorem ban1346_1753_1905_2041 (_rows : Prices q) : hit1346 q → hit1753 q → hit1905 q → hit2041 q → False :=
  fun h1346 h1753 h1905 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1732_2049 (_rows : Prices q) : hit1346 q → hit1732 q → hit2049 q → False :=
  fun h1346 h1732 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1732 h1732))) (Strict.weak (up2049 h2049))) (rowBound129 _rows)) rfl

theorem ban1346_1702_2035 (_rows : Prices q) : hit1346 q → hit1702 q → hit2035 q → False :=
  fun h1346 h1702 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1702 h1702))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1701_2140 (_rows : Prices q) : hit1346 q → hit1701 q → hit2140 q → False :=
  fun h1346 h1701 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1701 h1701))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1696_2062_2126 (_rows : Prices q) : hit1346 q → hit1696 q → hit2062 q → hit2126 q → False :=
  fun h1346 h1696 h2062 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1696 h1696))) (Strict.weak (up2062 h2062))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1696_2048 (_rows : Prices q) : hit1346 q → hit1696 q → hit2048 q → False :=
  fun h1346 h1696 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1696 h1696))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) rfl

theorem ban1346_1692_2140 (_rows : Prices q) : hit1346 q → hit1692 q → hit2140 q → False :=
  fun h1346 h1692 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1692 h1692))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1692_2055 (_rows : Prices q) : hit1346 q → hit1692 q → hit2055 q → False :=
  fun h1346 h1692 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1692 h1692))) (Strict.weak (up2055 h2055))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1346_1683_2076 (_rows : Prices q) : hit1346 q → hit1683 q → hit2076 q → False :=
  fun h1346 h1683 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1683 h1683))) (Strict.weak (up2076 h2076))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1683_2073 (_rows : Prices q) : hit1346 q → hit1683 q → hit2073 q → False :=
  fun h1346 h1683 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1683 h1683))) (Strict.weak (up2073 h2073))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1346_1683_1815_2140 (_rows : Prices q) : hit1346 q → hit1683 q → hit1815 q → hit2140 q → False :=
  fun h1346 h1683 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1683 h1683))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1683_1728_2036_2134 (_rows : Prices q) : hit1346 q → hit1683 q → hit1728 q → hit2036 q → hit2134 q → False :=
  fun h1346 h1683 h1728 h2036 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1681_2128_2138 (_rows : Prices q) : hit1346 q → hit1681 q → hit2128 q → hit2138 q → False :=
  fun h1346 h1681 h2128 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1681 h1681))) (Strict.weak (up2128 h2128))) (Strict.weak (up2138 h2138))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1679_2140 (_rows : Prices q) : hit1346 q → hit1679 q → hit2140 q → False :=
  fun h1346 h1679 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1679 h1679))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1679_2055 (_rows : Prices q) : hit1346 q → hit1679 q → hit2055 q → False :=
  fun h1346 h1679 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1679 h1679))) (Strict.weak (up2055 h2055))) (rowBound139 _rows)) rfl

theorem ban1346_1679_1917 (_rows : Prices q) : hit1346 q → hit1679 q → hit1917 q → False :=
  fun h1346 h1679 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1679 h1679))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1613_1806 (_rows : Prices q) : hit1346 q → hit1613 q → hit1806 q → False :=
  fun h1346 h1613 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1593_1905_2037 (_rows : Prices q) : hit1346 q → hit1593 q → hit1905 q → hit2037 q → False :=
  fun h1346 h1593 h1905 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (Strict.weak (up1905 h1905))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound134 _rows)) rfl

theorem ban1346_1585_2050 (_rows : Prices q) : hit1346 q → hit1585 q → hit2050 q → False :=
  fun h1346 h1585 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1585 h1585))) (Strict.weak (up2050 h2050))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1346_1565_1728_2049 (_rows : Prices q) : hit1346 q → hit1565 q → hit1728 q → hit2049 q → False :=
  fun h1346 h1565 h1728 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1565 h1565))) (Strict.weak (up1728 h1728))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1555_1910 (_rows : Prices q) : hit1346 q → hit1555 q → hit1910 q → False :=
  fun h1346 h1555 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1555 h1555))) (Strict.weak (up1910 h1910))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1555_1891 (_rows : Prices q) : hit1346 q → hit1555 q → hit1891 q → False :=
  fun h1346 h1555 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1555 h1555))) (Strict.weak (up1891 h1891))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1551_1784 (_rows : Prices q) : hit1346 q → hit1551 q → hit1784 q → False :=
  fun h1346 h1551 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1551 h1551))) (Strict.weak (up1784 h1784))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1496_1525_2039 (_rows : Prices q) : hit1346 q → hit1496 q → hit1525 q → hit2039 q → False :=
  fun h1346 h1496 h1525 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1496 h1496))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1487_2037 (_rows : Prices q) : hit1346 q → hit1487 q → hit2037 q → False :=
  fun h1346 h1487 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1487 h1487))) (Strict.weak (up2037 h2037))) (rowBound129 _rows)) rfl

theorem ban1346_1446_2041_2106 (_rows : Prices q) : hit1346 q → hit1446 q → hit2041 q → hit2106 q → False :=
  fun h1346 h1446 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1446 h1446))) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1346_1433_2034 (_rows : Prices q) : hit1346 q → hit1433 q → hit2034 q → False :=
  fun h1346 h1433 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1433 h1433))) (Strict.weak (up2034 h2034))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1431_1846_2048 (_rows : Prices q) : hit1346 q → hit1431 q → hit1846 q → hit2048 q → False :=
  fun h1346 h1431 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1431 h1431))) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1425_1891_2041 (_rows : Prices q) : hit1346 q → hit1425 q → hit1891 q → hit2041 q → False :=
  fun h1346 h1425 h1891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1425 h1425))) (Strict.weak (up1891 h1891))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1411_2035 (_rows : Prices q) : hit1346 q → hit1411 q → hit2035 q → False :=
  fun h1346 h1411 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1411 h1411))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1411_1628_2048 (_rows : Prices q) : hit1346 q → hit1411 q → hit1628 q → hit2048 q → False :=
  fun h1346 h1411 h1628 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1411_1520_2037 (_rows : Prices q) : hit1346 q → hit1411 q → hit1520 q → hit2037 q → False :=
  fun h1346 h1411 h1520 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1411 h1411))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1410_2035 (_rows : Prices q) : hit1346 q → hit1410 q → hit2035 q → False :=
  fun h1346 h1410 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1410 h1410))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1407_2035 (_rows : Prices q) : hit1346 q → hit1407 q → hit2035 q → False :=
  fun h1346 h1407 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1407 h1407))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1407_1525_2036 (_rows : Prices q) : hit1346 q → hit1407 q → hit1525 q → hit2036 q → False :=
  fun h1346 h1407 h1525 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1407 h1407))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1346_1399_1941_1971 (_rows : Prices q) : hit1346 q → hit1399 q → hit1941 q → hit1971 q → False :=
  fun h1346 h1399 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1398_1938 (_rows : Prices q) : hit1346 q → hit1398 q → hit1938 q → False :=
  fun h1346 h1398 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1398 h1398))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1396_1938 (_rows : Prices q) : hit1346 q → hit1396 q → hit1938 q → False :=
  fun h1346 h1396 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1396 h1396))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1396_1835_2042 (_rows : Prices q) : hit1346 q → hit1396 q → hit1835 q → hit2042 q → False :=
  fun h1346 h1396 h1835 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1396 h1396))) (Strict.weak (up1835 h1835))) (Strict.weak (up2042 h2042))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1396_1524 (_rows : Prices q) : hit1346 q → hit1396 q → hit1524 q → False :=
  fun h1346 h1396 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1396 h1396))) (Strict.weak (up1524 h1524))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1393_1891_2041 (_rows : Prices q) : hit1346 q → hit1393 q → hit1891 q → hit2041 q → False :=
  fun h1346 h1393 h1891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1393 h1393))) (Strict.weak (up1891 h1891))) (Strict.weak (up2041 h2041))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1374_1784_1975 (_rows : Prices q) : hit1346 q → hit1374 q → hit1784 q → hit1975 q → False :=
  fun h1346 h1374 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1346_1374_1594_1971_2128 (_rows : Prices q) : hit1346 q → hit1374 q → hit1594 q → hit1971 q → hit2128 q → False :=
  fun h1346 h1374 h1594 h1971 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1374_1544_1976 (_rows : Prices q) : hit1346 q → hit1374 q → hit1544 q → hit1976 q → False :=
  fun h1346 h1374 h1544 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1374_1396_1942_1986 (_rows : Prices q) : hit1346 q → hit1374 q → hit1396 q → hit1942 q → hit1986 q → False :=
  fun h1346 h1374 h1396 h1942 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1346_1367_1891_1970 (_rows : Prices q) : hit1346 q → hit1367 q → hit1891 q → hit1970 q → False :=
  fun h1346 h1367 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1346_1367_1784_1971 (_rows : Prices q) : hit1346 q → hit1367 q → hit1784 q → hit1971 q → False :=
  fun h1346 h1367 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) rfl

theorem ban1346_1367_1510 (_rows : Prices q) : hit1346 q → hit1367 q → hit1510 q → False :=
  fun h1346 h1367 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_n1346 (_rows : Prices q) : hit1345 q → ¬ hit1346 q → False :=
  fun h1345 h1346 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1346 h1346)) (rowBound161 _rows)) rfl

theorem ban1345_n1348 (_rows : Prices q) : hit1345 q → ¬ hit1348 q → False :=
  fun h1345 h1348 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1348 h1348)) (rowBound140 _rows)) rfl

theorem ban1344_n1334 (_rows : Prices q) : hit1344 q → ¬ hit1334 q → False :=
  fun h1344 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1334 h1334)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1344_n1339 (_rows : Prices q) : hit1344 q → ¬ hit1339 q → False :=
  fun h1344 h1339 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1339 h1339)) (rowBound132 _rows)) rfl

theorem ban1344_n1340 (_rows : Prices q) : hit1344 q → ¬ hit1340 q → False :=
  fun h1344 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1340 h1340)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1344_n1346 (_rows : Prices q) : hit1344 q → ¬ hit1346 q → False :=
  fun h1344 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1346 h1346)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1344_n1347 (_rows : Prices q) : hit1344 q → ¬ hit1347 q → False :=
  fun h1344 h1347 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1347 h1347)) (rowBound140 _rows)) rfl

theorem ban1344_n1348 (_rows : Prices q) : hit1344 q → ¬ hit1348 q → False :=
  fun h1344 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1348 h1348)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1342_1891 (_rows : Prices q) : hit1342 q → hit1891 q → False :=
  fun h1342 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1342_1702 (_rows : Prices q) : hit1342 q → hit1702 q → False :=
  fun h1342 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1702 h1702))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1342_n1332 (_rows : Prices q) : hit1342 q → ¬ hit1332 q → False :=
  fun h1342 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1332 h1332)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1342_n1337 (_rows : Prices q) : hit1342 q → ¬ hit1337 q → False :=
  fun h1342 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1337 h1337)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1342_n1348 (_rows : Prices q) : hit1342 q → ¬ hit1348 q → False :=
  fun h1342 h1348 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (rowBound138 _rows)) rfl

theorem ban1342_n1639 (_rows : Prices q) : hit1342 q → ¬ hit1639 q → False :=
  fun h1342 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1639 h1639)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1342_n2013 (_rows : Prices q) : hit1342 q → ¬ hit2013 q → False :=
  fun h1342 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down2013 h2013)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_2067_2106 (_rows : Prices q) : hit1340 q → hit2067 q → hit2106 q → False :=
  fun h1340 h2067 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2067 h2067))) (Strict.weak (up2106 h2106))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1340_2034 (_rows : Prices q) : hit1340 q → hit2034 q → False :=
  fun h1340 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2034 h2034))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1340_1905_1973 (_rows : Prices q) : hit1340 q → hit1905 q → hit1973 q → False :=
  fun h1340 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1340_1891 (_rows : Prices q) : hit1340 q → hit1891 q → False :=
  fun h1340 h1891 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1891 h1891))) (rowBound158 _rows)) rfl

theorem ban1340_1784_1920 (_rows : Prices q) : hit1340 q → hit1784 q → hit1920 q → False :=
  fun h1340 h1784 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1340_1734_1894_1911 (_rows : Prices q) : hit1340 q → hit1734 q → hit1894 q → hit1911 q → False :=
  fun h1340 h1734 h1894 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1734 h1734))) (Strict.weak (up1894 h1894))) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1340_1717_1905 (_rows : Prices q) : hit1340 q → hit1717 q → hit1905 q → False :=
  fun h1340 h1717 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1340_1702_2062 (_rows : Prices q) : hit1340 q → hit1702 q → hit2062 q → False :=
  fun h1340 h1702 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1702 h1702))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1340_1702_1894 (_rows : Prices q) : hit1340 q → hit1702 q → hit1894 q → False :=
  fun h1340 h1702 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1702 h1702))) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1340_1696_2062 (_rows : Prices q) : hit1340 q → hit1696 q → hit2062 q → False :=
  fun h1340 h1696 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1696 h1696))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1340_1696_2036 (_rows : Prices q) : hit1340 q → hit1696 q → hit2036 q → False :=
  fun h1340 h1696 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2036 h2036))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1340_1696_1905 (_rows : Prices q) : hit1340 q → hit1696 q → hit1905 q → False :=
  fun h1340 h1696 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1340_1683_2140 (_rows : Prices q) : hit1340 q → hit1683 q → hit2140 q → False :=
  fun h1340 h1683 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1683 h1683))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1340_1683_1917 (_rows : Prices q) : hit1340 q → hit1683 q → hit1917 q → False :=
  fun h1340 h1683 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1683 h1683))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1340_1679 (_rows : Prices q) : hit1340 q → hit1679 q → False :=
  fun h1340 h1679 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1679 h1679))) (rowBound131 _rows)) rfl

theorem ban1340_1500_2039 (_rows : Prices q) : hit1340 q → hit1500 q → hit2039 q → False :=
  fun h1340 h1500 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1500 h1500))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1340_1500_1793_2036 (_rows : Prices q) : hit1340 q → hit1500 q → hit1793 q → hit2036 q → False :=
  fun h1340 h1500 h1793 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1500 h1500))) (Strict.weak (up1793 h1793))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
