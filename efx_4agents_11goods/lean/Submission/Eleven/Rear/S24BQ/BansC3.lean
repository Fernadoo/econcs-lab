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

theorem ban1754_n1719 (_rows : Prices q) : hit1754 q → ¬ hit1719 q → False :=
  fun h1754 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1719 h1719)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1754_n1732 (_rows : Prices q) : hit1754 q → ¬ hit1732 q → False :=
  fun h1754 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1732 h1732)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1753_2134 (_rows : Prices q) : hit1753 q → hit2134 q → False :=
  fun h1753 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1753_2062_2141 (_rows : Prices q) : hit1753 q → hit2062 q → hit2141 q → False :=
  fun h1753 h2062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2062 h2062))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1753_2044_2149 (_rows : Prices q) : hit1753 q → hit2044 q → hit2149 q → False :=
  fun h1753 h2044 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2044 h2044))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1753_1832_2149 (_rows : Prices q) : hit1753 q → hit1832 q → hit2149 q → False :=
  fun h1753 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1752_n1731 (_rows : Prices q) : hit1752 q → ¬ hit1731 q → False :=
  fun h1752 h1731 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1731 h1731)) (rowBound147 _rows)) rfl

theorem ban1752_n1732 (_rows : Prices q) : hit1752 q → ¬ hit1732 q → False :=
  fun h1752 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1732 h1732)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound130 _rows)) rfl

theorem ban1752_n1754 (_rows : Prices q) : hit1752 q → ¬ hit1754 q → False :=
  fun h1752 h1754 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1754 h1754)) (rowBound135 _rows)) rfl

theorem ban1751_n1732 (_rows : Prices q) : hit1751 q → ¬ hit1732 q → False :=
  fun h1751 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1732 h1732)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1751_n1734 (_rows : Prices q) : hit1751 q → ¬ hit1734 q → False :=
  fun h1751 h1734 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1734 h1734)) (rowBound140 _rows)) rfl

theorem ban1751_n2017 (_rows : Prices q) : hit1751 q → ¬ hit2017 q → False :=
  fun h1751 h2017 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2017 h2017)) (rowBound131 _rows)) rfl

theorem ban1750_n1681 (_rows : Prices q) : hit1750 q → ¬ hit1681 q → False :=
  fun h1750 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1681 h1681)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1750_n1720 (_rows : Prices q) : hit1750 q → ¬ hit1720 q → False :=
  fun h1750 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1720 h1720)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1750_n1732 (_rows : Prices q) : hit1750 q → ¬ hit1732 q → False :=
  fun h1750 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1732 h1732)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1750_n1733 (_rows : Prices q) : hit1750 q → ¬ hit1733 q → False :=
  fun h1750 h1733 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1733 h1733)) (rowBound140 _rows)) rfl

theorem ban1750_n1985 (_rows : Prices q) : hit1750 q → ¬ hit1985 q → False :=
  fun h1750 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1985 h1985)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1750_n2016 (_rows : Prices q) : hit1750 q → ¬ hit2016 q → False :=
  fun h1750 h2016 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2016 h2016)) (rowBound131 _rows)) rfl

theorem ban1745_n1681 (_rows : Prices q) : hit1745 q → ¬ hit1681 q → False :=
  fun h1745 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1681 h1681)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_n1971 (_rows : Prices q) : hit1745 q → ¬ hit1971 q → False :=
  fun h1745 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1971 h1971)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1745_n1975 (_rows : Prices q) : hit1745 q → ¬ hit1975 q → False :=
  fun h1745 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1975 h1975)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_n1976 (_rows : Prices q) : hit1745 q → ¬ hit1976 q → False :=
  fun h1745 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1976 h1976)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1745_n1990 (_rows : Prices q) : hit1745 q → ¬ hit1990 q → False :=
  fun h1745 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1990 h1990)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1745_n1993 (_rows : Prices q) : hit1745 q → ¬ hit1993 q → False :=
  fun h1745 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1993 h1993)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1745_n1999 (_rows : Prices q) : hit1745 q → ¬ hit1999 q → False :=
  fun h1745 h1999 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1999 h1999)) (rowBound131 _rows)) rfl

theorem ban1743_n1720 (_rows : Prices q) : hit1743 q → ¬ hit1720 q → False :=
  fun h1743 h1720 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1720 h1720)) (rowBound140 _rows)) rfl

theorem ban1743_n1971 (_rows : Prices q) : hit1743 q → ¬ hit1971 q → False :=
  fun h1743 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1971 h1971)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1743_n1976 (_rows : Prices q) : hit1743 q → ¬ hit1976 q → False :=
  fun h1743 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1976 h1976)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1743_n1981 (_rows : Prices q) : hit1743 q → ¬ hit1981 q → False :=
  fun h1743 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1981 h1981)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1743_n1986 (_rows : Prices q) : hit1743 q → ¬ hit1986 q → False :=
  fun h1743 h1986 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1986 h1986)) (rowBound131 _rows)) rfl

theorem ban1742_n1681 (_rows : Prices q) : hit1742 q → ¬ hit1681 q → False :=
  fun h1742 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1681 h1681)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1742_n1717 (_rows : Prices q) : hit1742 q → ¬ hit1717 q → False :=
  fun h1742 h1717 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1717 h1717)) (rowBound140 _rows)) rfl

theorem ban1742_n1732 (_rows : Prices q) : hit1742 q → ¬ hit1732 q → False :=
  fun h1742 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1732 h1732)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1742_n1968 (_rows : Prices q) : hit1742 q → ¬ hit1968 q → False :=
  fun h1742 h1968 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1968 h1968)) (rowBound131 _rows)) rfl

theorem ban1742_n1969 (_rows : Prices q) : hit1742 q → ¬ hit1969 q → False :=
  fun h1742 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1969 h1969)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1742_n1971 (_rows : Prices q) : hit1742 q → ¬ hit1971 q → False :=
  fun h1742 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1971 h1971)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1742_n1976 (_rows : Prices q) : hit1742 q → ¬ hit1976 q → False :=
  fun h1742 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1976 h1976)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1741_n1596 (_rows : Prices q) : hit1741 q → ¬ hit1596 q → False :=
  fun h1741 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1596 h1596)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1741_n1613 (_rows : Prices q) : hit1741 q → ¬ hit1613 q → False :=
  fun h1741 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1613 h1613)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1741_n1617 (_rows : Prices q) : hit1741 q → ¬ hit1617 q → False :=
  fun h1741 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1617 h1617)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1741_n1681 (_rows : Prices q) : hit1741 q → ¬ hit1681 q → False :=
  fun h1741 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1681 h1681)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1741_n1720 (_rows : Prices q) : hit1741 q → ¬ hit1720 q → False :=
  fun h1741 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1720 h1720)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1741_n1732 (_rows : Prices q) : hit1741 q → ¬ hit1732 q → False :=
  fun h1741 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1732 h1732)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1741_n1733 (_rows : Prices q) : hit1741 q → ¬ hit1733 q → False :=
  fun h1741 h1733 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1733 h1733)) (rowBound147 _rows)) rfl

theorem ban1741_n1967 (_rows : Prices q) : hit1741 q → ¬ hit1967 q → False :=
  fun h1741 h1967 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1967 h1967)) (rowBound131 _rows)) rfl

theorem ban1741_n1971 (_rows : Prices q) : hit1741 q → ¬ hit1971 q → False :=
  fun h1741 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1971 h1971)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1740_1806_1895_2036 (_rows : Prices q) : hit1740 q → hit1806 q → hit1895 q → hit2036 q → False :=
  fun h1740 h1806 h1895 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1806 h1806))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2036 h2036))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1740_n1593 (_rows : Prices q) : hit1740 q → ¬ hit1593 q → False :=
  fun h1740 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1593 h1593)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1740_n1610 (_rows : Prices q) : hit1740 q → ¬ hit1610 q → False :=
  fun h1740 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1610 h1610)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1740_n1719 (_rows : Prices q) : hit1740 q → ¬ hit1719 q → False :=
  fun h1740 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1719 h1719)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1740_n1728 (_rows : Prices q) : hit1740 q → ¬ hit1728 q → False :=
  fun h1740 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1728 h1728)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1740_n1731 (_rows : Prices q) : hit1740 q → ¬ hit1731 q → False :=
  fun h1740 h1731 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1731 h1731)) (rowBound158 _rows)) rfl

theorem ban1740_n1732 (_rows : Prices q) : hit1740 q → ¬ hit1732 q → False :=
  fun h1740 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1732 h1732)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1740_n1761 (_rows : Prices q) : hit1740 q → ¬ hit1761 q → False :=
  fun h1740 h1761 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1761 h1761)) (rowBound136 _rows)) rfl

theorem ban1740_n1965 (_rows : Prices q) : hit1740 q → ¬ hit1965 q → False :=
  fun h1740 h1965 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1965 h1965)) (rowBound131 _rows)) rfl

theorem ban1739_n1585 (_rows : Prices q) : hit1739 q → ¬ hit1585 q → False :=
  fun h1739 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1585 h1585)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1587 (_rows : Prices q) : hit1739 q → ¬ hit1587 q → False :=
  fun h1739 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1587 h1587)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1588 (_rows : Prices q) : hit1739 q → ¬ hit1588 q → False :=
  fun h1739 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1588 h1588)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1600 (_rows : Prices q) : hit1739 q → ¬ hit1600 q → False :=
  fun h1739 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1600 h1600)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1601 (_rows : Prices q) : hit1739 q → ¬ hit1601 q → False :=
  fun h1739 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1601 h1601)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1604 (_rows : Prices q) : hit1739 q → ¬ hit1604 q → False :=
  fun h1739 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1604 h1604)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1605 (_rows : Prices q) : hit1739 q → ¬ hit1605 q → False :=
  fun h1739 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1605 h1605)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1617 (_rows : Prices q) : hit1739 q → ¬ hit1617 q → False :=
  fun h1739 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1617 h1617)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1623 (_rows : Prices q) : hit1739 q → ¬ hit1623 q → False :=
  fun h1739 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1623 h1623)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1717 (_rows : Prices q) : hit1739 q → ¬ hit1717 q → False :=
  fun h1739 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1717 h1717)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1720 (_rows : Prices q) : hit1739 q → ¬ hit1720 q → False :=
  fun h1739 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1720 h1720)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1731 (_rows : Prices q) : hit1739 q → ¬ hit1731 q → False :=
  fun h1739 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1731 h1731)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban1739_n1732 (_rows : Prices q) : hit1739 q → ¬ hit1732 q → False :=
  fun h1739 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1732 h1732)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban1739_n1735 (_rows : Prices q) : hit1739 q → ¬ hit1735 q → False :=
  fun h1739 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1735 h1735)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1753 (_rows : Prices q) : hit1739 q → ¬ hit1753 q → False :=
  fun h1739 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1753 h1753)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1787 (_rows : Prices q) : hit1739 q → ¬ hit1787 q → False :=
  fun h1739 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1787 h1787)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1790 (_rows : Prices q) : hit1739 q → ¬ hit1790 q → False :=
  fun h1739 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1790 h1790)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1739_n1844 (_rows : Prices q) : hit1739 q → ¬ hit1844 q → False :=
  fun h1739 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1844 h1844)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1956 (_rows : Prices q) : hit1739 q → ¬ hit1956 q → False :=
  fun h1739 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1956 h1956)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1957 (_rows : Prices q) : hit1739 q → ¬ hit1957 q → False :=
  fun h1739 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1957 h1957)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1958 (_rows : Prices q) : hit1739 q → ¬ hit1958 q → False :=
  fun h1739 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1958 h1958)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1739_n1965 (_rows : Prices q) : hit1739 q → ¬ hit1965 q → False :=
  fun h1739 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1965 h1965)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1737_1911 (_rows : Prices q) : hit1737 q → hit1911 q → False :=
  fun h1737 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1737_1907 (_rows : Prices q) : hit1737 q → hit1907 q → False :=
  fun h1737 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1737_1806 (_rows : Prices q) : hit1737 q → hit1806 q → False :=
  fun h1737 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1737_n1600 (_rows : Prices q) : hit1737 q → ¬ hit1600 q → False :=
  fun h1737 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1600 h1600)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1737_n1732 (_rows : Prices q) : hit1737 q → ¬ hit1732 q → False :=
  fun h1737 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1732 h1732)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1736_n1717 (_rows : Prices q) : hit1736 q → ¬ hit1717 q → False :=
  fun h1736 h1717 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1717 h1717)) (rowBound159 _rows)) rfl

theorem ban1736_n1719 (_rows : Prices q) : hit1736 q → ¬ hit1719 q → False :=
  fun h1736 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1719 h1719)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1736_n1728 (_rows : Prices q) : hit1736 q → ¬ hit1728 q → False :=
  fun h1736 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1728 h1728)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1736_n1731 (_rows : Prices q) : hit1736 q → ¬ hit1731 q → False :=
  fun h1736 h1731 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1731 h1731)) (rowBound144 _rows)) rfl

theorem ban1736_n1732 (_rows : Prices q) : hit1736 q → ¬ hit1732 q → False :=
  fun h1736 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1732 h1732)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban1735_1905_1981 (_rows : Prices q) : hit1735 q → hit1905 q → hit1981 q → False :=
  fun h1735 h1905 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1735_1806_2048_2147 (_rows : Prices q) : hit1735 q → hit1806 q → hit2048 q → hit2147 q → False :=
  fun h1735 h1806 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1806 h1806))) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1735_1806_1990_2073 (_rows : Prices q) : hit1735 q → hit1806 q → hit1990 q → hit2073 q → False :=
  fun h1735 h1806 h1990 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1735_n1719 (_rows : Prices q) : hit1735 q → ¬ hit1719 q → False :=
  fun h1735 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1719 h1719)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1735_n1728 (_rows : Prices q) : hit1735 q → ¬ hit1728 q → False :=
  fun h1735 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1728 h1728)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1735_n1731 (_rows : Prices q) : hit1735 q → ¬ hit1731 q → False :=
  fun h1735 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1731 h1731)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1735_n1732 (_rows : Prices q) : hit1735 q → ¬ hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1732 h1732)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1734_2143 (_rows : Prices q) : hit1734 q → hit2143 q → False :=
  fun h1734 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2143 h2143))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1734_2125_2134 (_rows : Prices q) : hit1734 q → hit2125 q → hit2134 q → False :=
  fun h1734 h2125 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2125 h2125))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1734_2111_2123 (_rows : Prices q) : hit1734 q → hit2111 q → hit2123 q → False :=
  fun h1734 h2111 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2111 h2111))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1734_2002_2123 (_rows : Prices q) : hit1734 q → hit2002 q → hit2123 q → False :=
  fun h1734 h2002 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2002 h2002))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1734_1920 (_rows : Prices q) : hit1734 q → hit1920 q → False :=
  fun h1734 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1734_1900_2136 (_rows : Prices q) : hit1734 q → hit1900 q → hit2136 q → False :=
  fun h1734 h1900 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1900 h1900))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1734_n1732 (_rows : Prices q) : hit1734 q → ¬ hit1732 q → False :=
  fun h1734 h1732 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1732 h1732)) (rowBound162 _rows)) rfl

theorem ban1733_1907 (_rows : Prices q) : hit1733 q → hit1907 q → False :=
  fun h1733 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1907 h1907))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1681 (_rows : Prices q) : hit1733 q → ¬ hit1681 q → False :=
  fun h1733 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1681 h1681)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1719 (_rows : Prices q) : hit1733 q → ¬ hit1719 q → False :=
  fun h1733 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1719 h1719)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1720 (_rows : Prices q) : hit1733 q → ¬ hit1720 q → False :=
  fun h1733 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1720 h1720)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1732 (_rows : Prices q) : hit1733 q → ¬ hit1732 q → False :=
  fun h1733 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1732 h1732)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1733_n1971 (_rows : Prices q) : hit1733 q → ¬ hit1971 q → False :=
  fun h1733 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1971 h1971)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1973 (_rows : Prices q) : hit1733 q → ¬ hit1973 q → False :=
  fun h1733 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1973 h1973)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1976 (_rows : Prices q) : hit1733 q → ¬ hit1976 q → False :=
  fun h1733 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1976 h1976)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1978 (_rows : Prices q) : hit1733 q → ¬ hit1978 q → False :=
  fun h1733 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1978 h1978)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1981 (_rows : Prices q) : hit1733 q → ¬ hit1981 q → False :=
  fun h1733 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1981 h1981)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n1986 (_rows : Prices q) : hit1733 q → ¬ hit1986 q → False :=
  fun h1733 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1986 h1986)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n2040 (_rows : Prices q) : hit1733 q → ¬ hit2040 q → False :=
  fun h1733 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2040 h2040)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n2042 (_rows : Prices q) : hit1733 q → ¬ hit2042 q → False :=
  fun h1733 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2042 h2042)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1733_n2044 (_rows : Prices q) : hit1733 q → ¬ hit2044 q → False :=
  fun h1733 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2044 h2044)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1732_2141 (_rows : Prices q) : hit1732 q → hit2141 q → False :=
  fun h1732 h2141 => Strict.close (Strict.combine (up1732 h1732) (Strict.weak (up2141 h2141))) rfl

theorem ban1732_2074_2125 (_rows : Prices q) : hit1732 q → hit2074 q → hit2125 q → False :=
  fun h1732 h2074 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2074 h2074))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1732_1911_2110 (_rows : Prices q) : hit1732 q → hit1911 q → hit2110 q → False :=
  fun h1732 h1911 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1911 h1911))) (Strict.weak (up2110 h2110))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1732_1905_2111 (_rows : Prices q) : hit1732 q → hit1905 q → hit2111 q → False :=
  fun h1732 h1905 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1905 h1905))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1732_1900_2136 (_rows : Prices q) : hit1732 q → hit1900 q → hit2136 q → False :=
  fun h1732 h1900 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1900 h1900))) (Strict.weak (up2136 h2136))) (rowBound147 _rows)) rfl

theorem ban1732_1900_2134 (_rows : Prices q) : hit1732 q → hit1900 q → hit2134 q → False :=
  fun h1732 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (rowBound145 _rows)) rfl

theorem ban1732_1894_2149 (_rows : Prices q) : hit1732 q → hit1894 q → hit2149 q → False :=
  fun h1732 h1894 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1894 h1894))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) rfl

theorem ban1731_2136_2138 (_rows : Prices q) : hit1731 q → hit2136 q → hit2138 q → False :=
  fun h1731 h2136 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2136 h2136))) (Strict.weak (up2138 h2138))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1731_2062_2125 (_rows : Prices q) : hit1731 q → hit2062 q → hit2125 q → False :=
  fun h1731 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_2017_2134 (_rows : Prices q) : hit1731 q → hit2017 q → hit2134 q → False :=
  fun h1731 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1998_2049 (_rows : Prices q) : hit1731 q → hit1998 q → hit2049 q → False :=
  fun h1731 h1998 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up2049 h2049))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1995_2069 (_rows : Prices q) : hit1731 q → hit1995 q → hit2069 q → False :=
  fun h1731 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1995_2055 (_rows : Prices q) : hit1731 q → hit1995 q → hit2055 q → False :=
  fun h1731 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1993_2146 (_rows : Prices q) : hit1731 q → hit1993 q → hit2146 q → False :=
  fun h1731 h1993 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1993 h1993))) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1975_2085 (_rows : Prices q) : hit1731 q → hit1975 q → hit2085 q → False :=
  fun h1731 h1975 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1975 h1975))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1970_2134 (_rows : Prices q) : hit1731 q → hit1970 q → hit2134 q → False :=
  fun h1731 h1970 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1970 h1970))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1923 (_rows : Prices q) : hit1731 q → hit1923 q → False :=
  fun h1731 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1731_1894_2125 (_rows : Prices q) : hit1731 q → hit1894 q → hit2125 q → False :=
  fun h1731 h1894 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1894 h1894))) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1731_1800_1981 (_rows : Prices q) : hit1731 q → hit1800 q → hit1981 q → False :=
  fun h1731 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_1767_1998 (_rows : Prices q) : hit1731 q → hit1767 q → hit1998 q → False :=
  fun h1731 h1767 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1767 h1767))) (Strict.weak (up1998 h1998))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_n1719 (_rows : Prices q) : hit1731 q → ¬ hit1719 q → False :=
  fun h1731 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1719 h1719)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1731_n1728 (_rows : Prices q) : hit1731 q → ¬ hit1728 q → False :=
  fun h1731 h1728 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1728 h1728)) (rowBound133 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound158 _rows)) rfl

theorem ban1729_n1720 (_rows : Prices q) : hit1729 q → ¬ hit1720 q → False :=
  fun h1729 h1720 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1720 h1720)) (rowBound128 _rows)) rfl

theorem ban1729_n1732 (_rows : Prices q) : hit1729 q → ¬ hit1732 q → False :=
  fun h1729 h1732 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1732 h1732)) (rowBound138 _rows)) rfl

theorem ban1728_2125_2134 (_rows : Prices q) : hit1728 q → hit2125 q → hit2134 q → False :=
  fun h1728 h2125 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2125 h2125))) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_2007_2082 (_rows : Prices q) : hit1728 q → hit2007 q → hit2082 q → False :=
  fun h1728 h2007 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1994_2123 (_rows : Prices q) : hit1728 q → hit1994 q → hit2123 q → False :=
  fun h1728 h1994 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1994 h1994))) (Strict.weak (up2123 h2123))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1992_2085 (_rows : Prices q) : hit1728 q → hit1992 q → hit2085 q → False :=
  fun h1728 h1992 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1992 h1992))) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1971_2085_2149 (_rows : Prices q) : hit1728 q → hit1971 q → hit2085 q → hit2149 q → False :=
  fun h1728 h1971 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1971 h1971))) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1920_2149 (_rows : Prices q) : hit1728 q → hit1920 q → hit2149 q → False :=
  fun h1728 h1920 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1920 h1920))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1728_1920_2039_2125 (_rows : Prices q) : hit1728 q → hit1920 q → hit2039 q → hit2125 q → False :=
  fun h1728 h1920 h2039 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1920_2037_2106 (_rows : Prices q) : hit1728 q → hit1920 q → hit2037 q → hit2106 q → False :=
  fun h1728 h1920 h2037 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2037 h2037))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1728_1907_2074 (_rows : Prices q) : hit1728 q → hit1907 q → hit2074 q → False :=
  fun h1728 h1907 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2074 h2074))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1907_1920_2039 (_rows : Prices q) : hit1728 q → hit1907 q → hit1920 q → hit2039 q → False :=
  fun h1728 h1907 h1920 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1907 h1907))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1894_1914 (_rows : Prices q) : hit1728 q → hit1894 q → hit1914 q → False :=
  fun h1728 h1894 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1728_1833_2149 (_rows : Prices q) : hit1728 q → hit1833 q → hit2149 q → False :=
  fun h1728 h1833 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1833 h1833))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1728_1833_2141 (_rows : Prices q) : hit1728 q → hit1833 q → hit2141 q → False :=
  fun h1728 h1833 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1833 h1833))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1728_1831_2141 (_rows : Prices q) : hit1728 q → hit1831 q → hit2141 q → False :=
  fun h1728 h1831 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1831 h1831))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1728_1815_1910_1971 (_rows : Prices q) : hit1728 q → hit1815 q → hit1910 q → hit1971 q → False :=
  fun h1728 h1815 h1910 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1910 h1910))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1728_1793_1895_1905_1971 (_rows : Prices q) : hit1728 q → hit1793 q → hit1895 q → hit1905 q → hit1971 q → False :=
  fun h1728 h1793 h1895 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1728_1784_1920_1980 (_rows : Prices q) : hit1728 q → hit1784 q → hit1920 q → hit1980 q → False :=
  fun h1728 h1784 h1920 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1728_n1719 (_rows : Prices q) : hit1728 q → ¬ hit1719 q → False :=
  fun h1728 h1719 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1719 h1719)) (rowBound128 _rows)) rfl

theorem ban1727_n1600 (_rows : Prices q) : hit1727 q → ¬ hit1600 q → False :=
  fun h1727 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1600 h1600)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_n1718 (_rows : Prices q) : hit1727 q → ¬ hit1718 q → False :=
  fun h1727 h1718 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1718 h1718)) (rowBound128 _rows)) rfl

theorem ban1727_n1719 (_rows : Prices q) : hit1727 q → ¬ hit1719 q → False :=
  fun h1727 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1719 h1719)) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_n1720 (_rows : Prices q) : hit1727 q → ¬ hit1720 q → False :=
  fun h1727 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1720 h1720)) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban1727_n1732 (_rows : Prices q) : hit1727 q → ¬ hit1732 q → False :=
  fun h1727 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1732 h1732)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1600 (_rows : Prices q) : hit1726 q → ¬ hit1600 q → False :=
  fun h1726 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1600 h1600)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1617 (_rows : Prices q) : hit1726 q → ¬ hit1617 q → False :=
  fun h1726 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1617 h1617)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1717 (_rows : Prices q) : hit1726 q → ¬ hit1717 q → False :=
  fun h1726 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1717 h1717)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1718 (_rows : Prices q) : hit1726 q → ¬ hit1718 q → False :=
  fun h1726 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1718 h1718)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1719 (_rows : Prices q) : hit1726 q → ¬ hit1719 q → False :=
  fun h1726 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1719 h1719)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1720 (_rows : Prices q) : hit1726 q → ¬ hit1720 q → False :=
  fun h1726 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1720 h1720)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound137 _rows)) rfl

theorem ban1726_n1731 (_rows : Prices q) : hit1726 q → ¬ hit1731 q → False :=
  fun h1726 h1731 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1731 h1731)) (rowBound138 _rows)) rfl

theorem ban1726_n1732 (_rows : Prices q) : hit1726 q → ¬ hit1732 q → False :=
  fun h1726 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1732 h1732)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1726_n1787 (_rows : Prices q) : hit1726 q → ¬ hit1787 q → False :=
  fun h1726 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1787 h1787)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_n1790 (_rows : Prices q) : hit1726 q → ¬ hit1790 q → False :=
  fun h1726 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1790 h1790)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1726_n1791 (_rows : Prices q) : hit1726 q → ¬ hit1791 q → False :=
  fun h1726 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1791 h1791)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1725_n2114 (_rows : Prices q) : hit1725 q → ¬ hit2114 q → False :=
  fun h1725 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2114 h2114)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1724_n1600 (_rows : Prices q) : hit1724 q → ¬ hit1600 q → False :=
  fun h1724 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1600 h1600)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_n1732 (_rows : Prices q) : hit1724 q → ¬ hit1732 q → False :=
  fun h1724 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1732 h1732)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1724_n1787 (_rows : Prices q) : hit1724 q → ¬ hit1787 q → False :=
  fun h1724 h1787 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1787 h1787)) (rowBound129 _rows)) rfl

theorem ban1720_2140 (_rows : Prices q) : hit1720 q → hit2140 q → False :=
  fun h1720 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1720_1914_1920 (_rows : Prices q) : hit1720 q → hit1914 q → hit1920 q → False :=
  fun h1720 h1914 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1914 h1914))) (Strict.weak (up1920 h1920))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1720_1805_1815 (_rows : Prices q) : hit1720 q → hit1805 q → hit1815 q → False :=
  fun h1720 h1805 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1805 h1805))) (Strict.weak (up1815 h1815))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1719_2049_2111_2125 (_rows : Prices q) : hit1719 q → hit2049 q → hit2111 q → hit2125 q → False :=
  fun h1719 h2049 h2111 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2049 h2049))) (Strict.weak (up2111 h2111))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1719_1998_2085 (_rows : Prices q) : hit1719 q → hit1998 q → hit2085 q → False :=
  fun h1719 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1719_1920_2093 (_rows : Prices q) : hit1719 q → hit1920 q → hit2093 q → False :=
  fun h1719 h1920 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1920 h1920))) (Strict.weak (up2093 h2093))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1719_1920_1997_2052 (_rows : Prices q) : hit1719 q → hit1920 q → hit1997 q → hit2052 q → False :=
  fun h1719 h1920 h1997 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1997 h1997))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1719_1920_1975_2085 (_rows : Prices q) : hit1719 q → hit1920 q → hit1975 q → hit2085 q → False :=
  fun h1719 h1920 h1975 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1975 h1975))) (Strict.weak (up2085 h2085))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1719_1919_2093 (_rows : Prices q) : hit1719 q → hit1919 q → hit2093 q → False :=
  fun h1719 h1919 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1919 h1919))) (Strict.weak (up2093 h2093))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1719_1907_2134 (_rows : Prices q) : hit1719 q → hit1907 q → hit2134 q → False :=
  fun h1719 h1907 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1907 h1907))) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1719_1905_1980 (_rows : Prices q) : hit1719 q → hit1905 q → hit1980 q → False :=
  fun h1719 h1905 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1980 h1980))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1718_2125 (_rows : Prices q) : hit1718 q → hit2125 q → False :=
  fun h1718 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2125 h2125))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1718_2123 (_rows : Prices q) : hit1718 q → hit2123 q → False :=
  fun h1718 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2123 h2123))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1718_n1600 (_rows : Prices q) : hit1718 q → ¬ hit1600 q → False :=
  fun h1718 h1600 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1600 h1600)) (rowBound144 _rows)) rfl

theorem ban1718_n1719 (_rows : Prices q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound161 _rows)) rfl

theorem ban1718_n1720 (_rows : Prices q) : hit1718 q → ¬ hit1720 q → False :=
  fun h1718 h1720 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1720 h1720)) (rowBound159 _rows)) rfl

theorem ban1718_n1732 (_rows : Prices q) : hit1718 q → ¬ hit1732 q → False :=
  fun h1718 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1732 h1732)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1717_2149 (_rows : Prices q) : hit1717 q → hit2149 q → False :=
  fun h1717 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_2136 (_rows : Prices q) : hit1717 q → hit2136 q → False :=
  fun h1717 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_2134 (_rows : Prices q) : hit1717 q → hit2134 q → False :=
  fun h1717 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_2115_2126 (_rows : Prices q) : hit1717 q → hit2115 q → hit2126 q → False :=
  fun h1717 h2115 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2115 h2115))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_2109_2125 (_rows : Prices q) : hit1717 q → hit2109 q → hit2125 q → False :=
  fun h1717 h2109 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2125 h2125))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1717_1817 (_rows : Prices q) : hit1717 q → hit1817 q → False :=
  fun h1717 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1817 h1817))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_1815 (_rows : Prices q) : hit1717 q → hit1815 q → False :=
  fun h1717 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1815 h1815))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1717_n1732 (_rows : Prices q) : hit1717 q → ¬ hit1732 q → False :=
  fun h1717 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1732 h1732)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1716_n1600 (_rows : Prices q) : hit1716 q → ¬ hit1600 q → False :=
  fun h1716 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1600 h1600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1716_n1617 (_rows : Prices q) : hit1716 q → ¬ hit1617 q → False :=
  fun h1716 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1617 h1617)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1716_n1717 (_rows : Prices q) : hit1716 q → ¬ hit1717 q → False :=
  fun h1716 h1717 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound130 _rows)) rfl

theorem ban1716_n1718 (_rows : Prices q) : hit1716 q → ¬ hit1718 q → False :=
  fun h1716 h1718 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1718 h1718)) (rowBound135 _rows)) rfl

theorem ban1716_n1719 (_rows : Prices q) : hit1716 q → ¬ hit1719 q → False :=
  fun h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1719 h1719)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1716_n1720 (_rows : Prices q) : hit1716 q → ¬ hit1720 q → False :=
  fun h1716 h1720 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1720 h1720)) (rowBound158 _rows)) rfl

theorem ban1716_n1732 (_rows : Prices q) : hit1716 q → ¬ hit1732 q → False :=
  fun h1716 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1732 h1732)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1704_1957_1971_2085 (_rows : Prices q) : hit1704 q → hit1957 q → hit1971 q → hit2085 q → False :=
  fun h1704 h1957 h1971 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1971 h1971))) (Strict.weak (up2085 h2085))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1704_n1393 (_rows : Prices q) : hit1704 q → ¬ hit1393 q → False :=
  fun h1704 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1393 h1393)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1704_n1420 (_rows : Prices q) : hit1704 q → ¬ hit1420 q → False :=
  fun h1704 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1420 h1420)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1704_n1683 (_rows : Prices q) : hit1704 q → ¬ hit1683 q → False :=
  fun h1704 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1683 h1683)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban1704_n1693 (_rows : Prices q) : hit1704 q → ¬ hit1693 q → False :=
  fun h1704 h1693 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1693 h1693)) (rowBound127 _rows)) rfl

theorem ban1704_n1702 (_rows : Prices q) : hit1704 q → ¬ hit1702 q → False :=
  fun h1704 h1702 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1702 h1702)) (rowBound134 _rows)) rfl

theorem ban1704_n1786 (_rows : Prices q) : hit1704 q → ¬ hit1786 q → False :=
  fun h1704 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1786 h1786)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1704_n1801 (_rows : Prices q) : hit1704 q → ¬ hit1801 q → False :=
  fun h1704 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1801 h1801)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1704_n1806 (_rows : Prices q) : hit1704 q → ¬ hit1806 q → False :=
  fun h1704 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1806 h1806)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1704_n1808 (_rows : Prices q) : hit1704 q → ¬ hit1808 q → False :=
  fun h1704 h1808 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1808 h1808)) (rowBound132 _rows)) rfl

theorem ban1704_n1809 (_rows : Prices q) : hit1704 q → ¬ hit1809 q → False :=
  fun h1704 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1809 h1809)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1704_n1892 (_rows : Prices q) : hit1704 q → ¬ hit1892 q → False :=
  fun h1704 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1892 h1892)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1704_n1907 (_rows : Prices q) : hit1704 q → ¬ hit1907 q → False :=
  fun h1704 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1907 h1907)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_n1913 (_rows : Prices q) : hit1704 q → ¬ hit1913 q → False :=
  fun h1704 h1913 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1913 h1913)) (rowBound131 _rows)) rfl

theorem ban1704_n1914 (_rows : Prices q) : hit1704 q → ¬ hit1914 q → False :=
  fun h1704 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1914 h1914)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_n1943 (_rows : Prices q) : hit1704 q → ¬ hit1943 q → False :=
  fun h1704 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1943 h1943)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_n1944 (_rows : Prices q) : hit1704 q → ¬ hit1944 q → False :=
  fun h1704 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1944 h1944)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1704_n2106 (_rows : Prices q) : hit1704 q → ¬ hit2106 q → False :=
  fun h1704 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2106 h2106)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1704_n2125 (_rows : Prices q) : hit1704 q → ¬ hit2125 q → False :=
  fun h1704 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2125 h2125)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_n2127 (_rows : Prices q) : hit1704 q → ¬ hit2127 q → False :=
  fun h1704 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2127 h2127)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1704_n2130 (_rows : Prices q) : hit1704 q → ¬ hit2130 q → False :=
  fun h1704 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2130 h2130)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1702_2146_2147 (_rows : Prices q) : hit1702 q → hit2146 q → hit2147 q → False :=
  fun h1702 h2146 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2146 h2146))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_2038_2147 (_rows : Prices q) : hit1702 q → hit2038 q → hit2147 q → False :=
  fun h1702 h2038 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2038 h2038))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_2017_2134 (_rows : Prices q) : hit1702 q → hit2017 q → hit2134 q → False :=
  fun h1702 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1702_2007_2074 (_rows : Prices q) : hit1702 q → hit2007 q → hit2074 q → False :=
  fun h1702 h2007 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2007 h2007))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1702_1993_2146 (_rows : Prices q) : hit1702 q → hit1993 q → hit2146 q → False :=
  fun h1702 h1993 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1993 h1993))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1982 (_rows : Prices q) : hit1702 q → hit1982 q → False :=
  fun h1702 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1982 h1982))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1702_1975_2146 (_rows : Prices q) : hit1702 q → hit1975 q → hit2146 q → False :=
  fun h1702 h1975 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1975 h1975))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1969_2074 (_rows : Prices q) : hit1702 q → hit1969 q → hit2074 q → False :=
  fun h1702 h1969 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1969 h1969))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1702_1918_2038 (_rows : Prices q) : hit1702 q → hit1918 q → hit2038 q → False :=
  fun h1702 h1918 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1917_2024 (_rows : Prices q) : hit1702 q → hit1917 q → hit2024 q → False :=
  fun h1702 h1917 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1702_1917_2017 (_rows : Prices q) : hit1702 q → hit1917 q → hit2017 q → False :=
  fun h1702 h1917 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1917_1970 (_rows : Prices q) : hit1702 q → hit1917 q → hit1970 q → False :=
  fun h1702 h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1838 (_rows : Prices q) : hit1702 q → hit1838 q → False :=
  fun h1702 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1838 h1838))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1702_1812_1978 (_rows : Prices q) : hit1702 q → hit1812 q → hit1978 q → False :=
  fun h1702 h1812 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1702_1737 (_rows : Prices q) : hit1702 q → hit1737 q → False :=
  fun h1702 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1737 h1737))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1702_n1683 (_rows : Prices q) : hit1702 q → ¬ hit1683 q → False :=
  fun h1702 h1683 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1683 h1683)) (rowBound158 _rows)) rfl

theorem ban1702_n1806 (_rows : Prices q) : hit1702 q → ¬ hit1806 q → False :=
  fun h1702 h1806 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1806 h1806)) (rowBound132 _rows)) rfl

theorem ban1702_n1911 (_rows : Prices q) : hit1702 q → ¬ hit1911 q → False :=
  fun h1702 h1911 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1911 h1911)) (rowBound131 _rows)) rfl

theorem ban1701_1998_2109 (_rows : Prices q) : hit1701 q → hit1998 q → hit2109 q → False :=
  fun h1701 h1998 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1998 h1998))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1701_1920_1973_2074 (_rows : Prices q) : hit1701 q → hit1920 q → hit1973 q → hit2074 q → False :=
  fun h1701 h1920 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_1917_1946_1976 (_rows : Prices q) : hit1701 q → hit1917 q → hit1946 q → hit1976 q → False :=
  fun h1701 h1917 h1946 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1946 h1946))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_1917_1944_1971 (_rows : Prices q) : hit1701 q → hit1917 q → hit1944 q → hit1971 q → False :=
  fun h1701 h1917 h1944 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_1917_1943_1976 (_rows : Prices q) : hit1701 q → hit1917 q → hit1943 q → hit1976 q → False :=
  fun h1701 h1917 h1943 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1943 h1943))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1701_1832_1920 (_rows : Prices q) : hit1701 q → hit1832 q → hit1920 q → False :=
  fun h1701 h1832 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1832 h1832))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1701_1812_1942_1971 (_rows : Prices q) : hit1701 q → hit1812 q → hit1942 q → hit1971 q → False :=
  fun h1701 h1812 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_1788_1998 (_rows : Prices q) : hit1701 q → hit1788 q → hit1998 q → False :=
  fun h1701 h1788 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1998 h1998))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_1788_1990 (_rows : Prices q) : hit1701 q → hit1788 q → hit1990 q → False :=
  fun h1701 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_1720_1920 (_rows : Prices q) : hit1701 q → hit1720 q → hit1920 q → False :=
  fun h1701 h1720 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1720 h1720))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_n1679 (_rows : Prices q) : hit1701 q → ¬ hit1679 q → False :=
  fun h1701 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1679 h1679)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_n1683 (_rows : Prices q) : hit1701 q → ¬ hit1683 q → False :=
  fun h1701 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1683 h1683)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1701_n1692 (_rows : Prices q) : hit1701 q → ¬ hit1692 q → False :=
  fun h1701 h1692 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1692 h1692)) (rowBound127 _rows)) rfl

theorem ban1701_n1702 (_rows : Prices q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (rowBound136 _rows)) rfl

theorem ban1701_n1784 (_rows : Prices q) : hit1701 q → ¬ hit1784 q → False :=
  fun h1701 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1784 h1784)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_n1800 (_rows : Prices q) : hit1701 q → ¬ hit1800 q → False :=
  fun h1701 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1800 h1800)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1701_n1805 (_rows : Prices q) : hit1701 q → ¬ hit1805 q → False :=
  fun h1701 h1805 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1805 h1805)) (rowBound132 _rows)) rfl

theorem ban1701_n1806 (_rows : Prices q) : hit1701 q → ¬ hit1806 q → False :=
  fun h1701 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1806 h1806)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1701_n1891 (_rows : Prices q) : hit1701 q → ¬ hit1891 q → False :=
  fun h1701 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1891 h1891)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1701_n1905 (_rows : Prices q) : hit1701 q → ¬ hit1905 q → False :=
  fun h1701 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1905 h1905)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_n1910 (_rows : Prices q) : hit1701 q → ¬ hit1910 q → False :=
  fun h1701 h1910 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1910 h1910)) (rowBound131 _rows)) rfl

theorem ban1701_n1911 (_rows : Prices q) : hit1701 q → ¬ hit1911 q → False :=
  fun h1701 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1911 h1911)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1701_n2128 (_rows : Prices q) : hit1701 q → ¬ hit2128 q → False :=
  fun h1701 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2128 h2128)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1696_2136 (_rows : Prices q) : hit1696 q → hit2136 q → False :=
  fun h1696 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1696_2073 (_rows : Prices q) : hit1696 q → hit2073 q → False :=
  fun h1696 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2073 h2073))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1696_2055 (_rows : Prices q) : hit1696 q → hit2055 q → False :=
  fun h1696 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1696_2002 (_rows : Prices q) : hit1696 q → hit2002 q → False :=
  fun h1696 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2002 h2002))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1696_1835_1920_2017 (_rows : Prices q) : hit1696 q → hit1835 q → hit1920 q → hit2017 q → False :=
  fun h1696 h1835 h1920 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1835 h1835))) (Strict.weak (up1920 h1920))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1696_1737_1809 (_rows : Prices q) : hit1696 q → hit1737 q → hit1809 q → False :=
  fun h1696 h1737 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1737 h1737))) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1696_n1681 (_rows : Prices q) : hit1696 q → ¬ hit1681 q → False :=
  fun h1696 h1681 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1681 h1681)) (rowBound158 _rows)) rfl

theorem ban1696_n1793 (_rows : Prices q) : hit1696 q → ¬ hit1793 q → False :=
  fun h1696 h1793 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1793 h1793)) (rowBound132 _rows)) rfl

theorem ban1696_n1900 (_rows : Prices q) : hit1696 q → ¬ hit1900 q → False :=
  fun h1696 h1900 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1900 h1900)) (rowBound131 _rows)) rfl

theorem ban1694_n1600 (_rows : Prices q) : hit1694 q → ¬ hit1600 q → False :=
  fun h1694 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1600 h1600)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1612 (_rows : Prices q) : hit1694 q → ¬ hit1612 q → False :=
  fun h1694 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (down1612 h1612)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_n1617 (_rows : Prices q) : hit1694 q → ¬ hit1617 q → False :=
  fun h1694 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1617 h1617)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_n1720 (_rows : Prices q) : hit1694 q → ¬ hit1720 q → False :=
  fun h1694 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1720 h1720)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1732 (_rows : Prices q) : hit1694 q → ¬ hit1732 q → False :=
  fun h1694 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1732 h1732)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1787 (_rows : Prices q) : hit1694 q → ¬ hit1787 q → False :=
  fun h1694 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1787 h1787)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1790 (_rows : Prices q) : hit1694 q → ¬ hit1790 q → False :=
  fun h1694 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1790 h1790)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1791 (_rows : Prices q) : hit1694 q → ¬ hit1791 q → False :=
  fun h1694 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1791 h1791)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1694_n1897 (_rows : Prices q) : hit1694 q → ¬ hit1897 q → False :=
  fun h1694 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1897 h1897)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_n1898 (_rows : Prices q) : hit1694 q → ¬ hit1898 q → False :=
  fun h1694 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1898 h1898)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1693_n1680 (_rows : Prices q) : hit1693 q → ¬ hit1680 q → False :=
  fun h1693 h1680 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1680 h1680)) (rowBound158 _rows)) rfl

theorem ban1693_n1786 (_rows : Prices q) : hit1693 q → ¬ hit1786 q → False :=
  fun h1693 h1786 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1786 h1786)) (rowBound132 _rows)) rfl

theorem ban1693_n1892 (_rows : Prices q) : hit1693 q → ¬ hit1892 q → False :=
  fun h1693 h1892 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1892 h1892)) (rowBound131 _rows)) rfl

theorem ban1693_n2106 (_rows : Prices q) : hit1693 q → ¬ hit2106 q → False :=
  fun h1693 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2106 h2106)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1692_2074_2111 (_rows : Prices q) : hit1692 q → hit2074 q → hit2111 q → False :=
  fun h1692 h2074 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2074 h2074))) (Strict.weak (up2111 h2111))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1692_1920_1971_2076 (_rows : Prices q) : hit1692 q → hit1920 q → hit1971 q → hit2076 q → False :=
  fun h1692 h1920 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1692_1917_1983 (_rows : Prices q) : hit1692 q → hit1917 q → hit1983 q → False :=
  fun h1692 h1917 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1692_n1679 (_rows : Prices q) : hit1692 q → ¬ hit1679 q → False :=
  fun h1692 h1679 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1679 h1679)) (rowBound158 _rows)) rfl

theorem ban1692_n1784 (_rows : Prices q) : hit1692 q → ¬ hit1784 q → False :=
  fun h1692 h1784 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1784 h1784)) (rowBound132 _rows)) rfl

theorem ban1692_n1891 (_rows : Prices q) : hit1692 q → ¬ hit1891 q → False :=
  fun h1692 h1891 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1891 h1891)) (rowBound131 _rows)) rfl

theorem ban1689_n1681 (_rows : Prices q) : hit1689 q → ¬ hit1681 q → False :=
  fun h1689 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1681 h1681)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_n1679 (_rows : Prices q) : hit1688 q → ¬ hit1679 q → False :=
  fun h1688 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1679 h1679)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_n1680 (_rows : Prices q) : hit1688 q → ¬ hit1680 q → False :=
  fun h1688 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1680 h1680)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_n1681 (_rows : Prices q) : hit1688 q → ¬ hit1681 q → False :=
  fun h1688 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1681 h1681)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_n1732 (_rows : Prices q) : hit1688 q → ¬ hit1732 q → False :=
  fun h1688 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1732 h1732)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1688_n1877 (_rows : Prices q) : hit1688 q → ¬ hit1877 q → False :=
  fun h1688 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1877 h1877)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1688_n1879 (_rows : Prices q) : hit1688 q → ¬ hit1879 q → False :=
  fun h1688 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1879 h1879)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1683_1992_2073 (_rows : Prices q) : hit1683 q → hit1992 q → hit2073 q → False :=
  fun h1683 h1992 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1992 h1992))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1683_1917_1936_1971 (_rows : Prices q) : hit1683 q → hit1917 q → hit1936 q → hit1971 q → False :=
  fun h1683 h1917 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1393 (_rows : Prices q) : hit1682 q → ¬ hit1393 q → False :=
  fun h1682 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1393 h1393)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1682_n1397 (_rows : Prices q) : hit1682 q → ¬ hit1397 q → False :=
  fun h1682 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1397 h1397)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1682_n1679 (_rows : Prices q) : hit1682 q → ¬ hit1679 q → False :=
  fun h1682 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1679 h1679)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1682_n1681 (_rows : Prices q) : hit1682 q → ¬ hit1681 q → False :=
  fun h1682 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1681 h1681)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (down1683 h1683)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1692 (_rows : Prices q) : hit1682 q → ¬ hit1692 q → False :=
  fun h1682 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1692 h1692)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1784 (_rows : Prices q) : hit1682 q → ¬ hit1784 q → False :=
  fun h1682 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1784 h1784)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1786 (_rows : Prices q) : hit1682 q → ¬ hit1786 q → False :=
  fun h1682 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1786 h1786)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1831 (_rows : Prices q) : hit1682 q → ¬ hit1831 q → False :=
  fun h1682 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1831 h1831)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1682_n1833 (_rows : Prices q) : hit1682 q → ¬ hit1833 q → False :=
  fun h1682 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1833 h1833)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1682_n1891 (_rows : Prices q) : hit1682 q → ¬ hit1891 q → False :=
  fun h1682 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1891 h1891)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n1892 (_rows : Prices q) : hit1682 q → ¬ hit1892 q → False :=
  fun h1682 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1892 h1892)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1682_n2106 (_rows : Prices q) : hit1682 q → ¬ hit2106 q → False :=
  fun h1682 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2106 h2106)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1681_2088 (_rows : Prices q) : hit1681 q → hit2088 q → False :=
  fun h1681 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2088 h2088))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1681_1980_2082 (_rows : Prices q) : hit1681 q → hit1980 q → hit2082 q → False :=
  fun h1681 h1980 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1980 h1980))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1680_1938_2147 (_rows : Prices q) : hit1680 q → hit1938 q → hit2147 q → False :=
  fun h1680 h1938 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1938 h1938))) (Strict.weak (up2147 h2147))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1679_2136 (_rows : Prices q) : hit1679 q → hit2136 q → False :=
  fun h1679 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1679_1976_2134 (_rows : Prices q) : hit1679 q → hit1976 q → hit2134 q → False :=
  fun h1679 h1976 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1976 h1976))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1678_1800 (_rows : Prices q) : hit1678 q → hit1800 q → False :=
  fun h1678 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1800 h1800))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n1681 (_rows : Prices q) : hit1678 q → ¬ hit1681 q → False :=
  fun h1678 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1681 h1681)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1678_n1720 (_rows : Prices q) : hit1678 q → ¬ hit1720 q → False :=
  fun h1678 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1720 h1720)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_n1831 (_rows : Prices q) : hit1678 q → ¬ hit1831 q → False :=
  fun h1678 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1831 h1831)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n1832 (_rows : Prices q) : hit1678 q → ¬ hit1832 q → False :=
  fun h1678 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1832 h1832)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_n1875 (_rows : Prices q) : hit1678 q → ¬ hit1875 q → False :=
  fun h1678 h1875 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1875 h1875)) (rowBound131 _rows)) rfl

theorem ban1678_n1876 (_rows : Prices q) : hit1678 q → ¬ hit1876 q → False :=
  fun h1678 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1876 h1876)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n1971 (_rows : Prices q) : hit1678 q → ¬ hit1971 q → False :=
  fun h1678 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1971 h1971)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n1976 (_rows : Prices q) : hit1678 q → ¬ hit1976 q → False :=
  fun h1678 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1976 h1976)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n1978 (_rows : Prices q) : hit1678 q → ¬ hit1978 q → False :=
  fun h1678 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1978 h1978)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_n1981 (_rows : Prices q) : hit1678 q → ¬ hit1981 q → False :=
  fun h1678 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1981 h1981)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_n2036 (_rows : Prices q) : hit1678 q → ¬ hit2036 q → False :=
  fun h1678 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2036 h2036)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n2037 (_rows : Prices q) : hit1678 q → ¬ hit2037 q → False :=
  fun h1678 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2037 h2037)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1678_n2044 (_rows : Prices q) : hit1678 q → ¬ hit2044 q → False :=
  fun h1678 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2044 h2044)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1677_2088 (_rows : Prices q) : hit1677 q → hit2088 q → False :=
  fun h1677 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1677_2062_2149 (_rows : Prices q) : hit1677 q → hit2062 q → hit2149 q → False :=
  fun h1677 h2062 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1677_2062_2141 (_rows : Prices q) : hit1677 q → hit2062 q → hit2141 q → False :=
  fun h1677 h2062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1677_2044_2149 (_rows : Prices q) : hit1677 q → hit2044 q → hit2149 q → False :=
  fun h1677 h2044 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2044 h2044))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1677_1815_2140 (_rows : Prices q) : hit1677 q → hit1815 q → hit2140 q → False :=
  fun h1677 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1677_1815_1832 (_rows : Prices q) : hit1677 q → hit1815 q → hit1832 q → False :=
  fun h1677 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_2140_2149 (_rows : Prices q) : hit1676 q → hit2140 q → hit2149 q → False :=
  fun h1676 h2140 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2140 h2140))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1676_2090_2124 (_rows : Prices q) : hit1676 q → hit2090 q → hit2124 q → False :=
  fun h1676 h2090 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2090 h2090))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1676_2039_2149 (_rows : Prices q) : hit1676 q → hit2039 q → hit2149 q → False :=
  fun h1676 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_2039_2141 (_rows : Prices q) : hit1676 q → hit2039 q → hit2141 q → False :=
  fun h1676 h2039 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2039 h2039))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1676_2036_2149 (_rows : Prices q) : hit1676 q → hit2036 q → hit2149 q → False :=
  fun h1676 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_1815_2036 (_rows : Prices q) : hit1676 q → hit1815 q → hit2036 q → False :=
  fun h1676 h1815 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_1812_2140 (_rows : Prices q) : hit1676 q → hit1812 q → hit2140 q → False :=
  fun h1676 h1812 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1812 h1812))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1675_n1676 (_rows : Prices q) : hit1675 q → ¬ hit1676 q → False :=
  fun h1675 h1676 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound140 _rows)) rfl

theorem ban1675_n1677 (_rows : Prices q) : hit1675 q → ¬ hit1677 q → False :=
  fun h1675 h1677 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1677 h1677)) (rowBound138 _rows)) rfl

theorem ban1674_n1393 (_rows : Prices q) : hit1674 q → ¬ hit1393 q → False :=
  fun h1674 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1393 h1393)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban1674_n1420 (_rows : Prices q) : hit1674 q → ¬ hit1420 q → False :=
  fun h1674 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1420 h1420)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1674_n1422 (_rows : Prices q) : hit1674 q → ¬ hit1422 q → False :=
  fun h1674 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1422 h1422)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1674_n1467 (_rows : Prices q) : hit1674 q → ¬ hit1467 q → False :=
  fun h1674 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1467 h1467)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1674_n1786 (_rows : Prices q) : hit1674 q → ¬ hit1786 q → False :=
  fun h1674 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1786 h1786)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1674_n1892 (_rows : Prices q) : hit1674 q → ¬ hit1892 q → False :=
  fun h1674 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1892 h1892)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1674_n1944 (_rows : Prices q) : hit1674 q → ¬ hit1944 q → False :=
  fun h1674 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1944 h1944)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1674_n2106 (_rows : Prices q) : hit1674 q → ¬ hit2106 q → False :=
  fun h1674 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2106 h2106)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1673_2149 (_rows : Prices q) : hit1673 q → hit2149 q → False :=
  fun h1673 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1673_1910 (_rows : Prices q) : hit1673 q → hit1910 q → False :=
  fun h1673 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1910 h1910))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1673_n1732 (_rows : Prices q) : hit1673 q → ¬ hit1732 q → False :=
  fun h1673 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1732 h1732)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1673_n1754 (_rows : Prices q) : hit1673 q → ¬ hit1754 q → False :=
  fun h1673 h1754 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1754 h1754)) (rowBound132 _rows)) rfl

theorem ban1672_n1753 (_rows : Prices q) : hit1672 q → ¬ hit1753 q → False :=
  fun h1672 h1753 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1753 h1753)) (rowBound132 _rows)) rfl

theorem ban1672_n1848 (_rows : Prices q) : hit1672 q → ¬ hit1848 q → False :=
  fun h1672 h1848 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1848 h1848)) (rowBound131 _rows)) rfl

theorem ban1668_n1284 (_rows : Prices q) : hit1668 q → ¬ hit1284 q → False :=
  fun h1668 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1284 h1284)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1285 (_rows : Prices q) : hit1668 q → ¬ hit1285 q → False :=
  fun h1668 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (down1285 h1285)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n1292 (_rows : Prices q) : hit1668 q → ¬ hit1292 q → False :=
  fun h1668 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1292 h1292)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n1331 (_rows : Prices q) : hit1668 q → ¬ hit1331 q → False :=
  fun h1668 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1331 h1331)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1337 (_rows : Prices q) : hit1668 q → ¬ hit1337 q → False :=
  fun h1668 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1337 h1337)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1348 (_rows : Prices q) : hit1668 q → ¬ hit1348 q → False :=
  fun h1668 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1348 h1348)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1371 (_rows : Prices q) : hit1668 q → ¬ hit1371 q → False :=
  fun h1668 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1371 h1371)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1437 (_rows : Prices q) : hit1668 q → ¬ hit1437 q → False :=
  fun h1668 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1437 h1437)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1555 (_rows : Prices q) : hit1668 q → ¬ hit1555 q → False :=
  fun h1668 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1555 h1555)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_n1638 (_rows : Prices q) : hit1668 q → ¬ hit1638 q → False :=
  fun h1668 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1638 h1638)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1668_n1648 (_rows : Prices q) : hit1668 q → ¬ hit1648 q → False :=
  fun h1668 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1648 h1648)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n1667 (_rows : Prices q) : hit1668 q → ¬ hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1667 h1667)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n1815 (_rows : Prices q) : hit1668 q → ¬ hit1815 q → False :=
  fun h1668 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1815 h1815)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n2113 (_rows : Prices q) : hit1668 q → ¬ hit2113 q → False :=
  fun h1668 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2113 h2113)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n2114 (_rows : Prices q) : hit1668 q → ¬ hit2114 q → False :=
  fun h1668 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2114 h2114)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1668_n2115 (_rows : Prices q) : hit1668 q → ¬ hit2115 q → False :=
  fun h1668 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2115 h2115)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n2149 (_rows : Prices q) : hit1668 q → ¬ hit2149 q → False :=
  fun h1668 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down2149 h2149)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1668_n2150 (_rows : Prices q) : hit1668 q → ¬ hit2150 q → False :=
  fun h1668 h2150 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down2150 h2150)) (rowBound130 _rows)) rfl

theorem ban1667_1914 (_rows : Prices q) : hit1667 q → hit1914 q → False :=
  fun h1667 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1911 (_rows : Prices q) : hit1667 q → hit1911 q → False :=
  fun h1667 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1892 (_rows : Prices q) : hit1667 q → hit1892 q → False :=
  fun h1667 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1891 (_rows : Prices q) : hit1667 q → hit1891 q → False :=
  fun h1667 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1846 (_rows : Prices q) : hit1667 q → hit1846 q → False :=
  fun h1667 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1845 (_rows : Prices q) : hit1667 q → hit1845 q → False :=
  fun h1667 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1845 h1845))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1844 (_rows : Prices q) : hit1667 q → hit1844 q → False :=
  fun h1667 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1806_1832 (_rows : Prices q) : hit1667 q → hit1806 q → hit1832 q → False :=
  fun h1667 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1786_1833 (_rows : Prices q) : hit1667 q → hit1786 q → hit1833 q → False :=
  fun h1667 h1786 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1833 h1833))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_1762_1833 (_rows : Prices q) : hit1667 q → hit1762 q → hit1833 q → False :=
  fun h1667 h1762 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1762 h1762))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1667_1761_1905 (_rows : Prices q) : hit1667 q → hit1761 q → hit1905 q → False :=
  fun h1667 h1761 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1761 h1761))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1754_1895 (_rows : Prices q) : hit1667 q → hit1754 q → hit1895 q → False :=
  fun h1667 h1754 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1754 h1754))) (Strict.weak (up1895 h1895))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1753_1900_2017 (_rows : Prices q) : hit1667 q → hit1753 q → hit1900 q → hit2017 q → False :=
  fun h1667 h1753 h1900 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1753 h1753))) (Strict.weak (up1900 h1900))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_1734_1905 (_rows : Prices q) : hit1667 q → hit1734 q → hit1905 q → False :=
  fun h1667 h1734 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1734 h1734))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1667_1732_1907 (_rows : Prices q) : hit1667 q → hit1732 q → hit1907 q → False :=
  fun h1667 h1732 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1907 h1907))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_1732_1833 (_rows : Prices q) : hit1667 q → hit1732 q → hit1833 q → False :=
  fun h1667 h1732 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1732 h1732))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1667_1719_1905 (_rows : Prices q) : hit1667 q → hit1719 q → hit1905 q → False :=
  fun h1667 h1719 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1719 h1719))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1667_1702 (_rows : Prices q) : hit1667 q → hit1702 q → False :=
  fun h1667 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_1696_1993 (_rows : Prices q) : hit1667 q → hit1696 q → hit1993 q → False :=
  fun h1667 h1696 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1696 h1696))) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1667_1696_1992 (_rows : Prices q) : hit1667 q → hit1696 q → hit1992 q → False :=
  fun h1667 h1696 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1696 h1696))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1667_1692 (_rows : Prices q) : hit1667 q → hit1692 q → False :=
  fun h1667 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1692 h1692))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_1677_2036 (_rows : Prices q) : hit1667 q → hit1677 q → hit2036 q → False :=
  fun h1667 h1677 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1677 h1677))) (Strict.weak (up2036 h2036))) (rowBound147 _rows)) rfl

theorem ban1667_1673 (_rows : Prices q) : hit1667 q → hit1673 q → False :=
  fun h1667 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1673 h1673))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1667_1672 (_rows : Prices q) : hit1667 q → hit1672 q → False :=
  fun h1667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1672 h1672))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1667_n2149 (_rows : Prices q) : hit1667 q → ¬ hit2149 q → False :=
  fun h1667 h2149 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down2149 h2149)) (rowBound130 _rows)) rfl

theorem ban1666_1937_2048 (_rows : Prices q) : hit1666 q → hit1937 q → hit2048 q → False :=
  fun h1666 h1937 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1666_1911 (_rows : Prices q) : hit1666 q → hit1911 q → False :=
  fun h1666 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban1666_1894 (_rows : Prices q) : hit1666 q → hit1894 q → False :=
  fun h1666 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1666_1892 (_rows : Prices q) : hit1666 q → hit1892 q → False :=
  fun h1666 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1666_1806_1837 (_rows : Prices q) : hit1666 q → hit1806 q → hit1837 q → False :=
  fun h1666 h1806 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1837 h1837))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1666_1800_1844 (_rows : Prices q) : hit1666 q → hit1800 q → hit1844 q → False :=
  fun h1666 h1800 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1800 h1800))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1666_1736_1806 (_rows : Prices q) : hit1666 q → hit1736 q → hit1806 q → False :=
  fun h1666 h1736 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1736 h1736))) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1666_1717_1806 (_rows : Prices q) : hit1666 q → hit1717 q → hit1806 q → False :=
  fun h1666 h1717 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1717 h1717))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1666_n1423 (_rows : Prices q) : hit1666 q → ¬ hit1423 q → False :=
  fun h1666 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1423 h1423)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1666_n1640 (_rows : Prices q) : hit1666 q → ¬ hit1640 q → False :=
  fun h1666 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1640 h1640)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1666_n2115 (_rows : Prices q) : hit1666 q → ¬ hit2115 q → False :=
  fun h1666 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2115 h2115)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1666_n2147 (_rows : Prices q) : hit1666 q → ¬ hit2147 q → False :=
  fun h1666 h2147 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down2147 h2147)) (rowBound130 _rows)) rfl

theorem ban1665_1911 (_rows : Prices q) : hit1665 q → hit1911 q → False :=
  fun h1665 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1665_1891 (_rows : Prices q) : hit1665 q → hit1891 q → False :=
  fun h1665 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1665_1806_1846 (_rows : Prices q) : hit1665 q → hit1806 q → hit1846 q → False :=
  fun h1665 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1665_n1283 (_rows : Prices q) : hit1665 q → ¬ hit1283 q → False :=
  fun h1665 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1283 h1283)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1665_n1371 (_rows : Prices q) : hit1665 q → ¬ hit1371 q → False :=
  fun h1665 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1665_n2113 (_rows : Prices q) : hit1665 q → ¬ hit2113 q → False :=
  fun h1665 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2113 h2113)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1665_n2146 (_rows : Prices q) : hit1665 q → ¬ hit2146 q → False :=
  fun h1665 h2146 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down2146 h2146)) (rowBound130 _rows)) rfl

theorem ban1663_n1308 (_rows : Prices q) : hit1663 q → ¬ hit1308 q → False :=
  fun h1663 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1308 h1308)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1663_n1310 (_rows : Prices q) : hit1663 q → ¬ hit1310 q → False :=
  fun h1663 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1310 h1310)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1663_n1311 (_rows : Prices q) : hit1663 q → ¬ hit1311 q → False :=
  fun h1663 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (down1311 h1311)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1663_n1348 (_rows : Prices q) : hit1663 q → ¬ hit1348 q → False :=
  fun h1663 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1348 h1348)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1663_n1639 (_rows : Prices q) : hit1663 q → ¬ hit1639 q → False :=
  fun h1663 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1639 h1639)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1663_n1923 (_rows : Prices q) : hit1663 q → ¬ hit1923 q → False :=
  fun h1663 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1923 h1923)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1663_n2124 (_rows : Prices q) : hit1663 q → ¬ hit2124 q → False :=
  fun h1663 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2124 h2124)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1663_n2142 (_rows : Prices q) : hit1663 q → ¬ hit2142 q → False :=
  fun h1663 h2142 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down2142 h2142)) (rowBound130 _rows)) rfl

theorem ban1662_2070_2106 (_rows : Prices q) : hit1662 q → hit2070 q → hit2106 q → False :=
  fun h1662 h2070 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2070 h2070))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_1913_2070 (_rows : Prices q) : hit1662 q → hit1913 q → hit2070 q → False :=
  fun h1662 h1913 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1913 h1913))) (Strict.weak (up2070 h2070))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1662_1815_1905_2106 (_rows : Prices q) : hit1662 q → hit1815 q → hit1905 q → hit2106 q → False :=
  fun h1662 h1815 h1905 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1815_1900_1905 (_rows : Prices q) : hit1662 q → hit1815 q → hit1900 q → hit1905 q → False :=
  fun h1662 h1815 h1900 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1900 h1900))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1815_1892 (_rows : Prices q) : hit1662 q → hit1815 q → hit1892 q → False :=
  fun h1662 h1815 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1815 h1815))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1815_1891 (_rows : Prices q) : hit1662 q → hit1815 q → hit1891 q → False :=
  fun h1662 h1815 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1809 (_rows : Prices q) : hit1662 q → hit1809 q → False :=
  fun h1662 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1806 (_rows : Prices q) : hit1662 q → hit1806 q → False :=
  fun h1662 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1788_1891 (_rows : Prices q) : hit1662 q → hit1788 q → hit1891 q → False :=
  fun h1662 h1788 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1788 h1788))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1786 (_rows : Prices q) : hit1662 q → hit1786 q → False :=
  fun h1662 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1786 h1786))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1784 (_rows : Prices q) : hit1662 q → hit1784 q → False :=
  fun h1662 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1753 (_rows : Prices q) : hit1662 q → hit1753 q → False :=
  fun h1662 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1753 h1753))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1662_1732 (_rows : Prices q) : hit1662 q → hit1732 q → False :=
  fun h1662 h1732 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1732 h1732))) (rowBound130 _rows)) rfl

theorem ban1662_1702 (_rows : Prices q) : hit1662 q → hit1702 q → False :=
  fun h1662 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_1696_2126 (_rows : Prices q) : hit1662 q → hit1696 q → hit2126 q → False :=
  fun h1662 h1696 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1696 h1696))) (Strict.weak (up2126 h2126))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1662_1696_2082 (_rows : Prices q) : hit1662 q → hit1696 q → hit2082 q → False :=
  fun h1662 h1696 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_1696_2070 (_rows : Prices q) : hit1662 q → hit1696 q → hit2070 q → False :=
  fun h1662 h1696 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1696 h1696))) (Strict.weak (up2070 h2070))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_1693 (_rows : Prices q) : hit1662 q → hit1693 q → False :=
  fun h1662 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1693 h1693))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_1692 (_rows : Prices q) : hit1662 q → hit1692 q → False :=
  fun h1662 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1692 h1692))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1662_n2141 (_rows : Prices q) : hit1662 q → ¬ hit2141 q → False :=
  fun h1662 h2141 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down2141 h2141)) (rowBound130 _rows)) rfl

theorem ban1661_n1308 (_rows : Prices q) : hit1661 q → ¬ hit1308 q → False :=
  fun h1661 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1308 h1308)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1661_n1639 (_rows : Prices q) : hit1661 q → ¬ hit1639 q → False :=
  fun h1661 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1639 h1639)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1661_n1655 (_rows : Prices q) : hit1661 q → ¬ hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1655 h1655)) (rowBound128 _rows)) rfl

theorem ban1661_n2111 (_rows : Prices q) : hit1661 q → ¬ hit2111 q → False :=
  fun h1661 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2111 h2111)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1661_n2139 (_rows : Prices q) : hit1661 q → ¬ hit2139 q → False :=
  fun h1661 h2139 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down2139 h2139)) (rowBound130 _rows)) rfl

theorem ban1660_1800_1913 (_rows : Prices q) : hit1660 q → hit1800 q → hit1913 q → False :=
  fun h1660 h1800 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1660_1732_1892 (_rows : Prices q) : hit1660 q → hit1732 q → hit1892 q → False :=
  fun h1660 h1732 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1732 h1732))) (Strict.weak (up1892 h1892))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1660_1683 (_rows : Prices q) : hit1660 q → hit1683 q → False :=
  fun h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1683 h1683))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1660_1680 (_rows : Prices q) : hit1660 q → hit1680 q → False :=
  fun h1660 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1680 h1680))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1660_n1346 (_rows : Prices q) : hit1660 q → ¬ hit1346 q → False :=
  fun h1660 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1660_n1642 (_rows : Prices q) : hit1660 q → ¬ hit1642 q → False :=
  fun h1660 h1642 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1642 h1642)) (rowBound158 _rows)) rfl

theorem ban1660_n1945 (_rows : Prices q) : hit1660 q → ¬ hit1945 q → False :=
  fun h1660 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1945 h1945)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1660_n2136 (_rows : Prices q) : hit1660 q → ¬ hit2136 q → False :=
  fun h1660 h2136 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down2136 h2136)) (rowBound130 _rows)) rfl

theorem ban1657_2128 (_rows : Prices q) : hit1657 q → hit2128 q → False :=
  fun h1657 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2128 h2128))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_2070 (_rows : Prices q) : hit1657 q → hit2070 q → False :=
  fun h1657 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1657_2050_2127 (_rows : Prices q) : hit1657 q → hit2050 q → hit2127 q → False :=
  fun h1657 h2050 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2050 h2050))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1657_1969_2126 (_rows : Prices q) : hit1657 q → hit1969 q → hit2126 q → False :=
  fun h1657 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1657_1815_1905 (_rows : Prices q) : hit1657 q → hit1815 q → hit1905 q → False :=
  fun h1657 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1815_1891_2082 (_rows : Prices q) : hit1657 q → hit1815 q → hit1891 q → hit2082 q → False :=
  fun h1657 h1815 h1891 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1815 h1815))) (Strict.weak (up1891 h1891))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1809_1905 (_rows : Prices q) : hit1657 q → hit1809 q → hit1905 q → False :=
  fun h1657 h1809 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1809 h1809))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1806_1917 (_rows : Prices q) : hit1657 q → hit1806 q → hit1917 q → False :=
  fun h1657 h1806 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1801_1920 (_rows : Prices q) : hit1657 q → hit1801 q → hit1920 q → False :=
  fun h1657 h1801 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1801 h1801))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1800_1905 (_rows : Prices q) : hit1657 q → hit1800 q → hit1905 q → False :=
  fun h1657 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1786_2143 (_rows : Prices q) : hit1657 q → hit1786 q → hit2143 q → False :=
  fun h1657 h1786 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1786 h1786))) (Strict.weak (up2143 h2143))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1784_2082 (_rows : Prices q) : hit1657 q → hit1784 q → hit2082 q → False :=
  fun h1657 h1784 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1657_1784_2074 (_rows : Prices q) : hit1657 q → hit1784 q → hit2074 q → False :=
  fun h1657 h1784 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1784 h1784))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1657_1762_2049 (_rows : Prices q) : hit1657 q → hit1762 q → hit2049 q → False :=
  fun h1657 h1762 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1762 h1762))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1657_1734_1905 (_rows : Prices q) : hit1657 q → hit1734 q → hit1905 q → False :=
  fun h1657 h1734 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1734 h1734))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1728_1806_1971_2141 (_rows : Prices q) : hit1657 q → hit1728 q → hit1806 q → hit1971 q → hit2141 q → False :=
  fun h1657 h1728 h1806 h1971 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1704 (_rows : Prices q) : hit1657 q → hit1704 q → False :=
  fun h1657 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1704 h1704))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1657_1702_2143 (_rows : Prices q) : hit1657 q → hit1702 q → hit2143 q → False :=
  fun h1657 h1702 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1702 h1702))) (Strict.weak (up2143 h2143))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1702_2074 (_rows : Prices q) : hit1657 q → hit1702 q → hit2074 q → False :=
  fun h1657 h1702 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1702 h1702))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1702_1918 (_rows : Prices q) : hit1657 q → hit1702 q → hit1918 q → False :=
  fun h1657 h1702 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1702 h1702))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1657_1677_2050 (_rows : Prices q) : hit1657 q → hit1677 q → hit2050 q → False :=
  fun h1657 h1677 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1677 h1677))) (Strict.weak (up2050 h2050))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1655_1806 (_rows : Prices q) : hit1655 q → hit1806 q → False :=
  fun h1655 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1655_1786 (_rows : Prices q) : hit1655 q → hit1786 q → False :=
  fun h1655 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1786 h1786))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1655_1784 (_rows : Prices q) : hit1655 q → hit1784 q → False :=
  fun h1655 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1784 h1784))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1655_1753_1905 (_rows : Prices q) : hit1655 q → hit1753 q → hit1905 q → False :=
  fun h1655 h1753 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1655_1702 (_rows : Prices q) : hit1655 q → hit1702 q → False :=
  fun h1655 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1655_1693 (_rows : Prices q) : hit1655 q → hit1693 q → False :=
  fun h1655 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1693 h1693))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1655_n1639 (_rows : Prices q) : hit1655 q → ¬ hit1639 q → False :=
  fun h1655 h1639 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1639 h1639)) (rowBound158 _rows)) rfl

theorem ban1655_n2111 (_rows : Prices q) : hit1655 q → ¬ hit2111 q → False :=
  fun h1655 h2111 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down2111 h2111)) (rowBound130 _rows)) rfl

theorem ban1654_1992_2128 (_rows : Prices q) : hit1654 q → hit1992 q → hit2128 q → False :=
  fun h1654 h1992 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1992 h1992))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_1975_2082 (_rows : Prices q) : hit1654 q → hit1975 q → hit2082 q → False :=
  fun h1654 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1654_1910_1992 (_rows : Prices q) : hit1654 q → hit1910 q → hit1992 q → False :=
  fun h1654 h1910 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1654_1806 (_rows : Prices q) : hit1654 q → hit1806 q → False :=
  fun h1654 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1654_1793_2070 (_rows : Prices q) : hit1654 q → hit1793 q → hit2070 q → False :=
  fun h1654 h1793 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1793 h1793))) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1654_1788_1891 (_rows : Prices q) : hit1654 q → hit1788 q → hit1891 q → False :=
  fun h1654 h1788 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1788 h1788))) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1654_1786 (_rows : Prices q) : hit1654 q → hit1786 q → False :=
  fun h1654 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1786 h1786))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1654_1784 (_rows : Prices q) : hit1654 q → hit1784 q → False :=
  fun h1654 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1784 h1784))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1654_1731_1911 (_rows : Prices q) : hit1654 q → hit1731 q → hit1911 q → False :=
  fun h1654 h1731 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1731 h1731))) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_1702 (_rows : Prices q) : hit1654 q → hit1702 q → False :=
  fun h1654 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_1696_1800 (_rows : Prices q) : hit1654 q → hit1696 q → hit1800 q → False :=
  fun h1654 h1696 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1654_1693 (_rows : Prices q) : hit1654 q → hit1693 q → False :=
  fun h1654 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1693 h1693))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_1692 (_rows : Prices q) : hit1654 q → hit1692 q → False :=
  fun h1654 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1692 h1692))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_n2109 (_rows : Prices q) : hit1654 q → ¬ hit2109 q → False :=
  fun h1654 h2109 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down2109 h2109)) (rowBound130 _rows)) rfl

theorem ban1652_2130 (_rows : Prices q) : hit1652 q → hit2130 q → False :=
  fun h1652 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1652_2069_2125 (_rows : Prices q) : hit1652 q → hit2069 q → hit2125 q → False :=
  fun h1652 h2069 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2069 h2069))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1652_1913 (_rows : Prices q) : hit1652 q → hit1913 q → False :=
  fun h1652 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1913 h1913))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1652_1910 (_rows : Prices q) : hit1652 q → hit1910 q → False :=
  fun h1652 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1910 h1910))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1652_1815_1905 (_rows : Prices q) : hit1652 q → hit1815 q → hit1905 q → False :=
  fun h1652 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1652_1808 (_rows : Prices q) : hit1652 q → hit1808 q → False :=
  fun h1652 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1808 h1808))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1652_1806_1966 (_rows : Prices q) : hit1652 q → hit1806 q → hit1966 q → False :=
  fun h1652 h1806 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1806 h1806))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1652_1806_1917 (_rows : Prices q) : hit1652 q → hit1806 q → hit1917 q → False :=
  fun h1652 h1806 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1652_1806_1835 (_rows : Prices q) : hit1652 q → hit1806 q → hit1835 q → False :=
  fun h1652 h1806 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1806 h1806))) (Strict.weak (up1835 h1835))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1652_1801_1920 (_rows : Prices q) : hit1652 q → hit1801 q → hit1920 q → False :=
  fun h1652 h1801 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1801 h1801))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1652_1800_1920 (_rows : Prices q) : hit1652 q → hit1800 q → hit1920 q → False :=
  fun h1652 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1652_1731_1806 (_rows : Prices q) : hit1652 q → hit1731 q → hit1806 q → False :=
  fun h1652 h1731 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1652_1702_2140 (_rows : Prices q) : hit1652 q → hit1702 q → hit2140 q → False :=
  fun h1652 h1702 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1702 h1702))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1652_1702_2081 (_rows : Prices q) : hit1652 q → hit1702 q → hit2081 q → False :=
  fun h1652 h1702 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1702 h1702))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1651_2051_2123 (_rows : Prices q) : hit1651 q → hit2051 q → hit2123 q → False :=
  fun h1651 h2051 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2051 h2051))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1651_1913 (_rows : Prices q) : hit1651 q → hit1913 q → False :=
  fun h1651 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1913 h1913))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1651_1910 (_rows : Prices q) : hit1651 q → hit1910 q → False :=
  fun h1651 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1910 h1910))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1651_1702 (_rows : Prices q) : hit1651 q → hit1702 q → False :=
  fun h1651 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1702 h1702))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1651_n1639 (_rows : Prices q) : hit1651 q → ¬ hit1639 q → False :=
  fun h1651 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1639 h1639)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1651_n1640 (_rows : Prices q) : hit1651 q → ¬ hit1640 q → False :=
  fun h1651 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1640 h1640)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1648_2128 (_rows : Prices q) : hit1648 q → hit2128 q → False :=
  fun h1648 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2128 h2128))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1648_1913 (_rows : Prices q) : hit1648 q → hit1913 q → False :=
  fun h1648 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1648_1911_2146 (_rows : Prices q) : hit1648 q → hit1911 q → hit2146 q → False :=
  fun h1648 h1911 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1911 h1911))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1648_1910 (_rows : Prices q) : hit1648 q → hit1910 q → False :=
  fun h1648 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1910 h1910))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1648_1815_1905 (_rows : Prices q) : hit1648 q → hit1815 q → hit1905 q → False :=
  fun h1648 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1648_1808 (_rows : Prices q) : hit1648 q → hit1808 q → False :=
  fun h1648 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1808 h1808))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1648_1800_1920 (_rows : Prices q) : hit1648 q → hit1800 q → hit1920 q → False :=
  fun h1648 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1648_1732_1905 (_rows : Prices q) : hit1648 q → hit1732 q → hit1905 q → False :=
  fun h1648 h1732 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1732 h1732))) (Strict.weak (up1905 h1905))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1648_1702_1812 (_rows : Prices q) : hit1648 q → hit1702 q → hit1812 q → False :=
  fun h1648 h1702 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1702 h1702))) (Strict.weak (up1812 h1812))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1646_1910 (_rows : Prices q) : hit1646 q → hit1910 q → False :=
  fun h1646 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1910 h1910))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1646_1891_2149 (_rows : Prices q) : hit1646 q → hit1891 q → hit2149 q → False :=
  fun h1646 h1891 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1891 h1891))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1646_1805 (_rows : Prices q) : hit1646 q → hit1805 q → False :=
  fun h1646 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1646_n1639 (_rows : Prices q) : hit1646 q → ¬ hit1639 q → False :=
  fun h1646 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1639 h1639)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1646_n1640 (_rows : Prices q) : hit1646 q → ¬ hit1640 q → False :=
  fun h1646 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1640 h1640)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1646_n2013 (_rows : Prices q) : hit1646 q → ¬ hit2013 q → False :=
  fun h1646 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down2013 h2013)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1645_1942 (_rows : Prices q) : hit1645 q → hit1942 q → False :=
  fun h1645 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1645_1911 (_rows : Prices q) : hit1645 q → hit1911 q → False :=
  fun h1645 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1645_1815_1905 (_rows : Prices q) : hit1645 q → hit1815 q → hit1905 q → False :=
  fun h1645 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1645_1806 (_rows : Prices q) : hit1645 q → hit1806 q → False :=
  fun h1645 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1645_1800_1920 (_rows : Prices q) : hit1645 q → hit1800 q → hit1920 q → False :=
  fun h1645 h1800 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1645_1784_2140 (_rows : Prices q) : hit1645 q → hit1784 q → hit2140 q → False :=
  fun h1645 h1784 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1645_1702 (_rows : Prices q) : hit1645 q → hit1702 q → False :=
  fun h1645 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1645_1679_1946 (_rows : Prices q) : hit1645 q → hit1679 q → hit1946 q → False :=
  fun h1645 h1679 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1679 h1679))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1284 (_rows : Prices q) : hit1643 q → ¬ hit1284 q → False :=
  fun h1643 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1284 h1284)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1331 (_rows : Prices q) : hit1643 q → ¬ hit1331 q → False :=
  fun h1643 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1331 h1331)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1337 (_rows : Prices q) : hit1643 q → ¬ hit1337 q → False :=
  fun h1643 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1337 h1337)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1371 (_rows : Prices q) : hit1643 q → ¬ hit1371 q → False :=
  fun h1643 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1423 (_rows : Prices q) : hit1643 q → ¬ hit1423 q → False :=
  fun h1643 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1423 h1423)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1437 (_rows : Prices q) : hit1643 q → ¬ hit1437 q → False :=
  fun h1643 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1437 h1437)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1555 (_rows : Prices q) : hit1643 q → ¬ hit1555 q → False :=
  fun h1643 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1555 h1555)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1643_n1638 (_rows : Prices q) : hit1643 q → ¬ hit1638 q → False :=
  fun h1643 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1638 h1638)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1643_n1648 (_rows : Prices q) : hit1643 q → ¬ hit1648 q → False :=
  fun h1643 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1648 h1648)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1643_n2113 (_rows : Prices q) : hit1643 q → ¬ hit2113 q → False :=
  fun h1643 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2113 h2113)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1643_n2115 (_rows : Prices q) : hit1643 q → ¬ hit2115 q → False :=
  fun h1643 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2115 h2115)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1642_1891_2130 (_rows : Prices q) : hit1642 q → hit1891 q → hit2130 q → False :=
  fun h1642 h1891 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1891 h1891))) (Strict.weak (up2130 h2130))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_1808_1900 (_rows : Prices q) : hit1642 q → hit1808 q → hit1900 q → False :=
  fun h1642 h1808 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1808 h1808))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1642_1808_1833 (_rows : Prices q) : hit1642 q → hit1808 q → hit1833 q → False :=
  fun h1642 h1808 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1833 h1833))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1642_1806_1846 (_rows : Prices q) : hit1642 q → hit1806 q → hit1846 q → False :=
  fun h1642 h1806 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1642_1806_1844 (_rows : Prices q) : hit1642 q → hit1806 q → hit1844 q → False :=
  fun h1642 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1642_1806_1830 (_rows : Prices q) : hit1642 q → hit1806 q → hit1830 q → False :=
  fun h1642 h1806 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1806 h1806))) (Strict.weak (up1830 h1830))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1642_1800_1905 (_rows : Prices q) : hit1642 q → hit1800 q → hit1905 q → False :=
  fun h1642 h1800 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1800 h1800))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1642_1793_1844 (_rows : Prices q) : hit1642 q → hit1793 q → hit1844 q → False :=
  fun h1642 h1793 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1793 h1793))) (Strict.weak (up1844 h1844))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1642_1786_1905 (_rows : Prices q) : hit1642 q → hit1786 q → hit1905 q → False :=
  fun h1642 h1786 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1642_1784_1808 (_rows : Prices q) : hit1642 q → hit1784 q → hit1808 q → False :=
  fun h1642 h1784 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1784 h1784))) (Strict.weak (up1808 h1808))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1642_1734_1911 (_rows : Prices q) : hit1642 q → hit1734 q → hit1911 q → False :=
  fun h1642 h1734 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1734 h1734))) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1642_1732_1905 (_rows : Prices q) : hit1642 q → hit1732 q → hit1905 q → False :=
  fun h1642 h1732 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1642_1731_1914 (_rows : Prices q) : hit1642 q → hit1731 q → hit1914 q → False :=
  fun h1642 h1731 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1642_1728_1913 (_rows : Prices q) : hit1642 q → hit1728 q → hit1913 q → False :=
  fun h1642 h1728 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1728 h1728))) (Strict.weak (up1913 h1913))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1642_1719_1913 (_rows : Prices q) : hit1642 q → hit1719 q → hit1913 q → False :=
  fun h1642 h1719 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1719 h1719))) (Strict.weak (up1913 h1913))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1642_1702 (_rows : Prices q) : hit1642 q → hit1702 q → False :=
  fun h1642 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1642_1693 (_rows : Prices q) : hit1642 q → hit1693 q → False :=
  fun h1642 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1693 h1693))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1642_1692 (_rows : Prices q) : hit1642 q → hit1692 q → False :=
  fun h1642 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1692 h1692))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1641_n1308 (_rows : Prices q) : hit1641 q → ¬ hit1308 q → False :=
  fun h1641 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1308 h1308)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1641_n1310 (_rows : Prices q) : hit1641 q → ¬ hit1310 q → False :=
  fun h1641 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1310 h1310)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1641_n1311 (_rows : Prices q) : hit1641 q → ¬ hit1311 q → False :=
  fun h1641 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (down1311 h1311)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1331 (_rows : Prices q) : hit1641 q → ¬ hit1331 q → False :=
  fun h1641 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1331 h1331)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1641_n1371 (_rows : Prices q) : hit1641 q → ¬ hit1371 q → False :=
  fun h1641 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1641_n1551 (_rows : Prices q) : hit1641 q → ¬ hit1551 q → False :=
  fun h1641 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1551 h1551)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1641_n1638 (_rows : Prices q) : hit1641 q → ¬ hit1638 q → False :=
  fun h1641 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1638 h1638)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1641_n1639 (_rows : Prices q) : hit1641 q → ¬ hit1639 q → False :=
  fun h1641 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1639 h1639)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1642 h1642)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1648 (_rows : Prices q) : hit1641 q → ¬ hit1648 q → False :=
  fun h1641 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1648 h1648)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1654 (_rows : Prices q) : hit1641 q → ¬ hit1654 q → False :=
  fun h1641 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1654 h1654)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n1655 (_rows : Prices q) : hit1641 q → ¬ hit1655 q → False :=
  fun h1641 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1655 h1655)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n2109 (_rows : Prices q) : hit1641 q → ¬ hit2109 q → False :=
  fun h1641 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2109 h2109)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1641_n2111 (_rows : Prices q) : hit1641 q → ¬ hit2111 q → False :=
  fun h1641 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2111 h2111)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1640_1913 (_rows : Prices q) : hit1640 q → hit1913 q → False :=
  fun h1640 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1913 h1913))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1806_1844 (_rows : Prices q) : hit1640 q → hit1806 q → hit1844 q → False :=
  fun h1640 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_1806_1835 (_rows : Prices q) : hit1640 q → hit1806 q → hit1835 q → False :=
  fun h1640 h1806 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1806 h1806))) (Strict.weak (up1835 h1835))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_1786_1922 (_rows : Prices q) : hit1640 q → hit1786 q → hit1922 q → False :=
  fun h1640 h1786 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1786 h1786))) (Strict.weak (up1922 h1922))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_1702_1918 (_rows : Prices q) : hit1640 q → hit1702 q → hit1918 q → False :=
  fun h1640 h1702 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1702 h1702))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1639_1969_2126 (_rows : Prices q) : hit1639 q → hit1969 q → hit2126 q → False :=
  fun h1639 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1639_1815_1905 (_rows : Prices q) : hit1639 q → hit1815 q → hit1905 q → False :=
  fun h1639 h1815 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_1808 (_rows : Prices q) : hit1639 q → hit1808 q → False :=
  fun h1639 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1808 h1808))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1639_1806_1965 (_rows : Prices q) : hit1639 q → hit1806 q → hit1965 q → False :=
  fun h1639 h1806 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1965 h1965))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1639_1806_1957 (_rows : Prices q) : hit1639 q → hit1806 q → hit1957 q → False :=
  fun h1639 h1806 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1806 h1806))) (Strict.weak (up1957 h1957))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1639_1806_1941 (_rows : Prices q) : hit1639 q → hit1806 q → hit1941 q → False :=
  fun h1639 h1806 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1941 h1941))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1639_1806_1937 (_rows : Prices q) : hit1639 q → hit1806 q → hit1937 q → False :=
  fun h1639 h1806 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1806 h1806))) (Strict.weak (up1937 h1937))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_1806_1844 (_rows : Prices q) : hit1639 q → hit1806 q → hit1844 q → False :=
  fun h1639 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1639_1806_1835 (_rows : Prices q) : hit1639 q → hit1806 q → hit1835 q → False :=
  fun h1639 h1806 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1806 h1806))) (Strict.weak (up1835 h1835))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
