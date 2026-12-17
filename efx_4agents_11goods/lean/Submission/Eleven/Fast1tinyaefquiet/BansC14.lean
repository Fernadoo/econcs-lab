import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1442_1858 (_rows : Prices q) : hit1442 q → hit1858 q → False :=
  fun h1442 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1858 h1858))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1442_1857_2140 (_rows : Prices q) : hit1442 q → hit1857 q → hit2140 q → False :=
  fun h1442 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1442_1780_2148 (_rows : Prices q) : hit1442 q → hit1780 q → hit2148 q → False :=
  fun h1442 h1780 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1763_2148 (_rows : Prices q) : hit1442 q → hit1763 q → hit2148 q → False :=
  fun h1442 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1760_2148 (_rows : Prices q) : hit1442 q → hit1760 q → hit2148 q → False :=
  fun h1442 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1442_1583_1832 (_rows : Prices q) : hit1442 q → hit1583 q → hit1832 q → False :=
  fun h1442 h1583 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_2169 (_rows : Prices q) : hit1441 q → hit2169 q → False :=
  fun h1441 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_2151 (_rows : Prices q) : hit1441 q → hit2151 q → False :=
  fun h1441 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_2137 (_rows : Prices q) : hit1441 q → hit2137 q → False :=
  fun h1441 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1441_2059 (_rows : Prices q) : hit1441 q → hit2059 q → False :=
  fun h1441 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2059 h2059))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1441_2044 (_rows : Prices q) : hit1441 q → hit2044 q → False :=
  fun h1441 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2044 h2044))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_2017 (_rows : Prices q) : hit1441 q → hit2017 q → False :=
  fun h1441 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1993 (_rows : Prices q) : hit1441 q → hit1993 q → False :=
  fun h1441 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1992 (_rows : Prices q) : hit1441 q → hit1992 q → False :=
  fun h1441 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1985 (_rows : Prices q) : hit1441 q → hit1985 q → False :=
  fun h1441 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1985 h1985))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1978 (_rows : Prices q) : hit1441 q → hit1978 q → False :=
  fun h1441 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1976 (_rows : Prices q) : hit1441 q → hit1976 q → False :=
  fun h1441 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1974 (_rows : Prices q) : hit1441 q → hit1974 q → False :=
  fun h1441 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1973 (_rows : Prices q) : hit1441 q → hit1973 q → False :=
  fun h1441 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1972 (_rows : Prices q) : hit1441 q → hit1972 q → False :=
  fun h1441 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1957_1981 (_rows : Prices q) : hit1441 q → hit1957 q → hit1981 q → False :=
  fun h1441 h1957 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1923 (_rows : Prices q) : hit1441 q → hit1923 q → False :=
  fun h1441 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1891 (_rows : Prices q) : hit1441 q → hit1891 q → False :=
  fun h1441 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1866_1975 (_rows : Prices q) : hit1441 q → hit1866 q → hit1975 q → False :=
  fun h1441 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1858 (_rows : Prices q) : hit1441 q → hit1858 q → False :=
  fun h1441 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1441_1838_1981 (_rows : Prices q) : hit1441 q → hit1838 q → hit1981 q → False :=
  fun h1441 h1838 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1838 h1838))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1834_2148 (_rows : Prices q) : hit1441 q → hit1834 q → hit2148 q → False :=
  fun h1441 h1834 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1834 h1834))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1441_1831_1975 (_rows : Prices q) : hit1441 q → hit1831 q → hit1975 q → False :=
  fun h1441 h1831 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1831 h1831))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1441_1817 (_rows : Prices q) : hit1441 q → hit1817 q → False :=
  fun h1441 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1817 h1817))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1441_1769 (_rows : Prices q) : hit1441 q → hit1769 q → False :=
  fun h1441 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1768 (_rows : Prices q) : hit1441 q → hit1768 q → False :=
  fun h1441 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1760_2148 (_rows : Prices q) : hit1441 q → hit1760 q → hit2148 q → False :=
  fun h1441 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1676_1981 (_rows : Prices q) : hit1441 q → hit1676 q → hit1981 q → False :=
  fun h1441 h1676 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1676 h1676))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_1664_1981 (_rows : Prices q) : hit1441 q → hit1664 q → hit1981 q → False :=
  fun h1441 h1664 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1664 h1664))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1615 (_rows : Prices q) : hit1441 q → hit1615 q → False :=
  fun h1441 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1615 h1615))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1578 (_rows : Prices q) : hit1441 q → hit1578 q → False :=
  fun h1441 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_1554_1981 (_rows : Prices q) : hit1441 q → hit1554 q → hit1981 q → False :=
  fun h1441 h1554 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1554 h1554))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1441_n1433 (_rows : Prices q) : hit1441 q → ¬ hit1433 q → False :=
  fun h1441 h1433 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1433 h1433)) (rowBound120 _rows)) rfl

theorem ban1441_n1437 (_rows : Prices q) : hit1441 q → ¬ hit1437 q → False :=
  fun h1441 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (down1437 h1437)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound124 _rows)) rfl

theorem ban1441_n1443 (_rows : Prices q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound145 _rows)) rfl

theorem ban1441_n1503 (_rows : Prices q) : hit1441 q → ¬ hit1503 q → False :=
  fun h1441 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1503 h1503)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1440_2151 (_rows : Prices q) : hit1440 q → hit2151 q → False :=
  fun h1440 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_2137 (_rows : Prices q) : hit1440 q → hit2137 q → False :=
  fun h1440 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_2021 (_rows : Prices q) : hit1440 q → hit2021 q → False :=
  fun h1440 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1997 (_rows : Prices q) : hit1440 q → hit1997 q → False :=
  fun h1440 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1997 h1997))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1984 (_rows : Prices q) : hit1440 q → hit1984 q → False :=
  fun h1440 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1976 (_rows : Prices q) : hit1440 q → hit1976 q → False :=
  fun h1440 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1976 h1976))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1934 (_rows : Prices q) : hit1440 q → hit1934 q → False :=
  fun h1440 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1895 (_rows : Prices q) : hit1440 q → hit1895 q → False :=
  fun h1440 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1894 (_rows : Prices q) : hit1440 q → hit1894 q → False :=
  fun h1440 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1891 (_rows : Prices q) : hit1440 q → hit1891 q → False :=
  fun h1440 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1890_2148 (_rows : Prices q) : hit1440 q → hit1890 q → hit2148 q → False :=
  fun h1440 h1890 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1890 h1890))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1866_1981 (_rows : Prices q) : hit1440 q → hit1866 q → hit1981 q → False :=
  fun h1440 h1866 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1866 h1866))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_1860_2148 (_rows : Prices q) : hit1440 q → hit1860 q → hit2148 q → False :=
  fun h1440 h1860 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1440_1769 (_rows : Prices q) : hit1440 q → hit1769 q → False :=
  fun h1440 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1768 (_rows : Prices q) : hit1440 q → hit1768 q → False :=
  fun h1440 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1767 (_rows : Prices q) : hit1440 q → hit1767 q → False :=
  fun h1440 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1767 h1767))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_1664_2136_2148 (_rows : Prices q) : hit1440 q → hit1664 q → hit2136 q → hit2148 q → False :=
  fun h1440 h1664 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1440_1575 (_rows : Prices q) : hit1440 q → hit1575 q → False :=
  fun h1440 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_n1437 (_rows : Prices q) : hit1440 q → ¬ hit1437 q → False :=
  fun h1440 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1437 h1437)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1442 (_rows : Prices q) : hit1440 q → ¬ hit1442 q → False :=
  fun h1440 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (down1442 h1442)) (down1442 h1442)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1440_n1443 (_rows : Prices q) : hit1440 q → ¬ hit1443 q → False :=
  fun h1440 h1443 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1443 h1443)) (rowBound151 _rows)) rfl

theorem ban1440_n1444 (_rows : Prices q) : hit1440 q → ¬ hit1444 q → False :=
  fun h1440 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1444 h1444)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1440_n1446 (_rows : Prices q) : hit1440 q → ¬ hit1446 q → False :=
  fun h1440 h1446 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1446 h1446)) (rowBound146 _rows)) rfl

theorem ban1440_n1447 (_rows : Prices q) : hit1440 q → ¬ hit1447 q → False :=
  fun h1440 h1447 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1447 h1447)) (rowBound144 _rows)) rfl

theorem ban1440_n1488 (_rows : Prices q) : hit1440 q → ¬ hit1488 q → False :=
  fun h1440 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1488 h1488)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1440_n1502 (_rows : Prices q) : hit1440 q → ¬ hit1502 q → False :=
  fun h1440 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1502 h1502)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1440_n1505 (_rows : Prices q) : hit1440 q → ¬ hit1505 q → False :=
  fun h1440 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1505 h1505)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1440_n1698 (_rows : Prices q) : hit1440 q → ¬ hit1698 q → False :=
  fun h1440 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1698 h1698)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1700 (_rows : Prices q) : hit1440 q → ¬ hit1700 q → False :=
  fun h1440 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1700 h1700)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1701 (_rows : Prices q) : hit1440 q → ¬ hit1701 q → False :=
  fun h1440 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1701 h1701)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n1702 (_rows : Prices q) : hit1440 q → ¬ hit1702 q → False :=
  fun h1440 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1702 h1702)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1440_n2167 (_rows : Prices q) : hit1440 q → ¬ hit2167 q → False :=
  fun h1440 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2167 h2167)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_2151_2156 (_rows : Prices q) : hit1439 q → hit2151 q → hit2156 q → False :=
  fun h1439 h2151 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_2046 (_rows : Prices q) : hit1439 q → hit2046 q → False :=
  fun h1439 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2046 h2046))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1439_2021 (_rows : Prices q) : hit1439 q → hit2021 q → False :=
  fun h1439 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_1988 (_rows : Prices q) : hit1439 q → hit1988 q → False :=
  fun h1439 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_1987 (_rows : Prices q) : hit1439 q → hit1987 q → False :=
  fun h1439 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1987 h1987))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_1976 (_rows : Prices q) : hit1439 q → hit1976 q → False :=
  fun h1439 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1439_1972 (_rows : Prices q) : hit1439 q → hit1972 q → False :=
  fun h1439 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1439_1685 (_rows : Prices q) : hit1439 q → hit1685 q → False :=
  fun h1439 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_1502_2151 (_rows : Prices q) : hit1439 q → hit1502 q → hit2151 q → False :=
  fun h1439 h1502 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1502 h1502))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_1471_2137 (_rows : Prices q) : hit1439 q → hit1471 q → hit2137 q → False :=
  fun h1439 h1471 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1471 h1471))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1439_n1437 (_rows : Prices q) : hit1439 q → ¬ hit1437 q → False :=
  fun h1439 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1437 h1437)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1439_n1438 (_rows : Prices q) : hit1439 q → ¬ hit1438 q → False :=
  fun h1439 h1438 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound154 _rows)) rfl

theorem ban1438_2049 (_rows : Prices q) : hit1438 q → hit2049 q → False :=
  fun h1438 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2049 h2049))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_2048_2137 (_rows : Prices q) : hit1438 q → hit2048 q → hit2137 q → False :=
  fun h1438 h2048 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up2048 h2048))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1438_2021 (_rows : Prices q) : hit1438 q → hit2021 q → False :=
  fun h1438 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_2009 (_rows : Prices q) : hit1438 q → hit2009 q → False :=
  fun h1438 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_1997 (_rows : Prices q) : hit1438 q → hit1997 q → False :=
  fun h1438 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1438_1995 (_rows : Prices q) : hit1438 q → hit1995 q → False :=
  fun h1438 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1976 (_rows : Prices q) : hit1438 q → hit1976 q → False :=
  fun h1438 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1976 h1976))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1438_1972 (_rows : Prices q) : hit1438 q → hit1972 q → False :=
  fun h1438 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1972 h1972))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1438_1950 (_rows : Prices q) : hit1438 q → hit1950 q → False :=
  fun h1438 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1950 h1950))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1932_2137 (_rows : Prices q) : hit1438 q → hit1932 q → hit2137 q → False :=
  fun h1438 h1932 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1932 h1932))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1438_1858_1935 (_rows : Prices q) : hit1438 q → hit1858 q → hit1935 q → False :=
  fun h1438 h1858 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1935 h1935))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1438_1767_2140 (_rows : Prices q) : hit1438 q → hit1767 q → hit2140 q → False :=
  fun h1438 h1767 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1767 h1767))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1438_1575_1992 (_rows : Prices q) : hit1438 q → hit1575 q → hit1992 q → False :=
  fun h1438 h1575 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1517_2140 (_rows : Prices q) : hit1438 q → hit1517 q → hit2140 q → False :=
  fun h1438 h1517 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1517 h1517))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1438_1513_1932 (_rows : Prices q) : hit1438 q → hit1513 q → hit1932 q → False :=
  fun h1438 h1513 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1513 h1513))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1513_1678 (_rows : Prices q) : hit1438 q → hit1513 q → hit1678 q → False :=
  fun h1438 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1489_1974 (_rows : Prices q) : hit1438 q → hit1489 q → hit1974 q → False :=
  fun h1438 h1489 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1438_1476_2137 (_rows : Prices q) : hit1438 q → hit1476 q → hit2137 q → False :=
  fun h1438 h1476 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1476 h1476))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1438_n1437 (_rows : Prices q) : hit1438 q → ¬ hit1437 q → False :=
  fun h1438 h1437 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1437 h1437)) (rowBound126 _rows)) rfl

theorem ban1437_2137_2169 (_rows : Prices q) : hit1437 q → hit2137 q → hit2169 q → False :=
  fun h1437 h2137 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2137 h2137))) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1437_2091_2137 (_rows : Prices q) : hit1437 q → hit2091 q → hit2137 q → False :=
  fun h1437 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_2066_2137 (_rows : Prices q) : hit1437 q → hit2066 q → hit2137 q → False :=
  fun h1437 h2066 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2066 h2066))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_2021 (_rows : Prices q) : hit1437 q → hit2021 q → False :=
  fun h1437 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_2017 (_rows : Prices q) : hit1437 q → hit2017 q → False :=
  fun h1437 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_2008 (_rows : Prices q) : hit1437 q → hit2008 q → False :=
  fun h1437 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_2005_2059 (_rows : Prices q) : hit1437 q → hit2005 q → hit2059 q → False :=
  fun h1437 h2005 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_2004 (_rows : Prices q) : hit1437 q → hit2004 q → False :=
  fun h1437 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_2001 (_rows : Prices q) : hit1437 q → hit2001 q → False :=
  fun h1437 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2001 h2001))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_1996 (_rows : Prices q) : hit1437 q → hit1996 q → False :=
  fun h1437 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1437_1995 (_rows : Prices q) : hit1437 q → hit1995 q → False :=
  fun h1437 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1994 (_rows : Prices q) : hit1437 q → hit1994 q → False :=
  fun h1437 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1437_1993 (_rows : Prices q) : hit1437 q → hit1993 q → False :=
  fun h1437 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_1992_2151 (_rows : Prices q) : hit1437 q → hit1992 q → hit2151 q → False :=
  fun h1437 h1992 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1992 h1992))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1992_2137 (_rows : Prices q) : hit1437 q → hit1992 q → hit2137 q → False :=
  fun h1437 h1992 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1992 h1992))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) rfl

theorem ban1437_1987 (_rows : Prices q) : hit1437 q → hit1987 q → False :=
  fun h1437 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1987 h1987))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1982 (_rows : Prices q) : hit1437 q → hit1982 q → False :=
  fun h1437 h1982 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1982 h1982))) (rowBound117 _rows)) rfl

theorem ban1437_1976 (_rows : Prices q) : hit1437 q → hit1976 q → False :=
  fun h1437 h1976 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1976 h1976))) (rowBound119 _rows)) rfl

theorem ban1437_1973_2137 (_rows : Prices q) : hit1437 q → hit1973 q → hit2137 q → False :=
  fun h1437 h1973 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1973 h1973))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) rfl

theorem ban1437_1972 (_rows : Prices q) : hit1437 q → hit1972 q → False :=
  fun h1437 h1972 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1972 h1972))) (rowBound123 _rows)) rfl

theorem ban1437_1957_2006 (_rows : Prices q) : hit1437 q → hit1957 q → hit2006 q → False :=
  fun h1437 h1957 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1938_2006 (_rows : Prices q) : hit1437 q → hit1938 q → hit2006 q → False :=
  fun h1437 h1938 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1933_2006 (_rows : Prices q) : hit1437 q → hit1933 q → hit2006 q → False :=
  fun h1437 h1933 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1933 h1933))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1932_2006 (_rows : Prices q) : hit1437 q → hit1932 q → hit2006 q → False :=
  fun h1437 h1932 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1932_1984 (_rows : Prices q) : hit1437 q → hit1932 q → hit1984 q → False :=
  fun h1437 h1932 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1932 h1932))) (Strict.weak (up1984 h1984))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1923_2148 (_rows : Prices q) : hit1437 q → hit1923 q → hit2148 q → False :=
  fun h1437 h1923 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1916 (_rows : Prices q) : hit1437 q → hit1916 q → False :=
  fun h1437 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1916 h1916))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1898_2137 (_rows : Prices q) : hit1437 q → hit1898 q → hit2137 q → False :=
  fun h1437 h1898 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1898 h1898))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_1897_2137 (_rows : Prices q) : hit1437 q → hit1897 q → hit2137 q → False :=
  fun h1437 h1897 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1897 h1897))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_1895_2006 (_rows : Prices q) : hit1437 q → hit1895 q → hit2006 q → False :=
  fun h1437 h1895 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1894_2006 (_rows : Prices q) : hit1437 q → hit1894 q → hit2006 q → False :=
  fun h1437 h1894 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1891 (_rows : Prices q) : hit1437 q → hit1891 q → False :=
  fun h1437 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1891 h1891))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1437_1866_1978 (_rows : Prices q) : hit1437 q → hit1866 q → hit1978 q → False :=
  fun h1437 h1866 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1437_1866_1975 (_rows : Prices q) : hit1437 q → hit1866 q → hit1975 q → False :=
  fun h1437 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1437_1860_1973 (_rows : Prices q) : hit1437 q → hit1860 q → hit1973 q → False :=
  fun h1437 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound131 _rows)) rfl

theorem ban1437_1849 (_rows : Prices q) : hit1437 q → hit1849 q → False :=
  fun h1437 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1832_2006 (_rows : Prices q) : hit1437 q → hit1832 q → hit2006 q → False :=
  fun h1437 h1832 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1832 h1832))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1723 (_rows : Prices q) : hit1437 q → hit1723 q → False :=
  fun h1437 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1720 (_rows : Prices q) : hit1437 q → hit1720 q → False :=
  fun h1437 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1698_2137 (_rows : Prices q) : hit1437 q → hit1698 q → hit2137 q → False :=
  fun h1437 h1698 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1698 h1698))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1437_1661_2137 (_rows : Prices q) : hit1437 q → hit1661 q → hit2137 q → False :=
  fun h1437 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1437_1578_2140 (_rows : Prices q) : hit1437 q → hit1578 q → hit2140 q → False :=
  fun h1437 h1578 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1578_1894_2057 (_rows : Prices q) : hit1437 q → hit1578 q → hit1894 q → hit2057 q → False :=
  fun h1437 h1578 h1894 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1578 h1578))) (Strict.weak (up1894 h1894))) (Strict.weak (up2057 h2057))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1578_1894_2046 (_rows : Prices q) : hit1437 q → hit1578 q → hit1894 q → hit2046 q → False :=
  fun h1437 h1578 h1894 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1578 h1578))) (Strict.weak (up1894 h1894))) (Strict.weak (up2046 h2046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1577_2054 (_rows : Prices q) : hit1437 q → hit1577 q → hit2054 q → False :=
  fun h1437 h1577 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1577 h1577))) (Strict.weak (up2054 h2054))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1576_2005 (_rows : Prices q) : hit1437 q → hit1576 q → hit2005 q → False :=
  fun h1437 h1576 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1576 h1576))) (Strict.weak (up2005 h2005))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1576_1992 (_rows : Prices q) : hit1437 q → hit1576 q → hit1992 q → False :=
  fun h1437 h1576 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1576 h1576))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1575_1999_2136 (_rows : Prices q) : hit1437 q → hit1575 q → hit1999 q → hit2136 q → False :=
  fun h1437 h1575 h1999 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1575 h1575))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1437_1575_1992 (_rows : Prices q) : hit1437 q → hit1575 q → hit1992 q → False :=
  fun h1437 h1575 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1575_1973 (_rows : Prices q) : hit1437 q → hit1575 q → hit1973 q → False :=
  fun h1437 h1575 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1575 h1575))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1575_1669 (_rows : Prices q) : hit1437 q → hit1575 q → hit1669 q → False :=
  fun h1437 h1575 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1437_1540_1977_2148 (_rows : Prices q) : hit1437 q → hit1540 q → hit1977 q → hit2148 q → False :=
  fun h1437 h1540 h1977 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1540 h1540))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1437_1456_2137 (_rows : Prices q) : hit1437 q → hit1456 q → hit2137 q → False :=
  fun h1437 h1456 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1456 h1456))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1436_2151 (_rows : Prices q) : hit1436 q → hit2151 q → False :=
  fun h1436 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_2137 (_rows : Prices q) : hit1436 q → hit2137 q → False :=
  fun h1436 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1436_2048_2090 (_rows : Prices q) : hit1436 q → hit2048 q → hit2090 q → False :=
  fun h1436 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_2021 (_rows : Prices q) : hit1436 q → hit2021 q → False :=
  fun h1436 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1983 (_rows : Prices q) : hit1436 q → hit1983 q → False :=
  fun h1436 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1983 h1983))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1976 (_rows : Prices q) : hit1436 q → hit1976 q → False :=
  fun h1436 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1974 (_rows : Prices q) : hit1436 q → hit1974 q → False :=
  fun h1436 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1972 (_rows : Prices q) : hit1436 q → hit1972 q → False :=
  fun h1436 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1972 h1972))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1957_1981_2148 (_rows : Prices q) : hit1436 q → hit1957 q → hit1981 q → hit2148 q → False :=
  fun h1436 h1957 h1981 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1957_1973_2148 (_rows : Prices q) : hit1436 q → hit1957 q → hit1973 q → hit2148 q → False :=
  fun h1436 h1957 h1973 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1934 (_rows : Prices q) : hit1436 q → hit1934 q → False :=
  fun h1436 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1901 (_rows : Prices q) : hit1436 q → hit1901 q → False :=
  fun h1436 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1436_1894 (_rows : Prices q) : hit1436 q → hit1894 q → False :=
  fun h1436 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1894 h1894))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1866_1975 (_rows : Prices q) : hit1436 q → hit1866 q → hit1975 q → False :=
  fun h1436 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1865_1992 (_rows : Prices q) : hit1436 q → hit1865 q → hit1992 q → False :=
  fun h1436 h1865 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1865 h1865))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1865_1932_1981 (_rows : Prices q) : hit1436 q → hit1865 q → hit1932 q → hit1981 q → False :=
  fun h1436 h1865 h1932 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1865 h1865))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1857_1973 (_rows : Prices q) : hit1436 q → hit1857 q → hit1973 q → False :=
  fun h1436 h1857 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1857 h1857))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1834_1932 (_rows : Prices q) : hit1436 q → hit1834 q → hit1932 q → False :=
  fun h1436 h1834 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1834 h1834))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1436_1780_2148 (_rows : Prices q) : hit1436 q → hit1780 q → hit2148 q → False :=
  fun h1436 h1780 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1776_2169 (_rows : Prices q) : hit1436 q → hit1776 q → hit2169 q → False :=
  fun h1436 h1776 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1776 h1776))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1776_1981 (_rows : Prices q) : hit1436 q → hit1776 q → hit1981 q → False :=
  fun h1436 h1776 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1770 (_rows : Prices q) : hit1436 q → hit1770 q → False :=
  fun h1436 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1768_1957 (_rows : Prices q) : hit1436 q → hit1768 q → hit1957 q → False :=
  fun h1436 h1768 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1768 h1768))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1767_1992 (_rows : Prices q) : hit1436 q → hit1767 q → hit1992 q → False :=
  fun h1436 h1767 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1767 h1767))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1767_1975 (_rows : Prices q) : hit1436 q → hit1767 q → hit1975 q → False :=
  fun h1436 h1767 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1975 h1975))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1767_1973 (_rows : Prices q) : hit1436 q → hit1767 q → hit1973 q → False :=
  fun h1436 h1767 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1767 h1767))) (Strict.weak (up1973 h1973))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1767_1936_2148 (_rows : Prices q) : hit1436 q → hit1767 q → hit1936 q → hit2148 q → False :=
  fun h1436 h1767 h1936 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1767 h1767))) (Strict.weak (up1936 h1936))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1762_2148 (_rows : Prices q) : hit1436 q → hit1762 q → hit2148 q → False :=
  fun h1436 h1762 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1762 h1762))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1760 (_rows : Prices q) : hit1436 q → hit1760 q → False :=
  fun h1436 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1760 h1760))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1436_1745_2072 (_rows : Prices q) : hit1436 q → hit1745 q → hit2072 q → False :=
  fun h1436 h1745 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1676_2136_2148 (_rows : Prices q) : hit1436 q → hit1676 q → hit2136 q → hit2148 q → False :=
  fun h1436 h1676 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1436_1676_1866_2148 (_rows : Prices q) : hit1436 q → hit1676 q → hit1866 q → hit2148 q → False :=
  fun h1436 h1676 h1866 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1664_2136_2148 (_rows : Prices q) : hit1436 q → hit1664 q → hit2136 q → hit2148 q → False :=
  fun h1436 h1664 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1436_1664_1866_2148 (_rows : Prices q) : hit1436 q → hit1664 q → hit1866 q → hit2148 q → False :=
  fun h1436 h1664 h1866 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1866 h1866))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1643 (_rows : Prices q) : hit1436 q → hit1643 q → False :=
  fun h1436 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1643 h1643))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1436_1583_1767_1981 (_rows : Prices q) : hit1436 q → hit1583 q → hit1767 q → hit1981 q → False :=
  fun h1436 h1583 h1767 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1583 h1583))) (Strict.weak (up1767 h1767))) (Strict.weak (up1981 h1981))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_1583_1662 (_rows : Prices q) : hit1436 q → hit1583 q → hit1662 q → False :=
  fun h1436 h1583 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_1522_2148 (_rows : Prices q) : hit1436 q → hit1522 q → hit2148 q → False :=
  fun h1436 h1522 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1522 h1522))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1436_n1432 (_rows : Prices q) : hit1436 q → ¬ hit1432 q → False :=
  fun h1436 h1432 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1432 h1432)) (rowBound120 _rows)) rfl

theorem ban1436_n1435 (_rows : Prices q) : hit1436 q → ¬ hit1435 q → False :=
  fun h1436 h1435 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1435 h1435)) (rowBound121 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound125 _rows)) rfl

theorem ban1436_n1438 (_rows : Prices q) : hit1436 q → ¬ hit1438 q → False :=
  fun h1436 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1436_n1439 (_rows : Prices q) : hit1436 q → ¬ hit1439 q → False :=
  fun h1436 h1439 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1439 h1439)) (rowBound145 _rows)) rfl

theorem ban1435_2151 (_rows : Prices q) : hit1435 q → hit2151 q → False :=
  fun h1435 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_2137 (_rows : Prices q) : hit1435 q → hit2137 q → False :=
  fun h1435 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1435_1997_2148 (_rows : Prices q) : hit1435 q → hit1997 q → hit2148 q → False :=
  fun h1435 h1997 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1934_2148 (_rows : Prices q) : hit1435 q → hit1934 q → hit2148 q → False :=
  fun h1435 h1934 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1934 h1934))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1895_2148 (_rows : Prices q) : hit1435 q → hit1895 q → hit2148 q → False :=
  fun h1435 h1895 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1895 h1895))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1894_2148 (_rows : Prices q) : hit1435 q → hit1894 q → hit2148 q → False :=
  fun h1435 h1894 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1894 h1894))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1866_2140 (_rows : Prices q) : hit1435 q → hit1866 q → hit2140 q → False :=
  fun h1435 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1435_1860_2148 (_rows : Prices q) : hit1435 q → hit1860 q → hit2148 q → False :=
  fun h1435 h1860 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1435_1860_2140 (_rows : Prices q) : hit1435 q → hit1860 q → hit2140 q → False :=
  fun h1435 h1860 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1860 h1860))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1435_1858 (_rows : Prices q) : hit1435 q → hit1858 q → False :=
  fun h1435 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1435_1857_2140 (_rows : Prices q) : hit1435 q → hit1857 q → hit2140 q → False :=
  fun h1435 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1435_1846_1973 (_rows : Prices q) : hit1435 q → hit1846 q → hit1973 q → False :=
  fun h1435 h1846 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1846 h1846))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1435_1752_2140 (_rows : Prices q) : hit1435 q → hit1752 q → hit2140 q → False :=
  fun h1435 h1752 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1752 h1752))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1435_1568_1838_2140 (_rows : Prices q) : hit1435 q → hit1568 q → hit1838 q → hit2140 q → False :=
  fun h1435 h1568 h1838 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1568 h1568))) (Strict.weak (up1838 h1838))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1435_1518_2148 (_rows : Prices q) : hit1435 q → hit1518 q → hit2148 q → False :=
  fun h1435 h1518 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1518 h1518))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1435_1512 (_rows : Prices q) : hit1435 q → hit1512 q → False :=
  fun h1435 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1512 h1512))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_2086_2137 (_rows : Prices q) : hit1433 q → hit2086 q → hit2137 q → False :=
  fun h1433 h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_2060_2137 (_rows : Prices q) : hit1433 q → hit2060 q → hit2137 q → False :=
  fun h1433 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1433_2003 (_rows : Prices q) : hit1433 q → hit2003 q → False :=
  fun h1433 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1997 (_rows : Prices q) : hit1433 q → hit1997 q → False :=
  fun h1433 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1858 (_rows : Prices q) : hit1433 q → hit1858 q → False :=
  fun h1433 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1840 (_rows : Prices q) : hit1433 q → hit1840 q → False :=
  fun h1433 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_1838_2044 (_rows : Prices q) : hit1433 q → hit1838 q → hit2044 q → False :=
  fun h1433 h1838 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1838 h1838))) (Strict.weak (up2044 h2044))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_1832 (_rows : Prices q) : hit1433 q → hit1832 q → False :=
  fun h1433 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1433_1769 (_rows : Prices q) : hit1433 q → hit1769 q → False :=
  fun h1433 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1764_2148 (_rows : Prices q) : hit1433 q → hit1764 q → hit2148 q → False :=
  fun h1433 h1764 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1764 h1764))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1763_2148 (_rows : Prices q) : hit1433 q → hit1763 q → hit2148 q → False :=
  fun h1433 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_1676_2151 (_rows : Prices q) : hit1433 q → hit1676 q → hit2151 q → False :=
  fun h1433 h1676 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1676 h1676))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1433_1575_1894 (_rows : Prices q) : hit1433 q → hit1575 q → hit1894 q → False :=
  fun h1433 h1575 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1575 h1575))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_2137 (_rows : Prices q) : hit1432 q → hit2137 q → False :=
  fun h1432 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1432_1997 (_rows : Prices q) : hit1432 q → hit1997 q → False :=
  fun h1432 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_1993 (_rows : Prices q) : hit1432 q → hit1993 q → False :=
  fun h1432 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1934_2148 (_rows : Prices q) : hit1432 q → hit1934 q → hit2148 q → False :=
  fun h1432 h1934 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_1894_2148 (_rows : Prices q) : hit1432 q → hit1894 q → hit2148 q → False :=
  fun h1432 h1894 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1891 (_rows : Prices q) : hit1432 q → hit1891 q → False :=
  fun h1432 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1432_1866_2140 (_rows : Prices q) : hit1432 q → hit1866 q → hit2140 q → False :=
  fun h1432 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1432_1860_1897 (_rows : Prices q) : hit1432 q → hit1860 q → hit1897 q → False :=
  fun h1432 h1860 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1897 h1897))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1432_1851_2136 (_rows : Prices q) : hit1432 q → hit1851 q → hit2136 q → False :=
  fun h1432 h1851 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1432_1837_2140 (_rows : Prices q) : hit1432 q → hit1837 q → hit2140 q → False :=
  fun h1432 h1837 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1432_1834_1957_2148 (_rows : Prices q) : hit1432 q → hit1834 q → hit1957 q → hit2148 q → False :=
  fun h1432 h1834 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1432_1780_2148 (_rows : Prices q) : hit1432 q → hit1780 q → hit2148 q → False :=
  fun h1432 h1780 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1432_1760 (_rows : Prices q) : hit1432 q → hit1760 q → False :=
  fun h1432 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1760 h1760))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1432_1575_2021 (_rows : Prices q) : hit1432 q → hit1575 q → hit2021 q → False :=
  fun h1432 h1575 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_2151 (_rows : Prices q) : hit1431 q → hit2151 q → False :=
  fun h1431 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_2137 (_rows : Prices q) : hit1431 q → hit2137 q → False :=
  fun h1431 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_1866 (_rows : Prices q) : hit1431 q → hit1866 q → False :=
  fun h1431 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1431_1860 (_rows : Prices q) : hit1431 q → hit1860 q → False :=
  fun h1431 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1860 h1860))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1431_n1711 (_rows : Prices q) : hit1431 q → ¬ hit1711 q → False :=
  fun h1431 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1711 h1711)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_n2139 (_rows : Prices q) : hit1431 q → ¬ hit2139 q → False :=
  fun h1431 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2139 h2139)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1431_n2155 (_rows : Prices q) : hit1431 q → ¬ hit2155 q → False :=
  fun h1431 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2155 h2155)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_2137 (_rows : Prices q) : hit1430 q → hit2137 q → False :=
  fun h1430 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1997 (_rows : Prices q) : hit1430 q → hit1997 q → False :=
  fun h1430 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_1972 (_rows : Prices q) : hit1430 q → hit1972 q → False :=
  fun h1430 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1858 (_rows : Prices q) : hit1430 q → hit1858 q → False :=
  fun h1430 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1858 h1858))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1857 (_rows : Prices q) : hit1430 q → hit1857 q → False :=
  fun h1430 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1430_1821 (_rows : Prices q) : hit1430 q → hit1821 q → False :=
  fun h1430 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1821 h1821))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1780 (_rows : Prices q) : hit1430 q → hit1780 q → False :=
  fun h1430 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_1777 (_rows : Prices q) : hit1430 q → hit1777 q → False :=
  fun h1430 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1776 (_rows : Prices q) : hit1430 q → hit1776 q → False :=
  fun h1430 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1776 h1776))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_1775 (_rows : Prices q) : hit1430 q → hit1775 q → False :=
  fun h1430 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1775 h1775))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_1761 (_rows : Prices q) : hit1430 q → hit1761 q → False :=
  fun h1430 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1761 h1761))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound121 _rows)) rfl

theorem ban1430_n1432 (_rows : Prices q) : hit1430 q → ¬ hit1432 q → False :=
  fun h1430 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1432 h1432)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_n1433 (_rows : Prices q) : hit1430 q → ¬ hit1433 q → False :=
  fun h1430 h1433 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1433 h1433)) (rowBound125 _rows)) rfl

theorem ban1430_n1476 (_rows : Prices q) : hit1430 q → ¬ hit1476 q → False :=
  fun h1430 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (down1476 h1476)) (down1476 h1476)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n1478 (_rows : Prices q) : hit1430 q → ¬ hit1478 q → False :=
  fun h1430 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (down1478 h1478)) (down1478 h1478)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n2139 (_rows : Prices q) : hit1430 q → ¬ hit2139 q → False :=
  fun h1430 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2139 h2139)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_n2147 (_rows : Prices q) : hit1430 q → ¬ hit2147 q → False :=
  fun h1430 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2147 h2147)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n2155 (_rows : Prices q) : hit1430 q → ¬ hit2155 q → False :=
  fun h1430 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2155 h2155)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n2157 (_rows : Prices q) : hit1430 q → ¬ hit2157 q → False :=
  fun h1430 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2157 h2157)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1430_n2158 (_rows : Prices q) : hit1430 q → ¬ hit2158 q → False :=
  fun h1430 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2158 h2158)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1426_1959 (_rows : Prices q) : hit1426 q → hit1959 q → False :=
  fun h1426 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_1834 (_rows : Prices q) : hit1426 q → hit1834 q → False :=
  fun h1426 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1834 h1834))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_1831 (_rows : Prices q) : hit1426 q → hit1831 q → False :=
  fun h1426 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1426_n1404 (_rows : Prices q) : hit1426 q → ¬ hit1404 q → False :=
  fun h1426 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1404 h1404)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1426_n1424 (_rows : Prices q) : hit1426 q → ¬ hit1424 q → False :=
  fun h1426 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1424 h1424)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_n1425 (_rows : Prices q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound126 _rows)) rfl

theorem ban1426_n1456 (_rows : Prices q) : hit1426 q → ¬ hit1456 q → False :=
  fun h1426 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1456 h1456)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1426_n1583 (_rows : Prices q) : hit1426 q → ¬ hit1583 q → False :=
  fun h1426 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1583 h1583)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1426_n1587 (_rows : Prices q) : hit1426 q → ¬ hit1587 q → False :=
  fun h1426 h1587 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1587 h1587)) (rowBound119 _rows)) rfl

theorem ban1426_n1689 (_rows : Prices q) : hit1426 q → ¬ hit1689 q → False :=
  fun h1426 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1689 h1689)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1426_n1701 (_rows : Prices q) : hit1426 q → ¬ hit1701 q → False :=
  fun h1426 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1701 h1701)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1425_1838 (_rows : Prices q) : hit1425 q → hit1838 q → False :=
  fun h1425 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban1425_1831 (_rows : Prices q) : hit1425 q → hit1831 q → False :=
  fun h1425 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1425_n1404 (_rows : Prices q) : hit1425 q → ¬ hit1404 q → False :=
  fun h1425 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1404 h1404)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1425_n1424 (_rows : Prices q) : hit1425 q → ¬ hit1424 q → False :=
  fun h1425 h1424 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1424 h1424)) (rowBound154 _rows)) rfl

theorem ban1425_n1583 (_rows : Prices q) : hit1425 q → ¬ hit1583 q → False :=
  fun h1425 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1583 h1583)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1425_n1584 (_rows : Prices q) : hit1425 q → ¬ hit1584 q → False :=
  fun h1425 h1584 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1584 h1584)) (rowBound119 _rows)) rfl

theorem ban1424_2136_2137 (_rows : Prices q) : hit1424 q → hit2136 q → hit2137 q → False :=
  fun h1424 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_2101 (_rows : Prices q) : hit1424 q → hit2101 q → False :=
  fun h1424 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1843 (_rows : Prices q) : hit1424 q → hit1843 q → False :=
  fun h1424 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1843 h1843))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1838 (_rows : Prices q) : hit1424 q → hit1838 q → False :=
  fun h1424 h1838 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1838 h1838))) (rowBound117 _rows)) rfl

theorem ban1424_1832 (_rows : Prices q) : hit1424 q → hit1832 q → False :=
  fun h1424 h1832 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1832 h1832))) (rowBound122 _rows)) rfl

theorem ban1424_1831 (_rows : Prices q) : hit1424 q → hit1831 q → False :=
  fun h1424 h1831 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1831 h1831))) (rowBound123 _rows)) rfl

theorem ban1424_1780_2147_2148 (_rows : Prices q) : hit1424 q → hit1780 q → hit2147 q → hit2148 q → False :=
  fun h1424 h1780 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1769 (_rows : Prices q) : hit1424 q → hit1769 q → False :=
  fun h1424 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1630_1931 (_rows : Prices q) : hit1424 q → hit1630 q → hit1931 q → False :=
  fun h1424 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1630_1760 (_rows : Prices q) : hit1424 q → hit1630 q → hit1760 q → False :=
  fun h1424 h1630 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1576 (_rows : Prices q) : hit1424 q → hit1576 q → False :=
  fun h1424 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_1575_2086_2137 (_rows : Prices q) : hit1424 q → hit1575 q → hit2086 q → hit2137 q → False :=
  fun h1424 h1575 h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1575 h1575))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1575_2060_2137 (_rows : Prices q) : hit1424 q → hit1575 q → hit2060 q → hit2137 q → False :=
  fun h1424 h1575 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1575 h1575))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1575_1992_2086 (_rows : Prices q) : hit1424 q → hit1575 q → hit1992 q → hit2086 q → False :=
  fun h1424 h1575 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1575_1974 (_rows : Prices q) : hit1424 q → hit1575 q → hit1974 q → False :=
  fun h1424 h1575 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1575_1972 (_rows : Prices q) : hit1424 q → hit1575 q → hit1972 q → False :=
  fun h1424 h1575 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1575 h1575))) (Strict.weak (up1972 h1972))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1548 (_rows : Prices q) : hit1424 q → hit1548 q → False :=
  fun h1424 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_1540_2137 (_rows : Prices q) : hit1424 q → hit1540 q → hit2137 q → False :=
  fun h1424 h1540 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1540 h1540))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1424_1527 (_rows : Prices q) : hit1424 q → hit1527 q → False :=
  fun h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1527 h1527))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_n1404 (_rows : Prices q) : hit1424 q → ¬ hit1404 q → False :=
  fun h1424 h1404 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1404 h1404)) (rowBound123 _rows)) rfl

theorem ban1424_n1583 (_rows : Prices q) : hit1424 q → ¬ hit1583 q → False :=
  fun h1424 h1583 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1583 h1583)) (rowBound119 _rows)) rfl

theorem ban1423_2136 (_rows : Prices q) : hit1423 q → hit2136 q → False :=
  fun h1423 h2136 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) rfl

theorem ban1423_2090_2137_2147 (_rows : Prices q) : hit1423 q → hit2090 q → hit2137 q → hit2147 q → False :=
  fun h1423 h2090 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1957_1997_2147 (_rows : Prices q) : hit1423 q → hit1957 q → hit1997 q → hit2147 q → False :=
  fun h1423 h1957 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1945_2072 (_rows : Prices q) : hit1423 q → hit1945 q → hit2072 q → False :=
  fun h1423 h1945 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1945 h1945))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1945_2062_2147 (_rows : Prices q) : hit1423 q → hit1945 q → hit2062 q → hit2147 q → False :=
  fun h1423 h1945 h2062 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1945 h1945))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1932_1972_2147 (_rows : Prices q) : hit1423 q → hit1932 q → hit1972 q → hit2147 q → False :=
  fun h1423 h1932 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1866_2139 (_rows : Prices q) : hit1423 q → hit1866 q → hit2139 q → False :=
  fun h1423 h1866 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1866 h1866))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1423_1866_2067 (_rows : Prices q) : hit1423 q → hit1866 q → hit2067 q → False :=
  fun h1423 h1866 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1866 h1866))) (Strict.weak (up2067 h2067))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1423_1860_2147 (_rows : Prices q) : hit1423 q → hit1860 q → hit2147 q → False :=
  fun h1423 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1423_1860_2090_2158 (_rows : Prices q) : hit1423 q → hit1860 q → hit2090 q → hit2158 q → False :=
  fun h1423 h1860 h2090 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1423_1860_2072 (_rows : Prices q) : hit1423 q → hit1860 q → hit2072 q → False :=
  fun h1423 h1860 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1860 h1860))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1858_2065_2147 (_rows : Prices q) : hit1423 q → hit1858 q → hit2065 q → hit2147 q → False :=
  fun h1423 h1858 h2065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1858 h1858))) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1857 (_rows : Prices q) : hit1423 q → hit1857 q → False :=
  fun h1423 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1423_1838_2089 (_rows : Prices q) : hit1423 q → hit1838 q → hit2089 q → False :=
  fun h1423 h1838 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1838_2063 (_rows : Prices q) : hit1423 q → hit1838 q → hit2063 q → False :=
  fun h1423 h1838 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1838 h1838))) (Strict.weak (up2063 h2063))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1834_2095 (_rows : Prices q) : hit1423 q → hit1834 q → hit2095 q → False :=
  fun h1423 h1834 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1834 h1834))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1832_2082 (_rows : Prices q) : hit1423 q → hit1832 q → hit2082 q → False :=
  fun h1423 h1832 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1832 h1832))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1423_1796_2147 (_rows : Prices q) : hit1423 q → hit1796 q → hit2147 q → False :=
  fun h1423 h1796 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1796 h1796))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1780_2147 (_rows : Prices q) : hit1423 q → hit1780 q → hit2147 q → False :=
  fun h1423 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1776_2147 (_rows : Prices q) : hit1423 q → hit1776 q → hit2147 q → False :=
  fun h1423 h1776 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1776 h1776))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1768_2082 (_rows : Prices q) : hit1423 q → hit1768 q → hit2082 q → False :=
  fun h1423 h1768 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1768 h1768))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1767_2086_2147 (_rows : Prices q) : hit1423 q → hit1767 q → hit2086 q → hit2147 q → False :=
  fun h1423 h1767 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1767 h1767))) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1767_2060_2147 (_rows : Prices q) : hit1423 q → hit1767 q → hit2060 q → hit2147 q → False :=
  fun h1423 h1767 h2060 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1767 h1767))) (Strict.weak (up2060 h2060))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1762_2086_2137_2147 (_rows : Prices q) : hit1423 q → hit1762 q → hit2086 q → hit2137 q → hit2147 q → False :=
  fun h1423 h1762 h2086 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1762 h1762))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1762_1981_2147 (_rows : Prices q) : hit1423 q → hit1762 q → hit1981 q → hit2147 q → False :=
  fun h1423 h1762 h1981 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1981 h1981))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1762_1973_2147 (_rows : Prices q) : hit1423 q → hit1762 q → hit1973 q → hit2147 q → False :=
  fun h1423 h1762 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1762 h1762))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1760_2147 (_rows : Prices q) : hit1423 q → hit1760 q → hit2147 q → False :=
  fun h1423 h1760 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1760 h1760))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1423_1760_1838_2139 (_rows : Prices q) : hit1423 q → hit1760 q → hit1838 q → hit2139 q → False :=
  fun h1423 h1760 h1838 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1423_1738_1767_2147 (_rows : Prices q) : hit1423 q → hit1738 q → hit1767 q → hit2147 q → False :=
  fun h1423 h1738 h1767 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1738 h1738))) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1709_1767_2147 (_rows : Prices q) : hit1423 q → hit1709 q → hit1767 q → hit2147 q → False :=
  fun h1423 h1709 h1767 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1709 h1709))) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1676_1767_2147 (_rows : Prices q) : hit1423 q → hit1676 q → hit1767 q → hit2147 q → False :=
  fun h1423 h1676 h1767 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1676 h1676))) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1423_1630_1768_2139 (_rows : Prices q) : hit1423 q → hit1630 q → hit1768 q → hit2139 q → False :=
  fun h1423 h1630 h1768 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1630 h1630))) (Strict.weak (up1768 h1768))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1630_1767_2139 (_rows : Prices q) : hit1423 q → hit1630 q → hit1767 q → hit2139 q → False :=
  fun h1423 h1630 h1767 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1630 h1630))) (Strict.weak (up1767 h1767))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1630_1762_2147 (_rows : Prices q) : hit1423 q → hit1630 q → hit1762 q → hit2147 q → False :=
  fun h1423 h1630 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1630 h1630))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1618_1798 (_rows : Prices q) : hit1423 q → hit1618 q → hit1798 q → False :=
  fun h1423 h1618 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1618 h1618))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1614_1762_2147 (_rows : Prices q) : hit1423 q → hit1614 q → hit1762 q → hit2147 q → False :=
  fun h1423 h1614 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1614 h1614))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1583_1866_1957_2060 (_rows : Prices q) : hit1423 q → hit1583 q → hit1866 q → hit1957 q → hit2060 q → False :=
  fun h1423 h1583 h1866 h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1560_2059 (_rows : Prices q) : hit1423 q → hit1560 q → hit2059 q → False :=
  fun h1423 h1560 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1560 h1560))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1530_1973 (_rows : Prices q) : hit1423 q → hit1530 q → hit1973 q → False :=
  fun h1423 h1530 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1530 h1530))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1464_1768 (_rows : Prices q) : hit1423 q → hit1464 q → hit1768 q → False :=
  fun h1423 h1464 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1464 h1464))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_n1418 (_rows : Prices q) : hit1423 q → ¬ hit1418 q → False :=
  fun h1423 h1418 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (rowBound152 _rows)) rfl

theorem ban1422_2136 (_rows : Prices q) : hit1422 q → hit2136 q → False :=
  fun h1422 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_2086 (_rows : Prices q) : hit1422 q → hit2086 q → False :=
  fun h1422 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_2082 (_rows : Prices q) : hit1422 q → hit2082 q → False :=
  fun h1422 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1957 (_rows : Prices q) : hit1422 q → hit1957 q → False :=
  fun h1422 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_1923 (_rows : Prices q) : hit1422 q → hit1923 q → False :=
  fun h1422 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_1831 (_rows : Prices q) : hit1422 q → hit1831 q → False :=
  fun h1422 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1769 (_rows : Prices q) : hit1422 q → hit1769 q → False :=
  fun h1422 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1763 (_rows : Prices q) : hit1422 q → hit1763 q → False :=
  fun h1422 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_1575 (_rows : Prices q) : hit1422 q → hit1575 q → False :=
  fun h1422 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1575 h1575))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_1530 (_rows : Prices q) : hit1422 q → hit1530 q → False :=
  fun h1422 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1530 h1530))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1375 (_rows : Prices q) : hit1422 q → ¬ hit1375 q → False :=
  fun h1422 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1375 h1375)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1402 (_rows : Prices q) : hit1422 q → ¬ hit1402 q → False :=
  fun h1422 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1402 h1402)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1403 (_rows : Prices q) : hit1422 q → ¬ hit1403 q → False :=
  fun h1422 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1403 h1403)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1422_n1404 (_rows : Prices q) : hit1422 q → ¬ hit1404 q → False :=
  fun h1422 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1404 h1404)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1408 (_rows : Prices q) : hit1422 q → ¬ hit1408 q → False :=
  fun h1422 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1408 h1408)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1410 (_rows : Prices q) : hit1422 q → ¬ hit1410 q → False :=
  fun h1422 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1410 h1410)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1412 (_rows : Prices q) : hit1422 q → ¬ hit1412 q → False :=
  fun h1422 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1412 h1412)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1416 (_rows : Prices q) : hit1422 q → ¬ hit1416 q → False :=
  fun h1422 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1416 h1416)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_n1417 (_rows : Prices q) : hit1422 q → ¬ hit1417 q → False :=
  fun h1422 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1417 h1417)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1418 (_rows : Prices q) : hit1422 q → ¬ hit1418 q → False :=
  fun h1422 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1418 h1418)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1420 (_rows : Prices q) : hit1422 q → ¬ hit1420 q → False :=
  fun h1422 h1420 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1420 h1420)) (rowBound154 _rows)) rfl

theorem ban1422_n1421 (_rows : Prices q) : hit1422 q → ¬ hit1421 q → False :=
  fun h1422 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1421 h1421)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1453 (_rows : Prices q) : hit1422 q → ¬ hit1453 q → False :=
  fun h1422 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1453 h1453)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1461 (_rows : Prices q) : hit1422 q → ¬ hit1461 q → False :=
  fun h1422 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1461 h1461)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1463 (_rows : Prices q) : hit1422 q → ¬ hit1463 q → False :=
  fun h1422 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1463 h1463)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1465 (_rows : Prices q) : hit1422 q → ¬ hit1465 q → False :=
  fun h1422 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1465 h1465)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1478 (_rows : Prices q) : hit1422 q → ¬ hit1478 q → False :=
  fun h1422 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1478 h1478)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1481 (_rows : Prices q) : hit1422 q → ¬ hit1481 q → False :=
  fun h1422 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1481 h1481)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1484 (_rows : Prices q) : hit1422 q → ¬ hit1484 q → False :=
  fun h1422 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1484 h1484)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1496 (_rows : Prices q) : hit1422 q → ¬ hit1496 q → False :=
  fun h1422 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1496 h1496)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1498 (_rows : Prices q) : hit1422 q → ¬ hit1498 q → False :=
  fun h1422 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1498 h1498)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1608 (_rows : Prices q) : hit1422 q → ¬ hit1608 q → False :=
  fun h1422 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1608 h1608)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1617 (_rows : Prices q) : hit1422 q → ¬ hit1617 q → False :=
  fun h1422 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1617 h1617)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1622 (_rows : Prices q) : hit1422 q → ¬ hit1622 q → False :=
  fun h1422 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (down1622 h1622)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1638 (_rows : Prices q) : hit1422 q → ¬ hit1638 q → False :=
  fun h1422 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1638 h1638)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1701 (_rows : Prices q) : hit1422 q → ¬ hit1701 q → False :=
  fun h1422 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1701 h1701)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1703 (_rows : Prices q) : hit1422 q → ¬ hit1703 q → False :=
  fun h1422 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1703 h1703)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1713 (_rows : Prices q) : hit1422 q → ¬ hit1713 q → False :=
  fun h1422 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1713 h1713)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1715 (_rows : Prices q) : hit1422 q → ¬ hit1715 q → False :=
  fun h1422 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1715 h1715)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1720 (_rows : Prices q) : hit1422 q → ¬ hit1720 q → False :=
  fun h1422 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1720 h1720)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1722 (_rows : Prices q) : hit1422 q → ¬ hit1722 q → False :=
  fun h1422 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1722 h1722)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1723 (_rows : Prices q) : hit1422 q → ¬ hit1723 q → False :=
  fun h1422 h1723 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1723 h1723)) (rowBound118 _rows)) rfl

theorem ban1422_n1732 (_rows : Prices q) : hit1422 q → ¬ hit1732 q → False :=
  fun h1422 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1732 h1732)) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1734 (_rows : Prices q) : hit1422 q → ¬ hit1734 q → False :=
  fun h1422 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1734 h1734)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1422_n1976 (_rows : Prices q) : hit1422 q → ¬ hit1976 q → False :=
  fun h1422 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1976 h1976)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1422_n1988 (_rows : Prices q) : hit1422 q → ¬ hit1988 q → False :=
  fun h1422 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1988 h1988)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1421_2136 (_rows : Prices q) : hit1421 q → hit2136 q → False :=
  fun h1421 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1421_2105 (_rows : Prices q) : hit1421 q → hit2105 q → False :=
  fun h1421 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1421_2089 (_rows : Prices q) : hit1421 q → hit2089 q → False :=
  fun h1421 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_1892 (_rows : Prices q) : hit1421 q → hit1892 q → False :=
  fun h1421 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_n1404 (_rows : Prices q) : hit1421 q → ¬ hit1404 q → False :=
  fun h1421 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1404 h1404)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1421_n1405 (_rows : Prices q) : hit1421 q → ¬ hit1405 q → False :=
  fun h1421 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1405 h1405)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1421_n1412 (_rows : Prices q) : hit1421 q → ¬ hit1412 q → False :=
  fun h1421 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1412 h1412)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_n1413 (_rows : Prices q) : hit1421 q → ¬ hit1413 q → False :=
  fun h1421 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1413 h1413)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_n1417 (_rows : Prices q) : hit1421 q → ¬ hit1417 q → False :=
  fun h1421 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1417 h1417)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1421_n1418 (_rows : Prices q) : hit1421 q → ¬ hit1418 q → False :=
  fun h1421 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (down1418 h1418)) (down1418 h1418)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1421_n1699 (_rows : Prices q) : hit1421 q → ¬ hit1699 q → False :=
  fun h1421 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1699 h1699)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_n1701 (_rows : Prices q) : hit1421 q → ¬ hit1701 q → False :=
  fun h1421 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1701 h1701)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1421_n1703 (_rows : Prices q) : hit1421 q → ¬ hit1703 q → False :=
  fun h1421 h1703 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1703 h1703)) (rowBound118 _rows)) rfl

theorem ban1420_2136 (_rows : Prices q) : hit1420 q → hit2136 q → False :=
  fun h1420 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_2096 (_rows : Prices q) : hit1420 q → hit2096 q → False :=
  fun h1420 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_2089 (_rows : Prices q) : hit1420 q → hit2089 q → False :=
  fun h1420 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2089 h2089))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_2082 (_rows : Prices q) : hit1420 q → hit2082 q → False :=
  fun h1420 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2082 h2082))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_2074 (_rows : Prices q) : hit1420 q → hit2074 q → False :=
  fun h1420 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_2003 (_rows : Prices q) : hit1420 q → hit2003 q → False :=
  fun h1420 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1420_1997 (_rows : Prices q) : hit1420 q → hit1997 q → False :=
  fun h1420 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1420_1954 (_rows : Prices q) : hit1420 q → hit1954 q → False :=
  fun h1420 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1937 (_rows : Prices q) : hit1420 q → hit1937 q → False :=
  fun h1420 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1937 h1937))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1895 (_rows : Prices q) : hit1420 q → hit1895 q → False :=
  fun h1420 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1893 (_rows : Prices q) : hit1420 q → hit1893 q → False :=
  fun h1420 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1860_2147 (_rows : Prices q) : hit1420 q → hit1860 q → hit2147 q → False :=
  fun h1420 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1420_1857 (_rows : Prices q) : hit1420 q → hit1857 q → False :=
  fun h1420 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1857 h1857))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1838_2147 (_rows : Prices q) : hit1420 q → hit1838 q → hit2147 q → False :=
  fun h1420 h1838 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1838 h1838))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1831 (_rows : Prices q) : hit1420 q → hit1831 q → False :=
  fun h1420 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1831 h1831))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1769 (_rows : Prices q) : hit1420 q → hit1769 q → False :=
  fun h1420 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1769 h1769))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_1768 (_rows : Prices q) : hit1420 q → hit1768 q → False :=
  fun h1420 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1760 (_rows : Prices q) : hit1420 q → hit1760 q → False :=
  fun h1420 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1575 (_rows : Prices q) : hit1420 q → hit1575 q → False :=
  fun h1420 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1575 h1575))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_n1375 (_rows : Prices q) : hit1420 q → ¬ hit1375 q → False :=
  fun h1420 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1375 h1375)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1402 (_rows : Prices q) : hit1420 q → ¬ hit1402 q → False :=
  fun h1420 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1402 h1402)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1403 (_rows : Prices q) : hit1420 q → ¬ hit1403 q → False :=
  fun h1420 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1403 h1403)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1420_n1404 (_rows : Prices q) : hit1420 q → ¬ hit1404 q → False :=
  fun h1420 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1404 h1404)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_n1408 (_rows : Prices q) : hit1420 q → ¬ hit1408 q → False :=
  fun h1420 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1408 h1408)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1410 (_rows : Prices q) : hit1420 q → ¬ hit1410 q → False :=
  fun h1420 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1410 h1410)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1411 (_rows : Prices q) : hit1420 q → ¬ hit1411 q → False :=
  fun h1420 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1411 h1411)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1412 (_rows : Prices q) : hit1420 q → ¬ hit1412 q → False :=
  fun h1420 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (down1412 h1412)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_n1413 (_rows : Prices q) : hit1420 q → ¬ hit1413 q → False :=
  fun h1420 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (down1413 h1413)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_n1416 (_rows : Prices q) : hit1420 q → ¬ hit1416 q → False :=
  fun h1420 h1416 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1416 h1416)) (rowBound126 _rows)) rfl

theorem ban1420_n1418 (_rows : Prices q) : hit1420 q → ¬ hit1418 q → False :=
  fun h1420 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1418 h1418)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_n1421 (_rows : Prices q) : hit1420 q → ¬ hit1421 q → False :=
  fun h1420 h1421 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1421 h1421)) (rowBound145 _rows)) rfl

theorem ban1420_n1466 (_rows : Prices q) : hit1420 q → ¬ hit1466 q → False :=
  fun h1420 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1466 h1466)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1496 (_rows : Prices q) : hit1420 q → ¬ hit1496 q → False :=
  fun h1420 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1496 h1496)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1498 (_rows : Prices q) : hit1420 q → ¬ hit1498 q → False :=
  fun h1420 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1498 h1498)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1503 (_rows : Prices q) : hit1420 q → ¬ hit1503 q → False :=
  fun h1420 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1503 h1503)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1420_n1622 (_rows : Prices q) : hit1420 q → ¬ hit1622 q → False :=
  fun h1420 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1622 h1622)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1701 (_rows : Prices q) : hit1420 q → ¬ hit1701 q → False :=
  fun h1420 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1701 h1701)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1703 (_rows : Prices q) : hit1420 q → ¬ hit1703 q → False :=
  fun h1420 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1703 h1703)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1732 (_rows : Prices q) : hit1420 q → ¬ hit1732 q → False :=
  fun h1420 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1732 h1732)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_n1734 (_rows : Prices q) : hit1420 q → ¬ hit1734 q → False :=
  fun h1420 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1734 h1734)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_2136 (_rows : Prices q) : hit1419 q → hit2136 q → False :=
  fun h1419 h2136 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) rfl

theorem ban1419_n1404 (_rows : Prices q) : hit1419 q → ¬ hit1404 q → False :=
  fun h1419 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1404 h1404)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1419_n1405 (_rows : Prices q) : hit1419 q → ¬ hit1405 q → False :=
  fun h1419 h1405 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1405 h1405)) (rowBound120 _rows)) rfl

theorem ban1419_n1412 (_rows : Prices q) : hit1419 q → ¬ hit1412 q → False :=
  fun h1419 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1412 h1412)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound154 _rows)) rfl

theorem ban1419_n1418 (_rows : Prices q) : hit1419 q → ¬ hit1418 q → False :=
  fun h1419 h1418 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound146 _rows)) rfl

theorem ban1418_2136 (_rows : Prices q) : hit1418 q → hit2136 q → False :=
  fun h1418 h2136 => Strict.close (Strict.combine (up1418 h1418) (Strict.weak (up2136 h2136))) rfl

theorem ban1418_2109_2137_2147 (_rows : Prices q) : hit1418 q → hit2109 q → hit2137 q → hit2147 q → False :=
  fun h1418 h2109 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_2097 (_rows : Prices q) : hit1418 q → hit2097 q → False :=
  fun h1418 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_2089_2137_2147 (_rows : Prices q) : hit1418 q → hit2089 q → hit2137 q → hit2147 q → False :=
  fun h1418 h2089 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_2075 (_rows : Prices q) : hit1418 q → hit2075 q → False :=
  fun h1418 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_2074 (_rows : Prices q) : hit1418 q → hit2074 q → False :=
  fun h1418 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2074 h2074))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1997_2095 (_rows : Prices q) : hit1418 q → hit1997 q → hit2095 q → False :=
  fun h1418 h1997 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1997 h1997))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1934_2147 (_rows : Prices q) : hit1418 q → hit1934 q → hit2147 q → False :=
  fun h1418 h1934 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1934 h1934))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1893_1997_2147 (_rows : Prices q) : hit1418 q → hit1893 q → hit1997 q → hit2147 q → False :=
  fun h1418 h1893 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1893_1996_2147 (_rows : Prices q) : hit1418 q → hit1893 q → hit1996 q → hit2147 q → False :=
  fun h1418 h1893 h1996 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1996 h1996))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1866_2139 (_rows : Prices q) : hit1418 q → hit1866 q → hit2139 q → False :=
  fun h1418 h1866 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1866 h1866))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1866_2065 (_rows : Prices q) : hit1418 q → hit1866 q → hit2065 q → False :=
  fun h1418 h1866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1418_1866_1957_2082 (_rows : Prices q) : hit1418 q → hit1866 q → hit1957 q → hit2082 q → False :=
  fun h1418 h1866 h1957 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1866_1957_2062_2147 (_rows : Prices q) : hit1418 q → hit1866 q → hit1957 q → hit2062 q → hit2147 q → False :=
  fun h1418 h1866 h1957 h2062 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1865 (_rows : Prices q) : hit1418 q → hit1865 q → False :=
  fun h1418 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1860_2147 (_rows : Prices q) : hit1418 q → hit1860 q → hit2147 q → False :=
  fun h1418 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1858_2091_2147 (_rows : Prices q) : hit1418 q → hit1858 q → hit2091 q → hit2147 q → False :=
  fun h1418 h1858 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1857 (_rows : Prices q) : hit1418 q → hit1857 q → False :=
  fun h1418 h1857 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1857 h1857))) (rowBound120 _rows)) rfl

theorem ban1418_1848_1973 (_rows : Prices q) : hit1418 q → hit1848 q → hit1973 q → False :=
  fun h1418 h1848 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1418_1848_1932 (_rows : Prices q) : hit1418 q → hit1848 q → hit1932 q → False :=
  fun h1418 h1848 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1418_1838_2100 (_rows : Prices q) : hit1418 q → hit1838 q → hit2100 q → False :=
  fun h1418 h1838 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1838 h1838))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1838_2091 (_rows : Prices q) : hit1418 q → hit1838 q → hit2091 q → False :=
  fun h1418 h1838 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1838 h1838))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1418_1832_2067_2147 (_rows : Prices q) : hit1418 q → hit1832 q → hit2067 q → hit2147 q → False :=
  fun h1418 h1832 h2067 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1831_2160 (_rows : Prices q) : hit1418 q → hit1831 q → hit2160 q → False :=
  fun h1418 h1831 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1831 h1831))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1418_1831_2089_2147 (_rows : Prices q) : hit1418 q → hit1831 q → hit2089 q → hit2147 q → False :=
  fun h1418 h1831 h2089 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2089 h2089))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1831_1957_2158 (_rows : Prices q) : hit1418 q → hit1831 q → hit1957 q → hit2158 q → False :=
  fun h1418 h1831 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1831 h1831))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1418_1794_1973_2147 (_rows : Prices q) : hit1418 q → hit1794 q → hit1973 q → hit2147 q → False :=
  fun h1418 h1794 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1794 h1794))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1780_2147 (_rows : Prices q) : hit1418 q → hit1780 q → hit2147 q → False :=
  fun h1418 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1775_2147 (_rows : Prices q) : hit1418 q → hit1775 q → hit2147 q → False :=
  fun h1418 h1775 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1775 h1775))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1762_1866_2086_2147 (_rows : Prices q) : hit1418 q → hit1762 q → hit1866 q → hit2086 q → hit2147 q → False :=
  fun h1418 h1762 h1866 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1866 h1866))) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1762_1831_2147 (_rows : Prices q) : hit1418 q → hit1762 q → hit1831 q → hit2147 q → False :=
  fun h1418 h1762 h1831 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1762 h1762))) (Strict.weak (up1831 h1831))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1760_2147 (_rows : Prices q) : hit1418 q → hit1760 q → hit2147 q → False :=
  fun h1418 h1760 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1760 h1760))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1740_2095 (_rows : Prices q) : hit1418 q → hit1740 q → hit2095 q → False :=
  fun h1418 h1740 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1740 h1740))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1713_1866_1932 (_rows : Prices q) : hit1418 q → hit1713 q → hit1866 q → hit1932 q → False :=
  fun h1418 h1713 h1866 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1713 h1713))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1418_1711_1858_2147 (_rows : Prices q) : hit1418 q → hit1711 q → hit1858 q → hit2147 q → False :=
  fun h1418 h1711 h1858 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1709_1743_1762_2147 (_rows : Prices q) : hit1418 q → hit1709 q → hit1743 q → hit1762 q → hit2147 q → False :=
  fun h1418 h1709 h1743 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1709 h1709))) (Strict.weak (up1743 h1743))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1666_2137_2147 (_rows : Prices q) : hit1418 q → hit1666 q → hit2137 q → hit2147 q → False :=
  fun h1418 h1666 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1666 h1666))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1664_1734_1740_2147 (_rows : Prices q) : hit1418 q → hit1664 q → hit1734 q → hit1740 q → hit2147 q → False :=
  fun h1418 h1664 h1734 h1740 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1664 h1664))) (Strict.weak (up1734 h1734))) (Strict.weak (up1740 h1740))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1630_1762_2147 (_rows : Prices q) : hit1418 q → hit1630 q → hit1762 q → hit2147 q → False :=
  fun h1418 h1630 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1630 h1630))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1619_1760 (_rows : Prices q) : hit1418 q → hit1619 q → hit1760 q → False :=
  fun h1418 h1619 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1619 h1619))) (Strict.weak (up1760 h1760))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1617_1731_1767 (_rows : Prices q) : hit1418 q → hit1617 q → hit1731 q → hit1767 q → False :=
  fun h1418 h1617 h1731 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1617 h1617))) (Strict.weak (up1731 h1731))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1617_1661_1767 (_rows : Prices q) : hit1418 q → hit1617 q → hit1661 q → hit1767 q → False :=
  fun h1418 h1617 h1661 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1617 h1617))) (Strict.weak (up1661 h1661))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1614_2051 (_rows : Prices q) : hit1418 q → hit1614 q → hit2051 q → False :=
  fun h1418 h1614 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1583_1866_1932_2060 (_rows : Prices q) : hit1418 q → hit1583 q → hit1866 q → hit1932 q → hit2060 q → False :=
  fun h1418 h1583 h1866 h1932 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1583_1831 (_rows : Prices q) : hit1418 q → hit1583 q → hit1831 q → False :=
  fun h1418 h1583 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) rfl

theorem ban1418_1583_1767_2072 (_rows : Prices q) : hit1418 q → hit1583 q → hit1767 q → hit2072 q → False :=
  fun h1418 h1583 h1767 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1583 h1583))) (Strict.weak (up1767 h1767))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1578_2064 (_rows : Prices q) : hit1418 q → hit1578 q → hit2064 q → False :=
  fun h1418 h1578 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1575_2109 (_rows : Prices q) : hit1418 q → hit1575 q → hit2109 q → False :=
  fun h1418 h1575 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1575 h1575))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1575_2061 (_rows : Prices q) : hit1418 q → hit1575 q → hit2061 q → False :=
  fun h1418 h1575 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1575 h1575))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1575_2060 (_rows : Prices q) : hit1418 q → hit1575 q → hit2060 q → False :=
  fun h1418 h1575 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1575 h1575))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1568_1997_2139 (_rows : Prices q) : hit1418 q → hit1568 q → hit1997 q → hit2139 q → False :=
  fun h1418 h1568 h1997 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1997 h1997))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1418_1568_1583_2090 (_rows : Prices q) : hit1418 q → hit1568 q → hit1583 q → hit2090 q → False :=
  fun h1418 h1568 h1583 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1568 h1568))) (Strict.weak (up1583 h1583))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1565_1957_2072 (_rows : Prices q) : hit1418 q → hit1565 q → hit1957 q → hit2072 q → False :=
  fun h1418 h1565 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1565 h1565))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1563_2072 (_rows : Prices q) : hit1418 q → hit1563 q → hit2072 q → False :=
  fun h1418 h1563 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1563 h1563))) (Strict.weak (up2072 h2072))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1563_2062 (_rows : Prices q) : hit1418 q → hit1563 q → hit2062 q → False :=
  fun h1418 h1563 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1563 h1563))) (Strict.weak (up2062 h2062))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1560_1972_2139 (_rows : Prices q) : hit1418 q → hit1560 q → hit1972 q → hit2139 q → False :=
  fun h1418 h1560 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1560 h1560))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1418_1560_1583_1957_2062 (_rows : Prices q) : hit1418 q → hit1560 q → hit1583 q → hit1957 q → hit2062 q → False :=
  fun h1418 h1560 h1583 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1554_2102_2148 (_rows : Prices q) : hit1418 q → hit1554 q → hit2102 q → hit2148 q → False :=
  fun h1418 h1554 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1554 h1554))) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1551_2090 (_rows : Prices q) : hit1418 q → hit1551 q → hit2090 q → False :=
  fun h1418 h1551 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1551 h1551))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1551_2060 (_rows : Prices q) : hit1418 q → hit1551 q → hit2060 q → False :=
  fun h1418 h1551 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1551 h1551))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1551_1768_2139 (_rows : Prices q) : hit1418 q → hit1551 q → hit1768 q → hit2139 q → False :=
  fun h1418 h1551 h1768 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1551 h1551))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2139 h2139))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1549_2072 (_rows : Prices q) : hit1418 q → hit1549 q → hit2072 q → False :=
  fun h1418 h1549 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1546_2090 (_rows : Prices q) : hit1418 q → hit1546 q → hit2090 q → False :=
  fun h1418 h1546 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1546 h1546))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1540_2137_2139 (_rows : Prices q) : hit1418 q → hit1540 q → hit2137 q → hit2139 q → False :=
  fun h1418 h1540 h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1540 h1540))) (Strict.weak (up2137 h2137))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) rfl

theorem ban1418_1540_1860_2139_2148 (_rows : Prices q) : hit1418 q → hit1540 q → hit1860 q → hit2139 q → hit2148 q → False :=
  fun h1418 h1540 h1860 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1540 h1540))) (Strict.weak (up1860 h1860))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1532_1972 (_rows : Prices q) : hit1418 q → hit1532 q → hit1972 q → False :=
  fun h1418 h1532 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1532 h1532))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1532_1893 (_rows : Prices q) : hit1418 q → hit1532 q → hit1893 q → False :=
  fun h1418 h1532 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1532 h1532))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1532_1583_1760 (_rows : Prices q) : hit1418 q → hit1532 q → hit1583 q → hit1760 q → False :=
  fun h1418 h1532 h1583 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1532 h1532))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1530_1973 (_rows : Prices q) : hit1418 q → hit1530 q → hit1973 q → False :=
  fun h1418 h1530 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1530 h1530))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) rfl

theorem ban1418_1530_1830 (_rows : Prices q) : hit1418 q → hit1530 q → hit1830 q → False :=
  fun h1418 h1530 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1530 h1530))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1529_2148 (_rows : Prices q) : hit1418 q → hit1529 q → hit2148 q → False :=
  fun h1418 h1529 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1529 h1529))) (Strict.weak (up2148 h2148))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1526_2090 (_rows : Prices q) : hit1418 q → hit1526 q → hit2090 q → False :=
  fun h1418 h1526 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1526_1957 (_rows : Prices q) : hit1418 q → hit1526 q → hit1957 q → False :=
  fun h1418 h1526 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1526 h1526))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1526_1938 (_rows : Prices q) : hit1418 q → hit1526 q → hit1938 q → False :=
  fun h1418 h1526 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1526_1936 (_rows : Prices q) : hit1418 q → hit1526 q → hit1936 q → False :=
  fun h1418 h1526 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1936 h1936))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1526_1923 (_rows : Prices q) : hit1418 q → hit1526 q → hit1923 q → False :=
  fun h1418 h1526 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1526 h1526))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_2059 (_rows : Prices q) : hit1418 q → hit1525 q → hit2059 q → False :=
  fun h1418 h1525 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (Strict.weak (up2059 h2059))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_1923 (_rows : Prices q) : hit1418 q → hit1525 q → hit1923 q → False :=
  fun h1418 h1525 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1525 h1525))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_1900 (_rows : Prices q) : hit1418 q → hit1525 q → hit1900 q → False :=
  fun h1418 h1525 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1900 h1900))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_1898 (_rows : Prices q) : hit1418 q → hit1525 q → hit1898 q → False :=
  fun h1418 h1525 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_1894_2139 (_rows : Prices q) : hit1418 q → hit1525 q → hit1894 q → hit2139 q → False :=
  fun h1418 h1525 h1894 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1525_1893 (_rows : Prices q) : hit1418 q → hit1525 q → hit1893 q → False :=
  fun h1418 h1525 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (Strict.weak (up1893 h1893))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_2137_2139 (_rows : Prices q) : hit1418 q → hit1524 q → hit2137 q → hit2139 q → False :=
  fun h1418 h1524 h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up2137 h2137))) (Strict.weak (up2139 h2139))) (rowBound117 _rows)) rfl

theorem ban1418_1524_2059_2137 (_rows : Prices q) : hit1418 q → hit1524 q → hit2059 q → hit2137 q → False :=
  fun h1418 h1524 h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_1957_1973 (_rows : Prices q) : hit1418 q → hit1524 q → hit1957 q → hit1973 q → False :=
  fun h1418 h1524 h1957 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_1932 (_rows : Prices q) : hit1418 q → hit1524 q → hit1932 q → False :=
  fun h1418 h1524 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_1894 (_rows : Prices q) : hit1418 q → hit1524 q → hit1894 q → False :=
  fun h1418 h1524 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1894 h1894))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_1860_2139_2148 (_rows : Prices q) : hit1418 q → hit1524 q → hit1860 q → hit2139 q → hit2148 q → False :=
  fun h1418 h1524 h1860 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1418_1524_1762_1973 (_rows : Prices q) : hit1418 q → hit1524 q → hit1762 q → hit1973 q → False :=
  fun h1418 h1524 h1762 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1762 h1762))) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1524_1760 (_rows : Prices q) : hit1418 q → hit1524 q → hit1760 q → False :=
  fun h1418 h1524 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1524 h1524))) (Strict.weak (up1760 h1760))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1523 (_rows : Prices q) : hit1418 q → hit1523 q → False :=
  fun h1418 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1523 h1523))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1522_2091_2147 (_rows : Prices q) : hit1418 q → hit1522 q → hit2091 q → hit2147 q → False :=
  fun h1418 h1522 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1522_1709_1762_2147 (_rows : Prices q) : hit1418 q → hit1522 q → hit1709 q → hit1762 q → hit2147 q → False :=
  fun h1418 h1522 h1709 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1522 h1522))) (Strict.weak (up1709 h1709))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1498_2090 (_rows : Prices q) : hit1418 q → hit1498 q → hit2090 q → False :=
  fun h1418 h1498 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1498 h1498))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1498_1767_2062 (_rows : Prices q) : hit1418 q → hit1498 q → hit1767 q → hit2062 q → False :=
  fun h1418 h1498 h1767 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1498 h1498))) (Strict.weak (up1767 h1767))) (Strict.weak (up2062 h2062))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1480_1838_1932 (_rows : Prices q) : hit1418 q → hit1480 q → hit1838 q → hit1932 q → False :=
  fun h1418 h1480 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1480 h1480))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1450_1866_1957_2072 (_rows : Prices q) : hit1418 q → hit1450 q → hit1866 q → hit1957 q → hit2072 q → False :=
  fun h1418 h1450 h1866 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1450 h1450))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1450_1866_1932 (_rows : Prices q) : hit1418 q → hit1450 q → hit1866 q → hit1932 q → False :=
  fun h1418 h1450 h1866 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1450 h1450))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1450_1838_1932 (_rows : Prices q) : hit1418 q → hit1450 q → hit1838 q → hit1932 q → False :=
  fun h1418 h1450 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1450 h1450))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1441_1838_1932 (_rows : Prices q) : hit1418 q → hit1441 q → hit1838 q → hit1932 q → False :=
  fun h1418 h1441 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1441 h1441))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1438_2137 (_rows : Prices q) : hit1418 q → hit1438 q → hit2137 q → False :=
  fun h1418 h1438 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1418_1437_2060_2137 (_rows : Prices q) : hit1418 q → hit1437 q → hit2060 q → hit2137 q → False :=
  fun h1418 h1437 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1437 h1437))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) rfl

theorem ban1418_1436_1768 (_rows : Prices q) : hit1418 q → hit1436 q → hit1768 q → False :=
  fun h1418 h1436 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1436 h1436))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_1432_1767_2059 (_rows : Prices q) : hit1418 q → hit1432 q → hit1767 q → hit2059 q → False :=
  fun h1418 h1432 h1767 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1432 h1432))) (Strict.weak (up1767 h1767))) (Strict.weak (up2059 h2059))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_2136 (_rows : Prices q) : hit1417 q → hit2136 q → False :=
  fun h1417 h2136 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) rfl

theorem ban1417_2090 (_rows : Prices q) : hit1417 q → hit2090 q → False :=
  fun h1417 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2090 h2090))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_2089 (_rows : Prices q) : hit1417 q → hit2089 q → False :=
  fun h1417 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2089 h2089))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_2088 (_rows : Prices q) : hit1417 q → hit2088 q → False :=
  fun h1417 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2088 h2088))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1417_1857 (_rows : Prices q) : hit1417 q → hit1857 q → False :=
  fun h1417 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1857 h1857))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1417_1780_2147 (_rows : Prices q) : hit1417 q → hit1780 q → hit2147 q → False :=
  fun h1417 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_1769 (_rows : Prices q) : hit1417 q → hit1769 q → False :=
  fun h1417 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1769 h1769))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_1530_2006 (_rows : Prices q) : hit1417 q → hit1530 q → hit2006 q → False :=
  fun h1417 h1530 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1530 h1530))) (Strict.weak (up2006 h2006))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1417_1448 (_rows : Prices q) : hit1417 q → hit1448 q → False :=
  fun h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1448 h1448))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1417_n1404 (_rows : Prices q) : hit1417 q → ¬ hit1404 q → False :=
  fun h1417 h1404 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1404 h1404)) (rowBound120 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound145 _rows)) rfl

theorem ban1416_2167 (_rows : Prices q) : hit1416 q → hit2167 q → False :=
  fun h1416 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1416_2136 (_rows : Prices q) : hit1416 q → hit2136 q → False :=
  fun h1416 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1416_2109 (_rows : Prices q) : hit1416 q → hit2109 q → False :=
  fun h1416 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_2086 (_rows : Prices q) : hit1416 q → hit2086 q → False :=
  fun h1416 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_2082 (_rows : Prices q) : hit1416 q → hit2082 q → False :=
  fun h1416 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1416_2062 (_rows : Prices q) : hit1416 q → hit2062 q → False :=
  fun h1416 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_2060 (_rows : Prices q) : hit1416 q → hit2060 q → False :=
  fun h1416 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1997 (_rows : Prices q) : hit1416 q → hit1997 q → False :=
  fun h1416 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1416_1866_2072 (_rows : Prices q) : hit1416 q → hit1866 q → hit2072 q → False :=
  fun h1416 h1866 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1866 h1866))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1416_1860_2147 (_rows : Prices q) : hit1416 q → hit1860 q → hit2147 q → False :=
  fun h1416 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1416_1857 (_rows : Prices q) : hit1416 q → hit1857 q → False :=
  fun h1416 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1857 h1857))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1416_1831 (_rows : Prices q) : hit1416 q → hit1831 q → False :=
  fun h1416 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1416_1796_2147 (_rows : Prices q) : hit1416 q → hit1796 q → hit2147 q → False :=
  fun h1416 h1796 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1796 h1796))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1780_2147 (_rows : Prices q) : hit1416 q → hit1780 q → hit2147 q → False :=
  fun h1416 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1769 (_rows : Prices q) : hit1416 q → hit1769 q → False :=
  fun h1416 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1698 (_rows : Prices q) : hit1416 q → hit1698 q → False :=
  fun h1416 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1698 h1698))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1679_2147 (_rows : Prices q) : hit1416 q → hit1679 q → hit2147 q → False :=
  fun h1416 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_1664_2147 (_rows : Prices q) : hit1416 q → hit1664 q → hit2147 q → False :=
  fun h1416 h1664 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1664 h1664))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1416_n1403 (_rows : Prices q) : hit1416 q → ¬ hit1403 q → False :=
  fun h1416 h1403 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1403 h1403)) (rowBound120 _rows)) rfl

theorem ban1416_n1404 (_rows : Prices q) : hit1416 q → ¬ hit1404 q → False :=
  fun h1416 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1404 h1404)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1416_n1405 (_rows : Prices q) : hit1416 q → ¬ hit1405 q → False :=
  fun h1416 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1405 h1405)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1416_n1412 (_rows : Prices q) : hit1416 q → ¬ hit1412 q → False :=
  fun h1416 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1412 h1412)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1416_n1418 (_rows : Prices q) : hit1416 q → ¬ hit1418 q → False :=
  fun h1416 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1418 h1418)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1416_n1503 (_rows : Prices q) : hit1416 q → ¬ hit1503 q → False :=
  fun h1416 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1503 h1503)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1415_2082 (_rows : Prices q) : hit1415 q → hit2082 q → False :=
  fun h1415 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2082 h2082))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_2062 (_rows : Prices q) : hit1415 q → hit2062 q → False :=
  fun h1415 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1957_2147 (_rows : Prices q) : hit1415 q → hit1957 q → hit2147 q → False :=
  fun h1415 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1945 (_rows : Prices q) : hit1415 q → hit1945 q → False :=
  fun h1415 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1945 h1945))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1934 (_rows : Prices q) : hit1415 q → hit1934 q → False :=
  fun h1415 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1932_2147 (_rows : Prices q) : hit1415 q → hit1932 q → hit2147 q → False :=
  fun h1415 h1932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1901 (_rows : Prices q) : hit1415 q → hit1901 q → False :=
  fun h1415 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1866_2147 (_rows : Prices q) : hit1415 q → hit1866 q → hit2147 q → False :=
  fun h1415 h1866 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1866 h1866))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_1865 (_rows : Prices q) : hit1415 q → hit1865 q → False :=
  fun h1415 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1865 h1865))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_1858_2147 (_rows : Prices q) : hit1415 q → hit1858 q → hit2147 q → False :=
  fun h1415 h1858 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1858 h1858))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_1857 (_rows : Prices q) : hit1415 q → hit1857 q → False :=
  fun h1415 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1857 h1857))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1415_1780_2147 (_rows : Prices q) : hit1415 q → hit1780 q → hit2147 q → False :=
  fun h1415 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1770 (_rows : Prices q) : hit1415 q → hit1770 q → False :=
  fun h1415 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1768 (_rows : Prices q) : hit1415 q → hit1768 q → False :=
  fun h1415 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_1664_2147_2151 (_rows : Prices q) : hit1415 q → hit1664 q → hit2147 q → hit2151 q → False :=
  fun h1415 h1664 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_1575 (_rows : Prices q) : hit1415 q → hit1575 q → False :=
  fun h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_n1404 (_rows : Prices q) : hit1415 q → ¬ hit1404 q → False :=
  fun h1415 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1404 h1404)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1415_n1411 (_rows : Prices q) : hit1415 q → ¬ hit1411 q → False :=
  fun h1415 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1411 h1411)) (down1411 h1411)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1415_n1412 (_rows : Prices q) : hit1415 q → ¬ hit1412 q → False :=
  fun h1415 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1412 h1412)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1413 (_rows : Prices q) : hit1415 q → ¬ hit1413 q → False :=
  fun h1415 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1413 h1413)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1414 (_rows : Prices q) : hit1415 q → ¬ hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1414 h1414)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1417 (_rows : Prices q) : hit1415 q → ¬ hit1417 q → False :=
  fun h1415 h1417 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1417 h1417)) (rowBound151 _rows)) rfl

theorem ban1415_n1418 (_rows : Prices q) : hit1415 q → ¬ hit1418 q → False :=
  fun h1415 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1418 h1418)) (down1418 h1418)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
