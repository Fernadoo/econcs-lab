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

theorem ban1638_1891_2126 (_rows : Prices q) : hit1638 q → hit1891 q → hit2126 q → False :=
  fun h1638 h1891 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1891 h1891))) (Strict.weak (up2126 h2126))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1638_1801_1911 (_rows : Prices q) : hit1638 q → hit1801 q → hit1911 q → False :=
  fun h1638 h1801 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1801 h1801))) (Strict.weak (up1911 h1911))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1638_1784_1905 (_rows : Prices q) : hit1638 q → hit1784 q → hit1905 q → False :=
  fun h1638 h1784 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1784 h1784))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1638_1731_1806 (_rows : Prices q) : hit1638 q → hit1731 q → hit1806 q → False :=
  fun h1638 h1731 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1638_1702 (_rows : Prices q) : hit1638 q → hit1702 q → False :=
  fun h1638 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1702 h1702))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1638_1693_2125 (_rows : Prices q) : hit1638 q → hit1693 q → hit2125 q → False :=
  fun h1638 h1693 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1693 h1693))) (Strict.weak (up2125 h2125))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1637_n1638 (_rows : Prices q) : hit1637 q → ¬ hit1638 q → False :=
  fun h1637 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1637_n1639 (_rows : Prices q) : hit1637 q → ¬ hit1639 q → False :=
  fun h1637 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1639 h1639)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1637_n1640 (_rows : Prices q) : hit1637 q → ¬ hit1640 q → False :=
  fun h1637 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1640 h1640)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1637_n1681 (_rows : Prices q) : hit1637 q → ¬ hit1681 q → False :=
  fun h1637 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1681 h1681)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1971 (_rows : Prices q) : hit1637 q → ¬ hit1971 q → False :=
  fun h1637 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1971 h1971)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n1973 (_rows : Prices q) : hit1637 q → ¬ hit1973 q → False :=
  fun h1637 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1973 h1973)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n1978 (_rows : Prices q) : hit1637 q → ¬ hit1978 q → False :=
  fun h1637 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1978 h1978)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n1981 (_rows : Prices q) : hit1637 q → ¬ hit1981 q → False :=
  fun h1637 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1981 h1981)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n1986 (_rows : Prices q) : hit1637 q → ¬ hit1986 q → False :=
  fun h1637 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1986 h1986)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n2039 (_rows : Prices q) : hit1637 q → ¬ hit2039 q → False :=
  fun h1637 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down2039 h2039)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1637_n2044 (_rows : Prices q) : hit1637 q → ¬ hit2044 q → False :=
  fun h1637 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down2044 h2044)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1636_2128 (_rows : Prices q) : hit1636 q → hit2128 q → False :=
  fun h1636 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1636_1806_2140 (_rows : Prices q) : hit1636 q → hit1806 q → hit2140 q → False :=
  fun h1636 h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1806 h1806))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1636_1806_2050 (_rows : Prices q) : hit1636 q → hit1806 q → hit2050 q → False :=
  fun h1636 h1806 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1806 h1806))) (Strict.weak (up2050 h2050))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1636_1786_2049 (_rows : Prices q) : hit1636 q → hit1786 q → hit2049 q → False :=
  fun h1636 h1786 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1786 h1786))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1636_1784_2140 (_rows : Prices q) : hit1636 q → hit1784 q → hit2140 q → False :=
  fun h1636 h1784 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1635_n1628 (_rows : Prices q) : hit1635 q → ¬ hit1628 q → False :=
  fun h1635 h1628 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1628 h1628)) (rowBound127 _rows)) rfl

theorem ban1635_n1630 (_rows : Prices q) : hit1635 q → ¬ hit1630 q → False :=
  fun h1635 h1630 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1630 h1630)) (rowBound131 _rows)) rfl

theorem ban1634_n1306 (_rows : Prices q) : hit1634 q → ¬ hit1306 q → False :=
  fun h1634 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1306 h1306)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1634_n1334 (_rows : Prices q) : hit1634 q → ¬ hit1334 q → False :=
  fun h1634 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1334 h1334)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1634_n1340 (_rows : Prices q) : hit1634 q → ¬ hit1340 q → False :=
  fun h1634 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1340 h1340)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1634_n1346 (_rows : Prices q) : hit1634 q → ¬ hit1346 q → False :=
  fun h1634 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1346 h1346)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1634_n1348 (_rows : Prices q) : hit1634 q → ¬ hit1348 q → False :=
  fun h1634 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1348 h1348)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1634_n1390 (_rows : Prices q) : hit1634 q → ¬ hit1390 q → False :=
  fun h1634 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1390 h1390)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1634_n1630 (_rows : Prices q) : hit1634 q → ¬ hit1630 q → False :=
  fun h1634 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1630 h1630)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1634_n1943 (_rows : Prices q) : hit1634 q → ¬ hit1943 q → False :=
  fun h1634 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1943 h1943)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1588 (_rows : Prices q) : hit1632 q → ¬ hit1588 q → False :=
  fun h1632 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1588 h1588)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1632_n1605 (_rows : Prices q) : hit1632 q → ¬ hit1605 q → False :=
  fun h1632 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1605 h1605)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1632_n1623 (_rows : Prices q) : hit1632 q → ¬ hit1623 q → False :=
  fun h1632 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1623 h1623)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1627 (_rows : Prices q) : hit1632 q → ¬ hit1627 q → False :=
  fun h1632 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1627 h1627)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1630 (_rows : Prices q) : hit1632 q → ¬ hit1630 q → False :=
  fun h1632 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1630 h1630)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1632_n1676 (_rows : Prices q) : hit1632 q → ¬ hit1676 q → False :=
  fun h1632 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1676 h1676)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1631_n1334 (_rows : Prices q) : hit1631 q → ¬ hit1334 q → False :=
  fun h1631 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1334 h1334)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1340 (_rows : Prices q) : hit1631 q → ¬ hit1340 q → False :=
  fun h1631 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1340 h1340)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1346 (_rows : Prices q) : hit1631 q → ¬ hit1346 q → False :=
  fun h1631 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1346 h1346)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1348 (_rows : Prices q) : hit1631 q → ¬ hit1348 q → False :=
  fun h1631 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1348 h1348)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1362 (_rows : Prices q) : hit1631 q → ¬ hit1362 q → False :=
  fun h1631 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1362 h1362)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1631_n1422 (_rows : Prices q) : hit1631 q → ¬ hit1422 q → False :=
  fun h1631 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1422 h1422)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1525 (_rows : Prices q) : hit1631 q → ¬ hit1525 q → False :=
  fun h1631 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1525 h1525)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1631_n1605 (_rows : Prices q) : hit1631 q → ¬ hit1605 q → False :=
  fun h1631 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1605 h1605)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1631_n1607 (_rows : Prices q) : hit1631 q → ¬ hit1607 q → False :=
  fun h1631 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1607 h1607)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1631_n2115 (_rows : Prices q) : hit1631 q → ¬ hit2115 q → False :=
  fun h1631 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2115 h2115)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_1992_2051 (_rows : Prices q) : hit1630 q → hit1992 q → hit2051 q → False :=
  fun h1630 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1630_1910_1973 (_rows : Prices q) : hit1630 q → hit1910 q → hit1973 q → False :=
  fun h1630 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1630_1910_1969 (_rows : Prices q) : hit1630 q → hit1910 q → hit1969 q → False :=
  fun h1630 h1910 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1969 h1969))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1630_1891_2011 (_rows : Prices q) : hit1630 q → hit1891 q → hit2011 q → False :=
  fun h1630 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1630_1815_1910 (_rows : Prices q) : hit1630 q → hit1815 q → hit1910 q → False :=
  fun h1630 h1815 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1815 h1815))) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1630_1806_2036 (_rows : Prices q) : hit1630 q → hit1806 q → hit2036 q → False :=
  fun h1630 h1806 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1806 h1806))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1630_1805 (_rows : Prices q) : hit1630 q → hit1805 q → False :=
  fun h1630 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1805 h1805))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1630_1801_2049 (_rows : Prices q) : hit1630 q → hit1801 q → hit2049 q → False :=
  fun h1630 h1801 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1801 h1801))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1630_1800_2036 (_rows : Prices q) : hit1630 q → hit1800 q → hit2036 q → False :=
  fun h1630 h1800 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1800 h1800))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1630_1786_2082 (_rows : Prices q) : hit1630 q → hit1786 q → hit2082 q → False :=
  fun h1630 h1786 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1786 h1786))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1630_1767 (_rows : Prices q) : hit1630 q → hit1767 q → False :=
  fun h1630 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1767 h1767))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1630_1702_1815_2140 (_rows : Prices q) : hit1630 q → hit1702 q → hit1815 q → hit2140 q → False :=
  fun h1630 h1702 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1702 h1702))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1630_1692_1788_2140 (_rows : Prices q) : hit1630 q → hit1692 q → hit1788 q → hit2140 q → False :=
  fun h1630 h1692 h1788 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1692 h1692))) (Strict.weak (up1788 h1788))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1630_1683_2146 (_rows : Prices q) : hit1630 q → hit1683 q → hit2146 q → False :=
  fun h1630 h1683 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1683 h1683))) (Strict.weak (up2146 h2146))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1630_1683_1815_2140 (_rows : Prices q) : hit1630 q → hit1683 q → hit1815 q → hit2140 q → False :=
  fun h1630 h1683 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1683 h1683))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1630_1681_2052 (_rows : Prices q) : hit1630 q → hit1681 q → hit2052 q → False :=
  fun h1630 h1681 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1681 h1681))) (Strict.weak (up2052 h2052))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1630_1679_2093 (_rows : Prices q) : hit1630 q → hit1679 q → hit2093 q → False :=
  fun h1630 h1679 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1679 h1679))) (Strict.weak (up2093 h2093))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1630_1679_1815_2140 (_rows : Prices q) : hit1630 q → hit1679 q → hit1815 q → hit2140 q → False :=
  fun h1630 h1679 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1679 h1679))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1630_1679_1788_2140 (_rows : Prices q) : hit1630 q → hit1679 q → hit1788 q → hit2140 q → False :=
  fun h1630 h1679 h1788 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1679 h1679))) (Strict.weak (up1788 h1788))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1629_n1308 (_rows : Prices q) : hit1629 q → ¬ hit1308 q → False :=
  fun h1629 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1308 h1308)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1629_n1346 (_rows : Prices q) : hit1629 q → ¬ hit1346 q → False :=
  fun h1629 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1346 h1346)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1629_n1348 (_rows : Prices q) : hit1629 q → ¬ hit1348 q → False :=
  fun h1629 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1348 h1348)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1629_n1359 (_rows : Prices q) : hit1629 q → ¬ hit1359 q → False :=
  fun h1629 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1359 h1359)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1629_n1520 (_rows : Prices q) : hit1629 q → ¬ hit1520 q → False :=
  fun h1629 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1520 h1520)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound127 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1630 h1630)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1629_n1639 (_rows : Prices q) : hit1629 q → ¬ hit1639 q → False :=
  fun h1629 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1639 h1639)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1629_n1655 (_rows : Prices q) : hit1629 q → ¬ hit1655 q → False :=
  fun h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1655 h1655)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1629_n2111 (_rows : Prices q) : hit1629 q → ¬ hit2111 q → False :=
  fun h1629 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2111 h2111)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1628_2062_2125_2128 (_rows : Prices q) : hit1628 q → hit2062 q → hit2125 q → hit2128 q → False :=
  fun h1628 h2062 h2125 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1628_2052_2125 (_rows : Prices q) : hit1628 q → hit2052 q → hit2125 q → False :=
  fun h1628 h2052 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2052 h2052))) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1998_2052 (_rows : Prices q) : hit1628 q → hit1998 q → hit2052 q → False :=
  fun h1628 h1998 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1998 h1998))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1995_2049 (_rows : Prices q) : hit1628 q → hit1995 q → hit2049 q → False :=
  fun h1628 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1628_1973_2082 (_rows : Prices q) : hit1628 q → hit1973 q → hit2082 q → False :=
  fun h1628 h1973 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1973 h1973))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1969_2126 (_rows : Prices q) : hit1628 q → hit1969 q → hit2126 q → False :=
  fun h1628 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1628_1920_1975_2052 (_rows : Prices q) : hit1628 q → hit1920 q → hit1975 q → hit2052 q → False :=
  fun h1628 h1920 h1975 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1920 h1920))) (Strict.weak (up1975 h1975))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1914_2052 (_rows : Prices q) : hit1628 q → hit1914 q → hit2052 q → False :=
  fun h1628 h1914 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1914 h1914))) (Strict.weak (up2052 h2052))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1911_1971_2146 (_rows : Prices q) : hit1628 q → hit1911 q → hit1971 q → hit2146 q → False :=
  fun h1628 h1911 h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1628_1907_2052 (_rows : Prices q) : hit1628 q → hit1907 q → hit2052 q → False :=
  fun h1628 h1907 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1907 h1907))) (Strict.weak (up2052 h2052))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1905_1973 (_rows : Prices q) : hit1628 q → hit1905 q → hit1973 q → False :=
  fun h1628 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1808_2051 (_rows : Prices q) : hit1628 q → hit1808 q → hit2051 q → False :=
  fun h1628 h1808 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1808 h1808))) (Strict.weak (up2051 h2051))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1806_2050 (_rows : Prices q) : hit1628 q → hit1806 q → hit2050 q → False :=
  fun h1628 h1806 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1806 h1806))) (Strict.weak (up2050 h2050))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1805_1920_2076 (_rows : Prices q) : hit1628 q → hit1805 q → hit1920 q → hit2076 q → False :=
  fun h1628 h1805 h1920 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1805 h1805))) (Strict.weak (up1920 h1920))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1628_1801_2049 (_rows : Prices q) : hit1628 q → hit1801 q → hit2049 q → False :=
  fun h1628 h1801 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1801 h1801))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1800_1971 (_rows : Prices q) : hit1628 q → hit1800 q → hit1971 q → False :=
  fun h1628 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1788_1910_2140 (_rows : Prices q) : hit1628 q → hit1788 q → hit1910 q → hit2140 q → False :=
  fun h1628 h1788 h1910 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1788 h1788))) (Strict.weak (up1910 h1910))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1628_1784_1920_1990 (_rows : Prices q) : hit1628 q → hit1784 q → hit1920 q → hit1990 q → False :=
  fun h1628 h1784 h1920 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1990 h1990))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1778_1910 (_rows : Prices q) : hit1628 q → hit1778 q → hit1910 q → False :=
  fun h1628 h1778 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1778 h1778))) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1628_1767_1920 (_rows : Prices q) : hit1628 q → hit1767 q → hit1920 q → False :=
  fun h1628 h1767 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1767 h1767))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1628_1702_1815_2140 (_rows : Prices q) : hit1628 q → hit1702 q → hit1815 q → hit2140 q → False :=
  fun h1628 h1702 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1702 h1702))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1628_1702_1788_2140 (_rows : Prices q) : hit1628 q → hit1702 q → hit1788 q → hit2140 q → False :=
  fun h1628 h1702 h1788 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1628_1701_2134 (_rows : Prices q) : hit1628 q → hit1701 q → hit2134 q → False :=
  fun h1628 h1701 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1701 h1701))) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1628_1692_1815_2140 (_rows : Prices q) : hit1628 q → hit1692 q → hit1815 q → hit2140 q → False :=
  fun h1628 h1692 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1628_1683_2055 (_rows : Prices q) : hit1628 q → hit1683 q → hit2055 q → False :=
  fun h1628 h1683 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1683 h1683))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) rfl

theorem ban1628_1679_2093_2140 (_rows : Prices q) : hit1628 q → hit1679 q → hit2093 q → hit2140 q → False :=
  fun h1628 h1679 h2093 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1679 h1679))) (Strict.weak (up2093 h2093))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1628_1679_1815_2140 (_rows : Prices q) : hit1628 q → hit1679 q → hit1815 q → hit2140 q → False :=
  fun h1628 h1679 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1679 h1679))) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1628_1679_1812_2140 (_rows : Prices q) : hit1628 q → hit1679 q → hit1812 q → hit2140 q → False :=
  fun h1628 h1679 h1812 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1679 h1679))) (Strict.weak (up1812 h1812))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1627_2128 (_rows : Prices q) : hit1627 q → hit2128 q → False :=
  fun h1627 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2128 h2128))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1627_1910 (_rows : Prices q) : hit1627 q → hit1910 q → False :=
  fun h1627 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1627_1815_2140 (_rows : Prices q) : hit1627 q → hit1815 q → hit2140 q → False :=
  fun h1627 h1815 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1815 h1815))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1627_1806 (_rows : Prices q) : hit1627 q → hit1806 q → False :=
  fun h1627 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1627_1800 (_rows : Prices q) : hit1627 q → hit1800 q → False :=
  fun h1627 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1800 h1800))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1627_1702 (_rows : Prices q) : hit1627 q → hit1702 q → False :=
  fun h1627 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1702 h1702))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1627_1683 (_rows : Prices q) : hit1627 q → hit1683 q → False :=
  fun h1627 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1683 h1683))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1626_n1623 (_rows : Prices q) : hit1626 q → ¬ hit1623 q → False :=
  fun h1626 h1623 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1623 h1623)) (rowBound147 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound131 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1628 h1628)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_1911 (_rows : Prices q) : hit1625 q → hit1911 q → False :=
  fun h1625 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1911 h1911))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1625_1892_1905 (_rows : Prices q) : hit1625 q → hit1892 q → hit1905 q → False :=
  fun h1625 h1892 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1892 h1892))) (Strict.weak (up1905 h1905))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1625_1806 (_rows : Prices q) : hit1625 q → hit1806 q → False :=
  fun h1625 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1806 h1806))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1625_1784_2140 (_rows : Prices q) : hit1625 q → hit1784 q → hit2140 q → False :=
  fun h1625 h1784 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1625_1784_1920 (_rows : Prices q) : hit1625 q → hit1784 q → hit1920 q → False :=
  fun h1625 h1784 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1625_1696_1800 (_rows : Prices q) : hit1625 q → hit1696 q → hit1800 q → False :=
  fun h1625 h1696 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1624_n1637 (_rows : Prices q) : hit1624 q → ¬ hit1637 q → False :=
  fun h1624 h1637 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1637 h1637)) (rowBound129 _rows)) rfl

theorem ban1624_n1638 (_rows : Prices q) : hit1624 q → ¬ hit1638 q → False :=
  fun h1624 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1638 h1638)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1639 (_rows : Prices q) : hit1624 q → ¬ hit1639 q → False :=
  fun h1624 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1639 h1639)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1640 (_rows : Prices q) : hit1624 q → ¬ hit1640 q → False :=
  fun h1624 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1640 h1640)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1681 (_rows : Prices q) : hit1624 q → ¬ hit1681 q → False :=
  fun h1624 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1681 h1681)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1971 (_rows : Prices q) : hit1624 q → ¬ hit1971 q → False :=
  fun h1624 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1971 h1971)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1978 (_rows : Prices q) : hit1624 q → ¬ hit1978 q → False :=
  fun h1624 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1978 h1978)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1981 (_rows : Prices q) : hit1624 q → ¬ hit1981 q → False :=
  fun h1624 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1981 h1981)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n1986 (_rows : Prices q) : hit1624 q → ¬ hit1986 q → False :=
  fun h1624 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1986 h1986)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n2039 (_rows : Prices q) : hit1624 q → ¬ hit2039 q → False :=
  fun h1624 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2039 h2039)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1624_n2044 (_rows : Prices q) : hit1624 q → ¬ hit2044 q → False :=
  fun h1624 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2044 h2044)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1623_1911 (_rows : Prices q) : hit1623 q → hit1911 q → False :=
  fun h1623 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1623_1806 (_rows : Prices q) : hit1623 q → hit1806 q → False :=
  fun h1623 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1806 h1806))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1623_1784_1920 (_rows : Prices q) : hit1623 q → hit1784 q → hit1920 q → False :=
  fun h1623 h1784 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1623_1702 (_rows : Prices q) : hit1623 q → hit1702 q → False :=
  fun h1623 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1702 h1702))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1623_1683 (_rows : Prices q) : hit1623 q → hit1683 q → False :=
  fun h1623 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1683 h1683))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1623_n1628 (_rows : Prices q) : hit1623 q → ¬ hit1628 q → False :=
  fun h1623 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1628 h1628)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1621_n1600 (_rows : Prices q) : hit1621 q → ¬ hit1600 q → False :=
  fun h1621 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1600 h1600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1621_n1617 (_rows : Prices q) : hit1621 q → ¬ hit1617 q → False :=
  fun h1621 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1617 h1617)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1621_n1623 (_rows : Prices q) : hit1621 q → ¬ hit1623 q → False :=
  fun h1621 h1623 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1623 h1623)) (rowBound138 _rows)) rfl

theorem ban1621_n1728 (_rows : Prices q) : hit1621 q → ¬ hit1728 q → False :=
  fun h1621 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1728 h1728)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1621_n1732 (_rows : Prices q) : hit1621 q → ¬ hit1732 q → False :=
  fun h1621 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1732 h1732)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1621_n2116 (_rows : Prices q) : hit1621 q → ¬ hit2116 q → False :=
  fun h1621 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2116 h2116)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1618_n1600 (_rows : Prices q) : hit1618 q → ¬ hit1600 q → False :=
  fun h1618 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1600 h1600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1618_n1617 (_rows : Prices q) : hit1618 q → ¬ hit1617 q → False :=
  fun h1618 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1617 h1617)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1618_n1732 (_rows : Prices q) : hit1618 q → ¬ hit1732 q → False :=
  fun h1618 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1732 h1732)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_2149 (_rows : Prices q) : hit1617 q → hit2149 q → False :=
  fun h1617 h2149 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2149 h2149))) (rowBound130 _rows)) rfl

theorem ban1617_2127 (_rows : Prices q) : hit1617 q → hit2127 q → False :=
  fun h1617 h2127 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2127 h2127))) (rowBound134 _rows)) rfl

theorem ban1617_2093 (_rows : Prices q) : hit1617 q → hit2093 q → False :=
  fun h1617 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2093 h2093))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_1911 (_rows : Prices q) : hit1617 q → hit1911 q → False :=
  fun h1617 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1617_1905_2106 (_rows : Prices q) : hit1617 q → hit1905 q → hit2106 q → False :=
  fun h1617 h1905 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1905 h1905))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1617_1815 (_rows : Prices q) : hit1617 q → hit1815 q → False :=
  fun h1617 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1815 h1815))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_1806 (_rows : Prices q) : hit1617 q → hit1806 q → False :=
  fun h1617 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1806 h1806))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1617_1800 (_rows : Prices q) : hit1617 q → hit1800 q → False :=
  fun h1617 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1800 h1800))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1617_1702 (_rows : Prices q) : hit1617 q → hit1702 q → False :=
  fun h1617 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1702 h1702))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1617_1667 (_rows : Prices q) : hit1617 q → hit1667 q → False :=
  fun h1617 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1667 h1667))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1616_n1612 (_rows : Prices q) : hit1616 q → ¬ hit1612 q → False :=
  fun h1616 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1612 h1612)) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1616_n1613 (_rows : Prices q) : hit1616 q → ¬ hit1613 q → False :=
  fun h1616 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1613 h1613)) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_n1638 (_rows : Prices q) : hit1615 q → ¬ hit1638 q → False :=
  fun h1615 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1638 h1638)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_n1639 (_rows : Prices q) : hit1615 q → ¬ hit1639 q → False :=
  fun h1615 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1639 h1639)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1615_n1832 (_rows : Prices q) : hit1615 q → ¬ hit1832 q → False :=
  fun h1615 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1832 h1832)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_n2110 (_rows : Prices q) : hit1615 q → ¬ hit2110 q → False :=
  fun h1615 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2110 h2110)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1614_n1617 (_rows : Prices q) : hit1614 q → ¬ hit1617 q → False :=
  fun h1614 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1617 h1617)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1613_2127 (_rows : Prices q) : hit1613 q → hit2127 q → False :=
  fun h1613 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1913 (_rows : Prices q) : hit1613 q → hit1913 q → False :=
  fun h1613 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1910 (_rows : Prices q) : hit1613 q → hit1910 q → False :=
  fun h1613 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1806_2140 (_rows : Prices q) : hit1613 q → hit1806 q → hit2140 q → False :=
  fun h1613 h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1806 h1806))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1613_1800 (_rows : Prices q) : hit1613 q → hit1800 q → False :=
  fun h1613 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_1993_2149 (_rows : Prices q) : hit1612 q → hit1993 q → hit2149 q → False :=
  fun h1612 h1993 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1993 h1993))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1612_1969_2126 (_rows : Prices q) : hit1612 q → hit1969 q → hit2126 q → False :=
  fun h1612 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_1910_1995 (_rows : Prices q) : hit1612 q → hit1910 q → hit1995 q → False :=
  fun h1612 h1910 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1910 h1910))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_1801_2141 (_rows : Prices q) : hit1612 q → hit1801 q → hit2141 q → False :=
  fun h1612 h1801 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1801 h1801))) (Strict.weak (up2141 h2141))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1612_1800_1981 (_rows : Prices q) : hit1612 q → hit1800 q → hit1981 q → False :=
  fun h1612 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_1800_1975 (_rows : Prices q) : hit1612 q → hit1800 q → hit1975 q → False :=
  fun h1612 h1800 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_1683_2140 (_rows : Prices q) : hit1612 q → hit1683 q → hit2140 q → False :=
  fun h1612 h1683 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1683 h1683))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1610_2124 (_rows : Prices q) : hit1610 q → hit2124 q → False :=
  fun h1610 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1610_2050 (_rows : Prices q) : hit1610 q → hit2050 q → False :=
  fun h1610 h2050 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2050 h2050))) (rowBound136 _rows)) rfl

theorem ban1610_2036_2127 (_rows : Prices q) : hit1610 q → hit2036 q → hit2127 q → False :=
  fun h1610 h2036 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2036 h2036))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1610_1998_2049 (_rows : Prices q) : hit1610 q → hit1998 q → hit2049 q → False :=
  fun h1610 h1998 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1998 h1998))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1610_1993 (_rows : Prices q) : hit1610 q → hit1993 q → False :=
  fun h1610 h1993 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1993 h1993))) (rowBound134 _rows)) rfl

theorem ban1610_1992_2062 (_rows : Prices q) : hit1610 q → hit1992 q → hit2062 q → False :=
  fun h1610 h1992 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1992 h1992))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1610_1992_2051 (_rows : Prices q) : hit1610 q → hit1992 q → hit2051 q → False :=
  fun h1610 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1610_1815_1833 (_rows : Prices q) : hit1610 q → hit1815 q → hit1833 q → False :=
  fun h1610 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1610_1638_1914 (_rows : Prices q) : hit1610 q → hit1638 q → hit1914 q → False :=
  fun h1610 h1638 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1638 h1638))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound140 _rows)) rfl

theorem ban1607_2053 (_rows : Prices q) : hit1607 q → hit2053 q → False :=
  fun h1607 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2053 h2053))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_2050 (_rows : Prices q) : hit1607 q → hit2050 q → False :=
  fun h1607 h2050 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2050 h2050))) (rowBound139 _rows)) rfl

theorem ban1607_2039_2139 (_rows : Prices q) : hit1607 q → hit2039 q → hit2139 q → False :=
  fun h1607 h2039 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2039 h2039))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_2026_2049 (_rows : Prices q) : hit1607 q → hit2026 q → hit2049 q → False :=
  fun h1607 h2026 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2026 h2026))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1607_2020_2062 (_rows : Prices q) : hit1607 q → hit2020 q → hit2062 q → False :=
  fun h1607 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1607_2017_2140 (_rows : Prices q) : hit1607 q → hit2017 q → hit2140 q → False :=
  fun h1607 h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_2017_2123 (_rows : Prices q) : hit1607 q → hit2017 q → hit2123 q → False :=
  fun h1607 h2017 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_2017_2067 (_rows : Prices q) : hit1607 q → hit2017 q → hit2067 q → False :=
  fun h1607 h2017 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2017 h2017))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1607_2005_2123 (_rows : Prices q) : hit1607 q → hit2005 q → hit2123 q → False :=
  fun h1607 h2005 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1995_2067 (_rows : Prices q) : hit1607 q → hit1995 q → hit2067 q → False :=
  fun h1607 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1993 (_rows : Prices q) : hit1607 q → hit1993 q → False :=
  fun h1607 h1993 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1993 h1993))) (rowBound140 _rows)) rfl

theorem ban1607_1992_2069 (_rows : Prices q) : hit1607 q → hit1992 q → hit2069 q → False :=
  fun h1607 h1992 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1992 h1992))) (Strict.weak (up2069 h2069))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1992_2062 (_rows : Prices q) : hit1607 q → hit1992 q → hit2062 q → False :=
  fun h1607 h1992 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1992 h1992))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_1992_2049 (_rows : Prices q) : hit1607 q → hit1992 q → hit2049 q → False :=
  fun h1607 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1992_2044 (_rows : Prices q) : hit1607 q → hit1992 q → hit2044 q → False :=
  fun h1607 h1992 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_1991 (_rows : Prices q) : hit1607 q → hit1991 q → False :=
  fun h1607 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1991 h1991))) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1607_1981_2070 (_rows : Prices q) : hit1607 q → hit1981 q → hit2070 q → False :=
  fun h1607 h1981 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1981 h1981))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1971_2082 (_rows : Prices q) : hit1607 q → hit1971 q → hit2082 q → False :=
  fun h1607 h1971 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1971 h1971))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1970_2067 (_rows : Prices q) : hit1607 q → hit1970 q → hit2067 q → False :=
  fun h1607 h1970 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1970 h1970))) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1607_1969 (_rows : Prices q) : hit1607 q → hit1969 q → False :=
  fun h1607 h1969 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) rfl

theorem ban1607_1968 (_rows : Prices q) : hit1607 q → hit1968 q → False :=
  fun h1607 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1968 h1968))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1920_2048_2130 (_rows : Prices q) : hit1607 q → hit1920 q → hit2048 q → hit2130 q → False :=
  fun h1607 h1920 h2048 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1920 h1920))) (Strict.weak (up2048 h2048))) (Strict.weak (up2130 h2130))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1920_1995_2049 (_rows : Prices q) : hit1607 q → hit1920 q → hit1995 q → hit2049 q → False :=
  fun h1607 h1920 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1918_2039 (_rows : Prices q) : hit1607 q → hit1918 q → hit2039 q → False :=
  fun h1607 h1918 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1918_2038 (_rows : Prices q) : hit1607 q → hit1918 q → hit2038 q → False :=
  fun h1607 h1918 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1917_1970 (_rows : Prices q) : hit1607 q → hit1917 q → hit1970 q → False :=
  fun h1607 h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1917 h1917))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1914_2140 (_rows : Prices q) : hit1607 q → hit1914 q → hit2140 q → False :=
  fun h1607 h1914 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1914 h1914))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1910_1978 (_rows : Prices q) : hit1607 q → hit1910 q → hit1978 q → False :=
  fun h1607 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1907_2036_2147 (_rows : Prices q) : hit1607 q → hit1907 q → hit2036 q → hit2147 q → False :=
  fun h1607 h1907 h2036 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1907 h1907))) (Strict.weak (up2036 h2036))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1905_2017 (_rows : Prices q) : hit1607 q → hit1905 q → hit2017 q → False :=
  fun h1607 h1905 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1905_2013 (_rows : Prices q) : hit1607 q → hit1905 q → hit2013 q → False :=
  fun h1607 h1905 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1905_2011 (_rows : Prices q) : hit1607 q → hit1905 q → hit2011 q → False :=
  fun h1607 h1905 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1894_1910_1992 (_rows : Prices q) : hit1607 q → hit1894 q → hit1910 q → hit1992 q → False :=
  fun h1607 h1894 h1910 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1894 h1894))) (Strict.weak (up1910 h1910))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1891_1955 (_rows : Prices q) : hit1607 q → hit1891 q → hit1955 q → False :=
  fun h1607 h1891 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1891 h1891))) (Strict.weak (up1955 h1955))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1859 (_rows : Prices q) : hit1607 q → hit1859 q → False :=
  fun h1607 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1859 h1859))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1849_2048 (_rows : Prices q) : hit1607 q → hit1849 q → hit2048 q → False :=
  fun h1607 h1849 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1849 h1849))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1846_2017_2134 (_rows : Prices q) : hit1607 q → hit1846 q → hit2017 q → hit2134 q → False :=
  fun h1607 h1846 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1846 h1846))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1844_2037_2127 (_rows : Prices q) : hit1607 q → hit1844 q → hit2037 q → hit2127 q → False :=
  fun h1607 h1844 h2037 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1844 h1844))) (Strict.weak (up2037 h2037))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1844_1971_2055 (_rows : Prices q) : hit1607 q → hit1844 q → hit1971 q → hit2055 q → False :=
  fun h1607 h1844 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1844 h1844))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1844_1905_1978 (_rows : Prices q) : hit1607 q → hit1844 q → hit1905 q → hit1978 q → False :=
  fun h1607 h1844 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1844 h1844))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1838_2134 (_rows : Prices q) : hit1607 q → hit1838 q → hit2134 q → False :=
  fun h1607 h1838 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1838 h1838))) (Strict.weak (up2134 h2134))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1837_2048 (_rows : Prices q) : hit1607 q → hit1837 q → hit2048 q → False :=
  fun h1607 h1837 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1837 h1837))) (Strict.weak (up2048 h2048))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1835_1990 (_rows : Prices q) : hit1607 q → hit1835 q → hit1990 q → False :=
  fun h1607 h1835 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1835 h1835))) (Strict.weak (up1990 h1990))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1833 (_rows : Prices q) : hit1607 q → hit1833 q → False :=
  fun h1607 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1833 h1833))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1832_2147 (_rows : Prices q) : hit1607 q → hit1832 q → hit2147 q → False :=
  fun h1607 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1830_1990 (_rows : Prices q) : hit1607 q → hit1830 q → hit1990 q → False :=
  fun h1607 h1830 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1830 h1830))) (Strict.weak (up1990 h1990))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1813_1831 (_rows : Prices q) : hit1607 q → hit1813 q → hit1831 q → False :=
  fun h1607 h1813 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1813 h1813))) (Strict.weak (up1831 h1831))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1806_1948_2017_2062 (_rows : Prices q) : hit1607 q → hit1806 q → hit1948 q → hit2017 q → hit2062 q → False :=
  fun h1607 h1806 h1948 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1806 h1806))) (Strict.weak (up1948 h1948))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1801_1832 (_rows : Prices q) : hit1607 q → hit1801 q → hit1832 q → False :=
  fun h1607 h1801 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1801 h1801))) (Strict.weak (up1832 h1832))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1800_1832 (_rows : Prices q) : hit1607 q → hit1800 q → hit1832 q → False :=
  fun h1607 h1800 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1786_1832_1918 (_rows : Prices q) : hit1607 q → hit1786 q → hit1832 q → hit1918 q → False :=
  fun h1607 h1786 h1832 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (Strict.weak (up1918 h1918))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1762_2007_2049 (_rows : Prices q) : hit1607 q → hit1762 q → hit2007 q → hit2049 q → False :=
  fun h1607 h1762 h2007 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1762 h1762))) (Strict.weak (up2007 h2007))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1740_1806_1971_2062 (_rows : Prices q) : hit1607 q → hit1740 q → hit1806 q → hit1971 q → hit2062 q → False :=
  fun h1607 h1740 h1806 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1740 h1740))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1733 (_rows : Prices q) : hit1607 q → hit1733 q → False :=
  fun h1607 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1733 h1733))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1728_1905_2007 (_rows : Prices q) : hit1607 q → hit1728 q → hit1905 q → hit2007 q → False :=
  fun h1607 h1728 h1905 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1728 h1728))) (Strict.weak (up1905 h1905))) (Strict.weak (up2007 h2007))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1607_1701_1990 (_rows : Prices q) : hit1607 q → hit1701 q → hit1990 q → False :=
  fun h1607 h1701 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1701 h1701))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1680_2074 (_rows : Prices q) : hit1607 q → hit1680 q → hit2074 q → False :=
  fun h1607 h1680 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1680 h1680))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1607_1666_1831 (_rows : Prices q) : hit1607 q → hit1666 q → hit1831 q → False :=
  fun h1607 h1666 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1666 h1666))) (Strict.weak (up1831 h1831))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_1665_1832 (_rows : Prices q) : hit1607 q → hit1665 q → hit1832 q → False :=
  fun h1607 h1665 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1665 h1665))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1606_n1610 (_rows : Prices q) : hit1606 q → ¬ hit1610 q → False :=
  fun h1606 h1610 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1610 h1610)) (rowBound139 _rows)) rfl

theorem ban1605_2123 (_rows : Prices q) : hit1605 q → hit2123 q → False :=
  fun h1605 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2123 h2123))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1605_2053 (_rows : Prices q) : hit1605 q → hit2053 q → False :=
  fun h1605 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2053 h2053))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_2049 (_rows : Prices q) : hit1605 q → hit2049 q → False :=
  fun h1605 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2049 h2049))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1992_2055 (_rows : Prices q) : hit1605 q → hit1992 q → hit2055 q → False :=
  fun h1605 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1605_1914_2069 (_rows : Prices q) : hit1605 q → hit1914 q → hit2069 q → False :=
  fun h1605 h1914 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1914 h1914))) (Strict.weak (up2069 h2069))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_1905 (_rows : Prices q) : hit1605 q → hit1905 q → False :=
  fun h1605 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1605_1806_2041 (_rows : Prices q) : hit1605 q → hit1806 q → hit2041 q → False :=
  fun h1605 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_1806_2035 (_rows : Prices q) : hit1605 q → hit1806 q → hit2035 q → False :=
  fun h1605 h1806 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_1702_2062 (_rows : Prices q) : hit1605 q → hit1702 q → hit2062 q → False :=
  fun h1605 h1702 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1605_1683_1917 (_rows : Prices q) : hit1605 q → hit1683 q → hit1917 q → False :=
  fun h1605 h1683 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1683 h1683))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_2125 (_rows : Prices q) : hit1604 q → hit2125 q → False :=
  fun h1604 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1604_2022_2123 (_rows : Prices q) : hit1604 q → hit2022 q → hit2123 q → False :=
  fun h1604 h2022 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2022 h2022))) (Strict.weak (up2123 h2123))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_2011_2123 (_rows : Prices q) : hit1604 q → hit2011 q → hit2123 q → False :=
  fun h1604 h2011 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2011 h2011))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1604_1992 (_rows : Prices q) : hit1604 q → hit1992 q → False :=
  fun h1604 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1604_1970_2123 (_rows : Prices q) : hit1604 q → hit1970 q → hit2123 q → False :=
  fun h1604 h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1944_2050 (_rows : Prices q) : hit1604 q → hit1944 q → hit2050 q → False :=
  fun h1604 h1944 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1944 h1944))) (Strict.weak (up2050 h2050))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1920_2017 (_rows : Prices q) : hit1604 q → hit1920 q → hit2017 q → False :=
  fun h1604 h1920 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1920 h1920))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_1920_1970 (_rows : Prices q) : hit1604 q → hit1920 q → hit1970 q → False :=
  fun h1604 h1920 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1920 h1920))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_1914 (_rows : Prices q) : hit1604 q → hit1914 q → False :=
  fun h1604 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1910_1998 (_rows : Prices q) : hit1604 q → hit1910 q → hit1998 q → False :=
  fun h1604 h1910 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1910 h1910))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1910_1970 (_rows : Prices q) : hit1604 q → hit1910 q → hit1970 q → False :=
  fun h1604 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1907 (_rows : Prices q) : hit1604 q → hit1907 q → False :=
  fun h1604 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1604_1905_2020 (_rows : Prices q) : hit1604 q → hit1905 q → hit2020 q → False :=
  fun h1604 h1905 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1905 h1905))) (Strict.weak (up2020 h2020))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1604_1891_1995 (_rows : Prices q) : hit1604 q → hit1891 q → hit1995 q → False :=
  fun h1604 h1891 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1891 h1891))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1604_1833 (_rows : Prices q) : hit1604 q → hit1833 q → False :=
  fun h1604 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1833 h1833))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1604_1831_2149 (_rows : Prices q) : hit1604 q → hit1831 q → hit2149 q → False :=
  fun h1604 h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1831 h1831))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1813_1911 (_rows : Prices q) : hit1604 q → hit1813 q → hit1911 q → False :=
  fun h1604 h1813 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1813 h1813))) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1806_2017 (_rows : Prices q) : hit1604 q → hit1806 q → hit2017 q → False :=
  fun h1604 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1604_1743_1905 (_rows : Prices q) : hit1604 q → hit1743 q → hit1905 q → False :=
  fun h1604 h1743 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1604_1683_2139 (_rows : Prices q) : hit1604 q → hit1683 q → hit2139 q → False :=
  fun h1604 h1683 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1683 h1683))) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1603_n1731 (_rows : Prices q) : hit1603 q → ¬ hit1731 q → False :=
  fun h1603 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1731 h1731)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1602_n1607 (_rows : Prices q) : hit1602 q → ¬ hit1607 q → False :=
  fun h1602 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1607 h1607)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1601_2125 (_rows : Prices q) : hit1601 q → hit2125 q → False :=
  fun h1601 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1601_2049 (_rows : Prices q) : hit1601 q → hit2049 q → False :=
  fun h1601 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2049 h2049))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1601_1992 (_rows : Prices q) : hit1601 q → hit1992 q → False :=
  fun h1601 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1601_1920_2017 (_rows : Prices q) : hit1601 q → hit1920 q → hit2017 q → False :=
  fun h1601 h1920 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1920 h1920))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_1920_1983 (_rows : Prices q) : hit1601 q → hit1920 q → hit1983 q → False :=
  fun h1601 h1920 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1920 h1920))) (Strict.weak (up1983 h1983))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_1905 (_rows : Prices q) : hit1601 q → hit1905 q → False :=
  fun h1601 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1601_1806_2017 (_rows : Prices q) : hit1601 q → hit1806 q → hit2017 q → False :=
  fun h1601 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1601_n1628 (_rows : Prices q) : hit1601 q → ¬ hit1628 q → False :=
  fun h1601 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1628 h1628)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_2123 (_rows : Prices q) : hit1600 q → hit2123 q → False :=
  fun h1600 h2123 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2123 h2123))) (rowBound136 _rows)) rfl

theorem ban1600_2082 (_rows : Prices q) : hit1600 q → hit2082 q → False :=
  fun h1600 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2082 h2082))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1600_1911 (_rows : Prices q) : hit1600 q → hit1911 q → False :=
  fun h1600 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1911 h1911))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_1905 (_rows : Prices q) : hit1600 q → hit1905 q → False :=
  fun h1600 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1905 h1905))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1600_1891_2134 (_rows : Prices q) : hit1600 q → hit1891 q → hit2134 q → False :=
  fun h1600 h1891 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1891 h1891))) (Strict.weak (up2134 h2134))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1600_1806 (_rows : Prices q) : hit1600 q → hit1806 q → False :=
  fun h1600 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1806 h1806))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_n1732 (_rows : Prices q) : hit1600 q → ¬ hit1732 q → False :=
  fun h1600 h1732 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1732 h1732)) (rowBound130 _rows)) rfl

theorem ban1599_n1718 (_rows : Prices q) : hit1599 q → ¬ hit1718 q → False :=
  fun h1599 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1718 h1718)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1598_n1640 (_rows : Prices q) : hit1598 q → ¬ hit1640 q → False :=
  fun h1598 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1640 h1640)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1598_n2114 (_rows : Prices q) : hit1598 q → ¬ hit2114 q → False :=
  fun h1598 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2114 h2114)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1597_n1787 (_rows : Prices q) : hit1597 q → ¬ hit1787 q → False :=
  fun h1597 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1787 h1787)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1596_1905 (_rows : Prices q) : hit1596 q → hit1905 q → False :=
  fun h1596 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1596_1892_2136 (_rows : Prices q) : hit1596 q → hit1892 q → hit2136 q → False :=
  fun h1596 h1892 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1892 h1892))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1784_1920 (_rows : Prices q) : hit1596 q → hit1784 q → hit1920 q → False :=
  fun h1596 h1784 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1595_1786_1922 (_rows : Prices q) : hit1595 q → hit1786 q → hit1922 q → False :=
  fun h1595 h1786 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1786 h1786))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1595_1667_1833 (_rows : Prices q) : hit1595 q → hit1667 q → hit1833 q → False :=
  fun h1595 h1667 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1594_2124 (_rows : Prices q) : hit1594 q → hit2124 q → False :=
  fun h1594 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2124 h2124))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_2062_2136 (_rows : Prices q) : hit1594 q → hit2062 q → hit2136 q → False :=
  fun h1594 h2062 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2062 h2062))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_2062_2127 (_rows : Prices q) : hit1594 q → hit2062 q → hit2127 q → False :=
  fun h1594 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_2062_2125 (_rows : Prices q) : hit1594 q → hit2062 q → hit2125 q → False :=
  fun h1594 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_2050_2149 (_rows : Prices q) : hit1594 q → hit2050 q → hit2149 q → False :=
  fun h1594 h2050 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2050 h2050))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1594_2048_2136 (_rows : Prices q) : hit1594 q → hit2048 q → hit2136 q → False :=
  fun h1594 h2048 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_2048_2125 (_rows : Prices q) : hit1594 q → hit2048 q → hit2125 q → False :=
  fun h1594 h2048 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_2042_2127 (_rows : Prices q) : hit1594 q → hit2042 q → hit2127 q → False :=
  fun h1594 h2042 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2042 h2042))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_2035_2127 (_rows : Prices q) : hit1594 q → hit2035 q → hit2127 q → False :=
  fun h1594 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_2017_2126 (_rows : Prices q) : hit1594 q → hit2017 q → hit2126 q → False :=
  fun h1594 h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2017 h2017))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_2017_2123 (_rows : Prices q) : hit1594 q → hit2017 q → hit2123 q → False :=
  fun h1594 h2017 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_2010_2123 (_rows : Prices q) : hit1594 q → hit2010 q → hit2123 q → False :=
  fun h1594 h2010 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2010 h2010))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1594_2007_2128 (_rows : Prices q) : hit1594 q → hit2007 q → hit2128 q → False :=
  fun h1594 h2007 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2007 h2007))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1998_2085 (_rows : Prices q) : hit1594 q → hit1998 q → hit2085 q → False :=
  fun h1594 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1998_2067 (_rows : Prices q) : hit1594 q → hit1998 q → hit2067 q → False :=
  fun h1594 h1998 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1998 h1998))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1995_2081 (_rows : Prices q) : hit1594 q → hit1995 q → hit2081 q → False :=
  fun h1594 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1995_2067 (_rows : Prices q) : hit1594 q → hit1995 q → hit2067 q → False :=
  fun h1594 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1594_1995_2051 (_rows : Prices q) : hit1594 q → hit1995 q → hit2051 q → False :=
  fun h1594 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1993_2149 (_rows : Prices q) : hit1594 q → hit1993 q → hit2149 q → False :=
  fun h1594 h1993 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1993 h1993))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1594_1993_2146 (_rows : Prices q) : hit1594 q → hit1993 q → hit2146 q → False :=
  fun h1594 h1993 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1993 h1993))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban1594_1992_2067 (_rows : Prices q) : hit1594 q → hit1992 q → hit2067 q → False :=
  fun h1594 h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1992_2055 (_rows : Prices q) : hit1594 q → hit1992 q → hit2055 q → False :=
  fun h1594 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1992_2051 (_rows : Prices q) : hit1594 q → hit1992 q → hit2051 q → False :=
  fun h1594 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1992_2049 (_rows : Prices q) : hit1594 q → hit1992 q → hit2049 q → False :=
  fun h1594 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1990_2140 (_rows : Prices q) : hit1594 q → hit1990 q → hit2140 q → False :=
  fun h1594 h1990 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1990_2081 (_rows : Prices q) : hit1594 q → hit1990 q → hit2081 q → False :=
  fun h1594 h1990 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1594_1986_2134 (_rows : Prices q) : hit1594 q → hit1986 q → hit2134 q → False :=
  fun h1594 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1986_2123 (_rows : Prices q) : hit1594 q → hit1986 q → hit2123 q → False :=
  fun h1594 h1986 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1976_2134 (_rows : Prices q) : hit1594 q → hit1976 q → hit2134 q → False :=
  fun h1594 h1976 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1976 h1976))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1975_2081 (_rows : Prices q) : hit1594 q → hit1975 q → hit2081 q → False :=
  fun h1594 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1594_1970_2134 (_rows : Prices q) : hit1594 q → hit1970 q → hit2134 q → False :=
  fun h1594 h1970 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1970 h1970))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1953_2149 (_rows : Prices q) : hit1594 q → hit1953 q → hit2149 q → False :=
  fun h1594 h1953 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1953 h1953))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1913_2048 (_rows : Prices q) : hit1594 q → hit1913 q → hit2048 q → False :=
  fun h1594 h1913 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1913 h1913))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1910_1999 (_rows : Prices q) : hit1594 q → hit1910 q → hit1999 q → False :=
  fun h1594 h1910 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1910 h1910))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1910_1986 (_rows : Prices q) : hit1594 q → hit1910 q → hit1986 q → False :=
  fun h1594 h1910 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1910_1978 (_rows : Prices q) : hit1594 q → hit1910 q → hit1978 q → False :=
  fun h1594 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1910_1970 (_rows : Prices q) : hit1594 q → hit1910 q → hit1970 q → False :=
  fun h1594 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1907_2035 (_rows : Prices q) : hit1594 q → hit1907 q → hit2035 q → False :=
  fun h1594 h1907 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1907 h1907))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1905_2017 (_rows : Prices q) : hit1594 q → hit1905 q → hit2017 q → False :=
  fun h1594 h1905 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1905_1993 (_rows : Prices q) : hit1594 q → hit1905 q → hit1993 q → False :=
  fun h1594 h1905 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1905 h1905))) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1905_1970 (_rows : Prices q) : hit1594 q → hit1905 q → hit1970 q → False :=
  fun h1594 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1894_1910_1992 (_rows : Prices q) : hit1594 q → hit1894 q → hit1910 q → hit1992 q → False :=
  fun h1594 h1894 h1910 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1894 h1894))) (Strict.weak (up1910 h1910))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1891_1991 (_rows : Prices q) : hit1594 q → hit1891 q → hit1991 q → False :=
  fun h1594 h1891 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1862_1907 (_rows : Prices q) : hit1594 q → hit1862 q → hit1907 q → False :=
  fun h1594 h1862 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1862 h1862))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1860_1907 (_rows : Prices q) : hit1594 q → hit1860 q → hit1907 q → False :=
  fun h1594 h1860 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1860 h1860))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1594_1815_1833 (_rows : Prices q) : hit1594 q → hit1815 q → hit1833 q → False :=
  fun h1594 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1806_2035_2147 (_rows : Prices q) : hit1594 q → hit1806 q → hit2035 q → hit2147 q → False :=
  fun h1594 h1806 h2035 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1806_1812_2013 (_rows : Prices q) : hit1594 q → hit1806 q → hit1812 q → hit2013 q → False :=
  fun h1594 h1806 h1812 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1805_2011 (_rows : Prices q) : hit1594 q → hit1805 q → hit2011 q → False :=
  fun h1594 h1805 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1800_2017 (_rows : Prices q) : hit1594 q → hit1800 q → hit2017 q → False :=
  fun h1594 h1800 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1800 h1800))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1800_2007 (_rows : Prices q) : hit1594 q → hit1800 q → hit2007 q → False :=
  fun h1594 h1800 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2007 h2007))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1800_1990 (_rows : Prices q) : hit1594 q → hit1800 q → hit1990 q → False :=
  fun h1594 h1800 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1800 h1800))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1800_1981 (_rows : Prices q) : hit1594 q → hit1800 q → hit1981 q → False :=
  fun h1594 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_1667_1833 (_rows : Prices q) : hit1594 q → hit1667 q → hit1833 q → False :=
  fun h1594 h1667 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1667 h1667))) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_1607_1992_2048 (_rows : Prices q) : hit1594 q → hit1607 q → hit1992 q → hit2048 q → False :=
  fun h1594 h1607 h1992 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1607 h1607))) (Strict.weak (up1992 h1992))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1594_1607_1677_2048 (_rows : Prices q) : hit1594 q → hit1607 q → hit1677 q → hit2048 q → False :=
  fun h1594 h1607 h1677 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1607 h1607))) (Strict.weak (up1677 h1677))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_2124 (_rows : Prices q) : hit1593 q → hit2124 q → False :=
  fun h1593 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_2062_2136 (_rows : Prices q) : hit1593 q → hit2062 q → hit2136 q → False :=
  fun h1593 h2062 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_2062_2125 (_rows : Prices q) : hit1593 q → hit2062 q → hit2125 q → False :=
  fun h1593 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_2050 (_rows : Prices q) : hit1593 q → hit2050 q → False :=
  fun h1593 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2050 h2050))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_2048 (_rows : Prices q) : hit1593 q → hit2048 q → False :=
  fun h1593 h2048 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) rfl

theorem ban1593_2040_2136 (_rows : Prices q) : hit1593 q → hit2040 q → hit2136 q → False :=
  fun h1593 h2040 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2040 h2040))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_2037_2136 (_rows : Prices q) : hit1593 q → hit2037 q → hit2136 q → False :=
  fun h1593 h2037 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2037 h2037))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_2035_2127 (_rows : Prices q) : hit1593 q → hit2035 q → hit2127 q → False :=
  fun h1593 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_2017_2140 (_rows : Prices q) : hit1593 q → hit2017 q → hit2140 q → False :=
  fun h1593 h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_2017_2134 (_rows : Prices q) : hit1593 q → hit2017 q → hit2134 q → False :=
  fun h1593 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_2017_2126 (_rows : Prices q) : hit1593 q → hit2017 q → hit2126 q → False :=
  fun h1593 h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_2017_2049 (_rows : Prices q) : hit1593 q → hit2017 q → hit2049 q → False :=
  fun h1593 h2017 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2017 h2017))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1998_2049 (_rows : Prices q) : hit1593 q → hit1998 q → hit2049 q → False :=
  fun h1593 h1998 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1998 h1998))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1995_2081 (_rows : Prices q) : hit1593 q → hit1995 q → hit2081 q → False :=
  fun h1593 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1995_2067 (_rows : Prices q) : hit1593 q → hit1995 q → hit2067 q → False :=
  fun h1593 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban1593_1995_2062 (_rows : Prices q) : hit1593 q → hit1995 q → hit2062 q → False :=
  fun h1593 h1995 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1995 h1995))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1995_2055 (_rows : Prices q) : hit1593 q → hit1995 q → hit2055 q → False :=
  fun h1593 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1995_2051 (_rows : Prices q) : hit1593 q → hit1995 q → hit2051 q → False :=
  fun h1593 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1992_2041 (_rows : Prices q) : hit1593 q → hit1992 q → hit2041 q → False :=
  fun h1593 h1992 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1992 h1992))) (Strict.weak (up2041 h2041))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1992_2035 (_rows : Prices q) : hit1593 q → hit1992 q → hit2035 q → False :=
  fun h1593 h1992 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1992 h1992))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1990 (_rows : Prices q) : hit1593 q → hit1990 q → False :=
  fun h1593 h1990 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1990 h1990))) (rowBound134 _rows)) rfl

theorem ban1593_1973_2123 (_rows : Prices q) : hit1593 q → hit1973 q → hit2123 q → False :=
  fun h1593 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1971_2140 (_rows : Prices q) : hit1593 q → hit1971 q → hit2140 q → False :=
  fun h1593 h1971 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1971 h1971))) (Strict.weak (up2140 h2140))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1970_2134 (_rows : Prices q) : hit1593 q → hit1970 q → hit2134 q → False :=
  fun h1593 h1970 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1969_2123 (_rows : Prices q) : hit1593 q → hit1969 q → hit2123 q → False :=
  fun h1593 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1907_2036 (_rows : Prices q) : hit1593 q → hit1907 q → hit2036 q → False :=
  fun h1593 h1907 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1907 h1907))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1905_2017 (_rows : Prices q) : hit1593 q → hit1905 q → hit2017 q → False :=
  fun h1593 h1905 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1905_2013 (_rows : Prices q) : hit1593 q → hit1905 q → hit2013 q → False :=
  fun h1593 h1905 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1905 h1905))) (Strict.weak (up2013 h2013))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1593_1905_1954 (_rows : Prices q) : hit1593 q → hit1905 q → hit1954 q → False :=
  fun h1593 h1905 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1905 h1905))) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1593_1891_2007 (_rows : Prices q) : hit1593 q → hit1891 q → hit2007 q → False :=
  fun h1593 h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1891 h1891))) (Strict.weak (up2007 h2007))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1879 (_rows : Prices q) : hit1593 q → hit1879 q → False :=
  fun h1593 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1860_2149 (_rows : Prices q) : hit1593 q → hit1860 q → hit2149 q → False :=
  fun h1593 h1860 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1860 h1860))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1815_1833 (_rows : Prices q) : hit1593 q → hit1815 q → hit1833 q → False :=
  fun h1593 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1806_2017_2035 (_rows : Prices q) : hit1593 q → hit1806 q → hit2017 q → hit2035 q → False :=
  fun h1593 h1806 h2017 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1806_1969_2034 (_rows : Prices q) : hit1593 q → hit1806 q → hit1969 q → hit2034 q → False :=
  fun h1593 h1806 h1969 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2034 h2034))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1593_1801_2062 (_rows : Prices q) : hit1593 q → hit1801 q → hit2062 q → False :=
  fun h1593 h1801 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1801 h1801))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1800_2007 (_rows : Prices q) : hit1593 q → hit1800 q → hit2007 q → False :=
  fun h1593 h1800 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1800 h1800))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1800_1971 (_rows : Prices q) : hit1593 q → hit1800 q → hit1971 q → False :=
  fun h1593 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1767_1998 (_rows : Prices q) : hit1593 q → hit1767 q → hit1998 q → False :=
  fun h1593 h1767 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_1667_2036 (_rows : Prices q) : hit1593 q → hit1667 q → hit2036 q → False :=
  fun h1593 h1667 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1667 h1667))) (Strict.weak (up2036 h2036))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1667_2017_2109 (_rows : Prices q) : hit1593 q → hit1667 q → hit2017 q → hit2109 q → False :=
  fun h1593 h1667 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1667 h1667))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1667_1971 (_rows : Prices q) : hit1593 q → hit1667 q → hit1971 q → False :=
  fun h1593 h1667 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1667 h1667))) (Strict.weak (up1971 h1971))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_1651 (_rows : Prices q) : hit1593 q → hit1651 q → False :=
  fun h1593 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1610 (_rows : Prices q) : hit1593 q → ¬ hit1610 q → False :=
  fun h1593 h1610 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1610 h1610)) (rowBound132 _rows)) rfl

theorem ban1592_n1267 (_rows : Prices q) : hit1592 q → ¬ hit1267 q → False :=
  fun h1592 h1267 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1267 h1267)) (rowBound147 _rows)) rfl

theorem ban1592_n1306 (_rows : Prices q) : hit1592 q → ¬ hit1306 q → False :=
  fun h1592 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1306 h1306)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1592_n1346 (_rows : Prices q) : hit1592 q → ¬ hit1346 q → False :=
  fun h1592 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1346 h1346)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1592_n1390 (_rows : Prices q) : hit1592 q → ¬ hit1390 q → False :=
  fun h1592 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1390 h1390)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1592_n1420 (_rows : Prices q) : hit1592 q → ¬ hit1420 q → False :=
  fun h1592 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1420 h1420)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1592_n1588 (_rows : Prices q) : hit1592 q → ¬ hit1588 q → False :=
  fun h1592 h1588 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1588 h1588)) (rowBound133 _rows)) rfl

theorem ban1592_n1590 (_rows : Prices q) : hit1592 q → ¬ hit1590 q → False :=
  fun h1592 h1590 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (rowBound134 _rows)) rfl

theorem ban1592_n1593 (_rows : Prices q) : hit1592 q → ¬ hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1593 h1593)) (rowBound140 _rows)) rfl

theorem ban1592_n1605 (_rows : Prices q) : hit1592 q → ¬ hit1605 q → False :=
  fun h1592 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1605 h1605)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1592_n1607 (_rows : Prices q) : hit1592 q → ¬ hit1607 q → False :=
  fun h1592 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1607 h1607)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1592_n1610 (_rows : Prices q) : hit1592 q → ¬ hit1610 q → False :=
  fun h1592 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1610 h1610)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1592_n1677 (_rows : Prices q) : hit1592 q → ¬ hit1677 q → False :=
  fun h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1677 h1677)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_2124 (_rows : Prices q) : hit1590 q → hit2124 q → False :=
  fun h1590 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_2062_2136 (_rows : Prices q) : hit1590 q → hit2062 q → hit2136 q → False :=
  fun h1590 h2062 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_2062_2127 (_rows : Prices q) : hit1590 q → hit2062 q → hit2127 q → False :=
  fun h1590 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_2050 (_rows : Prices q) : hit1590 q → hit2050 q → False :=
  fun h1590 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2050 h2050))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_2048 (_rows : Prices q) : hit1590 q → hit2048 q → False :=
  fun h1590 h2048 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2048 h2048))) (rowBound139 _rows)) rfl

theorem ban1590_2035 (_rows : Prices q) : hit1590 q → hit2035 q → False :=
  fun h1590 h2035 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2035 h2035))) (rowBound145 _rows)) rfl

theorem ban1590_2022_2062 (_rows : Prices q) : hit1590 q → hit2022 q → hit2062 q → False :=
  fun h1590 h2022 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2022 h2022))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_2017_2069 (_rows : Prices q) : hit1590 q → hit2017 q → hit2069 q → False :=
  fun h1590 h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2017 h2017))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_2005_2123 (_rows : Prices q) : hit1590 q → hit2005 q → hit2123 q → False :=
  fun h1590 h2005 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_1998_2085 (_rows : Prices q) : hit1590 q → hit1998 q → hit2085 q → False :=
  fun h1590 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1995_2067 (_rows : Prices q) : hit1590 q → hit1995 q → hit2067 q → False :=
  fun h1590 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1590_1995_2051 (_rows : Prices q) : hit1590 q → hit1995 q → hit2051 q → False :=
  fun h1590 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1995_2049 (_rows : Prices q) : hit1590 q → hit1995 q → hit2049 q → False :=
  fun h1590 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1992_2062 (_rows : Prices q) : hit1590 q → hit1992 q → hit2062 q → False :=
  fun h1590 h1992 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1992 h1992))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1992_2055 (_rows : Prices q) : hit1590 q → hit1992 q → hit2055 q → False :=
  fun h1590 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1590_1992_2051 (_rows : Prices q) : hit1590 q → hit1992 q → hit2051 q → False :=
  fun h1590 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1992_2049 (_rows : Prices q) : hit1590 q → hit1992 q → hit2049 q → False :=
  fun h1590 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1990 (_rows : Prices q) : hit1590 q → hit1990 q → False :=
  fun h1590 h1990 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1990 h1990))) (rowBound140 _rows)) rfl

theorem ban1590_1975_2081 (_rows : Prices q) : hit1590 q → hit1975 q → hit2081 q → False :=
  fun h1590 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1590_1970 (_rows : Prices q) : hit1590 q → hit1970 q → False :=
  fun h1590 h1970 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1970 h1970))) (rowBound147 _rows)) rfl

theorem ban1590_1910_1978 (_rows : Prices q) : hit1590 q → hit1910 q → hit1978 q → False :=
  fun h1590 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1905_2017 (_rows : Prices q) : hit1590 q → hit1905 q → hit2017 q → False :=
  fun h1590 h1905 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1905 h1905))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1905_2011 (_rows : Prices q) : hit1590 q → hit1905 q → hit2011 q → False :=
  fun h1590 h1905 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1905_1986 (_rows : Prices q) : hit1590 q → hit1905 q → hit1986 q → False :=
  fun h1590 h1905 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1868_2125 (_rows : Prices q) : hit1590 q → hit1868 q → hit2125 q → False :=
  fun h1590 h1868 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1860_2125 (_rows : Prices q) : hit1590 q → hit1860 q → hit2125 q → False :=
  fun h1590 h1860 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1860 h1860))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1590_1800_2042 (_rows : Prices q) : hit1590 q → hit1800 q → hit2042 q → False :=
  fun h1590 h1800 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1800 h1800))) (Strict.weak (up2042 h2042))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1800_2017 (_rows : Prices q) : hit1590 q → hit1800 q → hit2017 q → False :=
  fun h1590 h1800 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1800 h1800))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1800_2007 (_rows : Prices q) : hit1590 q → hit1800 q → hit2007 q → False :=
  fun h1590 h1800 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_1720_1800 (_rows : Prices q) : hit1590 q → hit1720 q → hit1800 q → False :=
  fun h1590 h1720 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1720 h1720))) (Strict.weak (up1800 h1800))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1590_n1607 (_rows : Prices q) : hit1590 q → ¬ hit1607 q → False :=
  fun h1590 h1607 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1607 h1607)) (rowBound132 _rows)) rfl

theorem ban1589_1914 (_rows : Prices q) : hit1589 q → hit1914 q → False :=
  fun h1589 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1914 h1914))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1589_n1267 (_rows : Prices q) : hit1589 q → ¬ hit1267 q → False :=
  fun h1589 h1267 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1267 h1267)) (rowBound145 _rows)) rfl

theorem ban1589_n1367 (_rows : Prices q) : hit1589 q → ¬ hit1367 q → False :=
  fun h1589 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1367 h1367)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1589_n1587 (_rows : Prices q) : hit1589 q → ¬ hit1587 q → False :=
  fun h1589 h1587 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1587 h1587)) (rowBound133 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound136 _rows)) rfl

theorem ban1589_n1593 (_rows : Prices q) : hit1589 q → ¬ hit1593 q → False :=
  fun h1589 h1593 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (rowBound139 _rows)) rfl

theorem ban1589_n1604 (_rows : Prices q) : hit1589 q → ¬ hit1604 q → False :=
  fun h1589 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1604 h1604)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1589_n1607 (_rows : Prices q) : hit1589 q → ¬ hit1607 q → False :=
  fun h1589 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1607 h1607)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_2134 (_rows : Prices q) : hit1588 q → hit2134 q → False :=
  fun h1588 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_2126 (_rows : Prices q) : hit1588 q → hit2126 q → False :=
  fun h1588 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2126 h2126))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_2124 (_rows : Prices q) : hit1588 q → hit2124 q → False :=
  fun h1588 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1588_2081 (_rows : Prices q) : hit1588 q → hit2081 q → False :=
  fun h1588 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban1588_2062_2136 (_rows : Prices q) : hit1588 q → hit2062 q → hit2136 q → False :=
  fun h1588 h2062 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_2051 (_rows : Prices q) : hit1588 q → hit2051 q → False :=
  fun h1588 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1588_2050 (_rows : Prices q) : hit1588 q → hit2050 q → False :=
  fun h1588 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_2048 (_rows : Prices q) : hit1588 q → hit2048 q → False :=
  fun h1588 h2048 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) rfl

theorem ban1588_2036_2149 (_rows : Prices q) : hit1588 q → hit2036 q → hit2149 q → False :=
  fun h1588 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1953 (_rows : Prices q) : hit1588 q → hit1953 q → False :=
  fun h1588 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1953 h1953))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1907_2073 (_rows : Prices q) : hit1588 q → hit1907 q → hit2073 q → False :=
  fun h1588 h1907 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1907 h1907))) (Strict.weak (up2073 h2073))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1907_2062 (_rows : Prices q) : hit1588 q → hit1907 q → hit2062 q → False :=
  fun h1588 h1907 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1907 h1907))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1905 (_rows : Prices q) : hit1588 q → hit1905 q → False :=
  fun h1588 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1905 h1905))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1833 (_rows : Prices q) : hit1588 q → hit1833 q → False :=
  fun h1588 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1833 h1833))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1815_1831 (_rows : Prices q) : hit1588 q → hit1815 q → hit1831 q → False :=
  fun h1588 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1806_2042 (_rows : Prices q) : hit1588 q → hit1806 q → hit2042 q → False :=
  fun h1588 h1806 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2042 h2042))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1805 (_rows : Prices q) : hit1588 q → hit1805 q → False :=
  fun h1588 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1805 h1805))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1800 (_rows : Prices q) : hit1588 q → hit1800 q → False :=
  fun h1588 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1800 h1800))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1692_1907_2036_2109 (_rows : Prices q) : hit1588 q → hit1692 q → hit1907 q → hit2036 q → hit2109 q → False :=
  fun h1588 h1692 h1907 h2036 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1692 h1692))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2036 h2036))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_n1605 (_rows : Prices q) : hit1588 q → ¬ hit1605 q → False :=
  fun h1588 h1605 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1605 h1605)) (rowBound132 _rows)) rfl

theorem ban1587_2127 (_rows : Prices q) : hit1587 q → hit2127 q → False :=
  fun h1587 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2127 h2127))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_2124 (_rows : Prices q) : hit1587 q → hit2124 q → False :=
  fun h1587 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_2026 (_rows : Prices q) : hit1587 q → hit2026 q → False :=
  fun h1587 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2026 h2026))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1587_2017_2123 (_rows : Prices q) : hit1587 q → hit2017 q → hit2123 q → False :=
  fun h1587 h2017 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_2002 (_rows : Prices q) : hit1587 q → hit2002 q → False :=
  fun h1587 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2002 h2002))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1995 (_rows : Prices q) : hit1587 q → hit1995 q → False :=
  fun h1587 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1993 (_rows : Prices q) : hit1587 q → hit1993 q → False :=
  fun h1587 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1993 h1993))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1990 (_rows : Prices q) : hit1587 q → hit1990 q → False :=
  fun h1587 h1990 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1990 h1990))) (rowBound138 _rows)) rfl

theorem ban1587_1945_2050 (_rows : Prices q) : hit1587 q → hit1945 q → hit2050 q → False :=
  fun h1587 h1945 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1945 h1945))) (Strict.weak (up2050 h2050))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1911_2017 (_rows : Prices q) : hit1587 q → hit1911 q → hit2017 q → False :=
  fun h1587 h1911 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1911 h1911))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1911_1981 (_rows : Prices q) : hit1587 q → hit1911 q → hit1981 q → False :=
  fun h1587 h1911 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1910_1998 (_rows : Prices q) : hit1587 q → hit1910 q → hit1998 q → False :=
  fun h1587 h1910 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1910 h1910))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1907 (_rows : Prices q) : hit1587 q → hit1907 q → False :=
  fun h1587 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1905_2013 (_rows : Prices q) : hit1587 q → hit1905 q → hit2013 q → False :=
  fun h1587 h1905 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1905_1975 (_rows : Prices q) : hit1587 q → hit1905 q → hit1975 q → False :=
  fun h1587 h1905 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1905 h1905))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1831_2140 (_rows : Prices q) : hit1587 q → hit1831 q → hit2140 q → False :=
  fun h1587 h1831 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1831 h1831))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1809 (_rows : Prices q) : hit1587 q → hit1809 q → False :=
  fun h1587 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1806_2017 (_rows : Prices q) : hit1587 q → hit1806 q → hit2017 q → False :=
  fun h1587 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1801 (_rows : Prices q) : hit1587 q → hit1801 q → False :=
  fun h1587 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1801 h1801))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1800_2017 (_rows : Prices q) : hit1587 q → hit1800 q → hit2017 q → False :=
  fun h1587 h1800 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1800 h1800))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1800_2007 (_rows : Prices q) : hit1587 q → hit1800 q → hit2007 q → False :=
  fun h1587 h1800 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1800 h1800))) (Strict.weak (up2007 h2007))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1800_1920_1971 (_rows : Prices q) : hit1587 q → hit1800 q → hit1920 q → hit1971 q → False :=
  fun h1587 h1800 h1920 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1587_1789_2053 (_rows : Prices q) : hit1587 q → hit1789 q → hit2053 q → False :=
  fun h1587 h1789 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1789 h1789))) (Strict.weak (up2053 h2053))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1587_1784_1832_2134 (_rows : Prices q) : hit1587 q → hit1784 q → hit1832 q → hit2134 q → False :=
  fun h1587 h1784 h1832 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (Strict.weak (up2134 h2134))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1667_2017 (_rows : Prices q) : hit1587 q → hit1667 q → hit2017 q → False :=
  fun h1587 h1667 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1667 h1667))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1667_1975 (_rows : Prices q) : hit1587 q → hit1667 q → hit1975 q → False :=
  fun h1587 h1667 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1667 h1667))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1667_1971 (_rows : Prices q) : hit1587 q → hit1667 q → hit1971 q → False :=
  fun h1587 h1667 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1642 (_rows : Prices q) : hit1587 q → hit1642 q → False :=
  fun h1587 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1642 h1642))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_n1604 (_rows : Prices q) : hit1587 q → ¬ hit1604 q → False :=
  fun h1587 h1604 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1604 h1604)) (rowBound132 _rows)) rfl

theorem ban1586_n1585 (_rows : Prices q) : hit1586 q → ¬ hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1585 h1585)) (rowBound128 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound134 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound136 _rows)) rfl

theorem ban1586_n1593 (_rows : Prices q) : hit1586 q → ¬ hit1593 q → False :=
  fun h1586 h1593 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1593 h1593)) (rowBound138 _rows)) rfl

theorem ban1586_n1600 (_rows : Prices q) : hit1586 q → ¬ hit1600 q → False :=
  fun h1586 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1600 h1600)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1601 (_rows : Prices q) : hit1586 q → ¬ hit1601 q → False :=
  fun h1586 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1601 h1601)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1586_n1604 (_rows : Prices q) : hit1586 q → ¬ hit1604 q → False :=
  fun h1586 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1604 h1604)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1605 (_rows : Prices q) : hit1586 q → ¬ hit1605 q → False :=
  fun h1586 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1605 h1605)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1610 (_rows : Prices q) : hit1586 q → ¬ hit1610 q → False :=
  fun h1586 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1610 h1610)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1617 (_rows : Prices q) : hit1586 q → ¬ hit1617 q → False :=
  fun h1586 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1617 h1617)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1586_n1623 (_rows : Prices q) : hit1586 q → ¬ hit1623 q → False :=
  fun h1586 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1623 h1623)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1586_n1676 (_rows : Prices q) : hit1586 q → ¬ hit1676 q → False :=
  fun h1586 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1676 h1676)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1728 (_rows : Prices q) : hit1586 q → ¬ hit1728 q → False :=
  fun h1586 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1728 h1728)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1731 (_rows : Prices q) : hit1586 q → ¬ hit1731 q → False :=
  fun h1586 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1731 h1731)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1732 (_rows : Prices q) : hit1586 q → ¬ hit1732 q → False :=
  fun h1586 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1732 h1732)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1844 (_rows : Prices q) : hit1586 q → ¬ hit1844 q → False :=
  fun h1586 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1844 h1844)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2136 (_rows : Prices q) : hit1585 q → hit2136 q → False :=
  fun h1585 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2134 (_rows : Prices q) : hit1585 q → hit2134 q → False :=
  fun h1585 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2067_2149 (_rows : Prices q) : hit1585 q → hit2067 q → hit2149 q → False :=
  fun h1585 h2067 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1585_2055 (_rows : Prices q) : hit1585 q → hit2055 q → False :=
  fun h1585 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2051 (_rows : Prices q) : hit1585 q → hit2051 q → False :=
  fun h1585 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_2044_2149 (_rows : Prices q) : hit1585 q → hit2044 q → hit2149 q → False :=
  fun h1585 h2044 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2044 h2044))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2039_2149 (_rows : Prices q) : hit1585 q → hit2039 q → hit2149 q → False :=
  fun h1585 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2036_2149 (_rows : Prices q) : hit1585 q → hit2036 q → hit2149 q → False :=
  fun h1585 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2017_2149 (_rows : Prices q) : hit1585 q → hit2017 q → hit2149 q → False :=
  fun h1585 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_2002 (_rows : Prices q) : hit1585 q → hit2002 q → False :=
  fun h1585 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2002 h2002))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_1995 (_rows : Prices q) : hit1585 q → hit1995 q → False :=
  fun h1585 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1995 h1995))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1992 (_rows : Prices q) : hit1585 q → hit1992 q → False :=
  fun h1585 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1585_1910 (_rows : Prices q) : hit1585 q → hit1910 q → False :=
  fun h1585 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1910 h1910))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1907 (_rows : Prices q) : hit1585 q → hit1907 q → False :=
  fun h1585 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1585_1860_2149 (_rows : Prices q) : hit1585 q → hit1860 q → hit2149 q → False :=
  fun h1585 h1860 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1860 h1860))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_1805 (_rows : Prices q) : hit1585 q → hit1805 q → False :=
  fun h1585 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1805 h1805))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1801 (_rows : Prices q) : hit1585 q → hit1801 q → False :=
  fun h1585 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1801 h1801))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1800 (_rows : Prices q) : hit1585 q → hit1800 q → False :=
  fun h1585 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1800 h1800))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1702_1993 (_rows : Prices q) : hit1585 q → hit1702 q → hit1993 q → False :=
  fun h1585 h1702 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1993 h1993))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1702_1917 (_rows : Prices q) : hit1585 q → hit1702 q → hit1917 q → False :=
  fun h1585 h1702 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1702 h1702))) (Strict.weak (up1917 h1917))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_1662_2038 (_rows : Prices q) : hit1585 q → hit1662 q → hit2038 q → False :=
  fun h1585 h1662 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1662 h1662))) (Strict.weak (up2038 h2038))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_1642 (_rows : Prices q) : hit1585 q → hit1642 q → False :=
  fun h1585 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1642 h1642))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_n1595 (_rows : Prices q) : hit1585 q → ¬ hit1595 q → False :=
  fun h1585 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1595 h1595)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1585_n1601 (_rows : Prices q) : hit1585 q → ¬ hit1601 q → False :=
  fun h1585 h1601 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1601 h1601)) (rowBound132 _rows)) rfl

theorem ban1585_n1612 (_rows : Prices q) : hit1585 q → ¬ hit1612 q → False :=
  fun h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1612 h1612)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1585_n1628 (_rows : Prices q) : hit1585 q → ¬ hit1628 q → False :=
  fun h1585 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1628 h1628)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1585_n1719 (_rows : Prices q) : hit1585 q → ¬ hit1719 q → False :=
  fun h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1719 h1719)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1584_2061 (_rows : Prices q) : hit1584 q → hit2061 q → False :=
  fun h1584 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2061 h2061))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1584_1891_1982 (_rows : Prices q) : hit1584 q → hit1891 q → hit1982 q → False :=
  fun h1584 h1891 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1891 h1891))) (Strict.weak (up1982 h1982))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1860_2149 (_rows : Prices q) : hit1584 q → hit1860 q → hit2149 q → False :=
  fun h1584 h1860 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1860 h1860))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1815_1832 (_rows : Prices q) : hit1584 q → hit1815 q → hit1832 q → False :=
  fun h1584 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1584_1789_1860 (_rows : Prices q) : hit1584 q → hit1789 q → hit1860 q → False :=
  fun h1584 h1789 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1860 h1860))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1584_1784_1979 (_rows : Prices q) : hit1584 q → hit1784 q → hit1979 q → False :=
  fun h1584 h1784 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1784 h1784))) (Strict.weak (up1979 h1979))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1584_1751_1894 (_rows : Prices q) : hit1584 q → hit1751 q → hit1894 q → False :=
  fun h1584 h1751 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1751 h1751))) (Strict.weak (up1894 h1894))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1584_1743_1894 (_rows : Prices q) : hit1584 q → hit1743 q → hit1894 q → False :=
  fun h1584 h1743 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1743 h1743))) (Strict.weak (up1894 h1894))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1584_1733 (_rows : Prices q) : hit1584 q → hit1733 q → False :=
  fun h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1733 h1733))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1584_1667_1860 (_rows : Prices q) : hit1584 q → hit1667 q → hit1860 q → False :=
  fun h1584 h1667 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1667 h1667))) (Strict.weak (up1860 h1860))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1584_1667_1831 (_rows : Prices q) : hit1584 q → hit1667 q → hit1831 q → False :=
  fun h1584 h1667 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1667 h1667))) (Strict.weak (up1831 h1831))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1584_1667_1786_1832 (_rows : Prices q) : hit1584 q → hit1667 q → hit1786 q → hit1832 q → False :=
  fun h1584 h1667 h1786 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1584_1667_1784_1832 (_rows : Prices q) : hit1584 q → hit1667 q → hit1784 q → hit1832 q → False :=
  fun h1584 h1667 h1784 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1667 h1667))) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1584_1657_2053 (_rows : Prices q) : hit1584 q → hit1657 q → hit2053 q → False :=
  fun h1584 h1657 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1657 h1657))) (Strict.weak (up2053 h2053))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1651_2106 (_rows : Prices q) : hit1584 q → hit1651 q → hit2106 q → False :=
  fun h1584 h1651 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1651 h1651))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1584_1637 (_rows : Prices q) : hit1584 q → hit1637 q → False :=
  fun h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1584_1636_2053 (_rows : Prices q) : hit1584 q → hit1636 q → hit2053 q → False :=
  fun h1584 h1636 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1636 h1636))) (Strict.weak (up2053 h2053))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1584_1585_2053 (_rows : Prices q) : hit1584 q → hit1585 q → hit2053 q → False :=
  fun h1584 h1585 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1585 h1585))) (Strict.weak (up2053 h2053))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1584_1585_1999 (_rows : Prices q) : hit1584 q → hit1585 q → hit1999 q → False :=
  fun h1584 h1585 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1585 h1585))) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1583_2044 (_rows : Prices q) : hit1583 q → hit2044 q → False :=
  fun h1583 h2044 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) rfl

theorem ban1583_2040_2106 (_rows : Prices q) : hit1583 q → hit2040 q → hit2106 q → False :=
  fun h1583 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) rfl

theorem ban1583_2037_2111 (_rows : Prices q) : hit1583 q → hit2037 q → hit2111 q → False :=
  fun h1583 h2037 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) rfl

theorem ban1583_2017_2062 (_rows : Prices q) : hit1583 q → hit2017 q → hit2062 q → False :=
  fun h1583 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1986 (_rows : Prices q) : hit1583 q → hit1986 q → False :=
  fun h1583 h1986 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1986 h1986))) (rowBound134 _rows)) rfl

theorem ban1583_1868_2017 (_rows : Prices q) : hit1583 q → hit1868 q → hit2017 q → False :=
  fun h1583 h1868 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1868 h1868))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1720_1920 (_rows : Prices q) : hit1583 q → hit1720 q → hit1920 q → False :=
  fun h1583 h1720 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1720 h1720))) (Strict.weak (up1920 h1920))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1583_1696_2040 (_rows : Prices q) : hit1583 q → hit1696 q → hit2040 q → False :=
  fun h1583 h1696 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1696 h1696))) (Strict.weak (up2040 h2040))) (rowBound145 _rows)) rfl

theorem ban1583_1607_2017_2038 (_rows : Prices q) : hit1583 q → hit1607 q → hit2017 q → hit2038 q → False :=
  fun h1583 h1607 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1607 h1607))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1583_1607_1971_2035 (_rows : Prices q) : hit1583 q → hit1607 q → hit1971 q → hit2035 q → False :=
  fun h1583 h1607 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) rfl

theorem ban1582_n1578 (_rows : Prices q) : hit1582 q → ¬ hit1578 q → False :=
  fun h1582 h1578 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1578 h1578)) (rowBound133 _rows)) rfl

theorem ban1582_n1583 (_rows : Prices q) : hit1582 q → ¬ hit1583 q → False :=
  fun h1582 h1583 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1583 h1583)) (rowBound140 _rows)) rfl

theorem ban1580_2044 (_rows : Prices q) : hit1580 q → hit2044 q → False :=
  fun h1580 h2044 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2044 h2044))) (rowBound139 _rows)) rfl

theorem ban1580_1986 (_rows : Prices q) : hit1580 q → hit1986 q → False :=
  fun h1580 h1986 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1986 h1986))) (rowBound140 _rows)) rfl

theorem ban1580_1965_2017_2035 (_rows : Prices q) : hit1580 q → hit1965 q → hit2017 q → hit2035 q → False :=
  fun h1580 h1965 h2017 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1965_1971_2035 (_rows : Prices q) : hit1580 q → hit1965 q → hit1971 q → hit2035 q → False :=
  fun h1580 h1965 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1965 h1965))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1958 (_rows : Prices q) : hit1580 q → hit1958 q → False :=
  fun h1580 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1958 h1958))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1580_1948_2017_2062 (_rows : Prices q) : hit1580 q → hit1948 q → hit2017 q → hit2062 q → False :=
  fun h1580 h1948 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1948 h1948))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1891_1966_1978 (_rows : Prices q) : hit1580 q → hit1891 q → hit1966 q → hit1978 q → False :=
  fun h1580 h1891 h1966 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1891 h1891))) (Strict.weak (up1966 h1966))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1868_2115 (_rows : Prices q) : hit1580 q → hit1868 q → hit2115 q → False :=
  fun h1580 h1868 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1838 (_rows : Prices q) : hit1580 q → hit1838 q → False :=
  fun h1580 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1838 h1838))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1737_1832 (_rows : Prices q) : hit1580 q → hit1737 q → hit1832 q → False :=
  fun h1580 h1737 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1737 h1737))) (Strict.weak (up1832 h1832))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1580_1731_2042 (_rows : Prices q) : hit1580 q → hit1731 q → hit2042 q → False :=
  fun h1580 h1731 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1731 h1731))) (Strict.weak (up2042 h2042))) (rowBound136 _rows)) rfl

theorem ban1580_1696_1844_2042 (_rows : Prices q) : hit1580 q → hit1696 q → hit1844 q → hit2042 q → False :=
  fun h1580 h1696 h1844 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1696 h1696))) (Strict.weak (up1844 h1844))) (Strict.weak (up2042 h2042))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1667_1831 (_rows : Prices q) : hit1580 q → hit1667 q → hit1831 q → False :=
  fun h1580 h1667 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1580_1613 (_rows : Prices q) : hit1580 q → hit1613 q → False :=
  fun h1580 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1613 h1613))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1605_2036 (_rows : Prices q) : hit1580 q → hit1605 q → hit2036 q → False :=
  fun h1580 h1605 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) rfl

theorem ban1580_1595_1993 (_rows : Prices q) : hit1580 q → hit1595 q → hit1993 q → False :=
  fun h1580 h1595 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1595 h1595))) (Strict.weak (up1993 h1993))) (rowBound134 _rows)) rfl

theorem ban1580_1594_1990_2035 (_rows : Prices q) : hit1580 q → hit1594 q → hit1990 q → hit2035 q → False :=
  fun h1580 h1594 h1990 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1580_1593_1971_2062 (_rows : Prices q) : hit1580 q → hit1593 q → hit1971 q → hit2062 q → False :=
  fun h1580 h1593 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1593 h1593))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1588_2036 (_rows : Prices q) : hit1580 q → hit1588 q → hit2036 q → False :=
  fun h1580 h1588 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1588 h1588))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1580_1587_1971 (_rows : Prices q) : hit1580 q → hit1587 q → hit1971 q → False :=
  fun h1580 h1587 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1587 h1587))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1579_n1577 (_rows : Prices q) : hit1579 q → ¬ hit1577 q → False :=
  fun h1579 h1577 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1577 h1577)) (rowBound133 _rows)) rfl

theorem ban1579_n1580 (_rows : Prices q) : hit1579 q → ¬ hit1580 q → False :=
  fun h1579 h1580 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1580 h1580)) (rowBound136 _rows)) rfl

theorem ban1579_n1583 (_rows : Prices q) : hit1579 q → ¬ hit1583 q → False :=
  fun h1579 h1583 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1583 h1583)) (rowBound139 _rows)) rfl

theorem ban1578_2062 (_rows : Prices q) : hit1578 q → hit2062 q → False :=
  fun h1578 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_2044 (_rows : Prices q) : hit1578 q → hit2044 q → False :=
  fun h1578 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_2035 (_rows : Prices q) : hit1578 q → hit2035 q → False :=
  fun h1578 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_1953 (_rows : Prices q) : hit1578 q → hit1953 q → False :=
  fun h1578 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_1950 (_rows : Prices q) : hit1578 q → hit1950 q → False :=
  fun h1578 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1950 h1950))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1578_1937_2048 (_rows : Prices q) : hit1578 q → hit1937 q → hit2048 q → False :=
  fun h1578 h1937 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2048 h2048))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1578_1860 (_rows : Prices q) : hit1578 q → hit1860 q → False :=
  fun h1578 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1860 h1860))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1578_1815_1832 (_rows : Prices q) : hit1578 q → hit1815 q → hit1832 q → False :=
  fun h1578 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1578_1667_1696_2036 (_rows : Prices q) : hit1578 q → hit1667 q → hit1696 q → hit2036 q → False :=
  fun h1578 h1667 h1696 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1578_1657_2038 (_rows : Prices q) : hit1578 q → hit1657 q → hit2038 q → False :=
  fun h1578 h1657 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1657 h1657))) (Strict.weak (up2038 h2038))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_1607_2036 (_rows : Prices q) : hit1578 q → hit1607 q → hit2036 q → False :=
  fun h1578 h1607 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1607 h1607))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) rfl

theorem ban1578_1594_2048 (_rows : Prices q) : hit1578 q → hit1594 q → hit2048 q → False :=
  fun h1578 h1594 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_1585_1990 (_rows : Prices q) : hit1578 q → hit1585 q → hit1990 q → False :=
  fun h1578 h1585 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1585 h1585))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1577_2017 (_rows : Prices q) : hit1577 q → hit2017 q → False :=
  fun h1577 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_2013 (_rows : Prices q) : hit1577 q → hit2013 q → False :=
  fun h1577 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1986 (_rows : Prices q) : hit1577 q → hit1986 q → False :=
  fun h1577 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1971_1983 (_rows : Prices q) : hit1577 q → hit1971 q → hit1983 q → False :=
  fun h1577 h1971 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1971 h1971))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1970 (_rows : Prices q) : hit1577 q → hit1970 q → False :=
  fun h1577 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1969 (_rows : Prices q) : hit1577 q → hit1969 q → False :=
  fun h1577 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1969 h1969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1577_1968 (_rows : Prices q) : hit1577 q → hit1968 q → False :=
  fun h1577 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1968 h1968))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
