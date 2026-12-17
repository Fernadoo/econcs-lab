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

theorem ban1802_n1657 (_rows : Prices q) : hit1802 q → ¬ hit1657 q → False :=
  fun h1802 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1657 h1657)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1802_n1769 (_rows : Prices q) : hit1802 q → ¬ hit1769 q → False :=
  fun h1802 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1769 h1769)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1802_n1775 (_rows : Prices q) : hit1802 q → ¬ hit1775 q → False :=
  fun h1802 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1775 h1775)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1802_n1829 (_rows : Prices q) : hit1802 q → ¬ hit1829 q → False :=
  fun h1802 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1829 h1829)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1802_n1891 (_rows : Prices q) : hit1802 q → ¬ hit1891 q → False :=
  fun h1802 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1891 h1891)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1801_2140 (_rows : Prices q) : hit1801 q → hit2140 q → False :=
  fun h1801 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1801_n1524 (_rows : Prices q) : hit1801 q → ¬ hit1524 q → False :=
  fun h1801 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1524 h1524)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1801_n1527 (_rows : Prices q) : hit1801 q → ¬ hit1527 q → False :=
  fun h1801 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1527 h1527)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1801_n1529 (_rows : Prices q) : hit1801 q → ¬ hit1529 q → False :=
  fun h1801 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1529 h1529)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1801_n1530 (_rows : Prices q) : hit1801 q → ¬ hit1530 q → False :=
  fun h1801 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1530 h1530)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1801_n1577 (_rows : Prices q) : hit1801 q → ¬ hit1577 q → False :=
  fun h1801 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1577 h1577)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1801_n1616 (_rows : Prices q) : hit1801 q → ¬ hit1616 q → False :=
  fun h1801 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1616 h1616)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1801_n1617 (_rows : Prices q) : hit1801 q → ¬ hit1617 q → False :=
  fun h1801 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1617 h1617)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1801_n1846 (_rows : Prices q) : hit1801 q → ¬ hit1846 q → False :=
  fun h1801 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1846 h1846)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1801_n1857 (_rows : Prices q) : hit1801 q → ¬ hit1857 q → False :=
  fun h1801 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1857 h1857)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1801_n2096 (_rows : Prices q) : hit1801 q → ¬ hit2096 q → False :=
  fun h1801 h2096 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2096 h2096)) (rowBound120 _rows)) rfl

theorem ban1801_n2125 (_rows : Prices q) : hit1801 q → ¬ hit2125 q → False :=
  fun h1801 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2125 h2125)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1801_n2136 (_rows : Prices q) : hit1801 q → ¬ hit2136 q → False :=
  fun h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2136 h2136)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1800_2140 (_rows : Prices q) : hit1800 q → hit2140 q → False :=
  fun h1800 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1800_n1576 (_rows : Prices q) : hit1800 q → ¬ hit1576 q → False :=
  fun h1800 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1576 h1576)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1800_n1617 (_rows : Prices q) : hit1800 q → ¬ hit1617 q → False :=
  fun h1800 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1617 h1617)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1800_n2096 (_rows : Prices q) : hit1800 q → ¬ hit2096 q → False :=
  fun h1800 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2096 h2096)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1800_n2150 (_rows : Prices q) : hit1800 q → ¬ hit2150 q → False :=
  fun h1800 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down2150 h2150)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1799_n1809 (_rows : Prices q) : hit1799 q → ¬ hit1809 q → False :=
  fun h1799 h1809 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1809 h1809)) (rowBound154 _rows)) rfl

theorem ban1799_n1831 (_rows : Prices q) : hit1799 q → ¬ hit1831 q → False :=
  fun h1799 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1831 h1831)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1799_n1834 (_rows : Prices q) : hit1799 q → ¬ hit1834 q → False :=
  fun h1799 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1834 h1834)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1799_n2122 (_rows : Prices q) : hit1799 q → ¬ hit2122 q → False :=
  fun h1799 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2122 h2122)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1798_n1769 (_rows : Prices q) : hit1798 q → ¬ hit1769 q → False :=
  fun h1798 h1769 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1769 h1769)) (rowBound131 _rows)) rfl

theorem ban1798_n1808 (_rows : Prices q) : hit1798 q → ¬ hit1808 q → False :=
  fun h1798 h1808 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1808 h1808)) (rowBound154 _rows)) rfl

theorem ban1798_n1831 (_rows : Prices q) : hit1798 q → ¬ hit1831 q → False :=
  fun h1798 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1831 h1831)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1798_n1834 (_rows : Prices q) : hit1798 q → ¬ hit1834 q → False :=
  fun h1798 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1834 h1834)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1797_n1657 (_rows : Prices q) : hit1797 q → ¬ hit1657 q → False :=
  fun h1797 h1657 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1657 h1657)) (rowBound128 _rows)) rfl

theorem ban1797_n1769 (_rows : Prices q) : hit1797 q → ¬ hit1769 q → False :=
  fun h1797 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1769 h1769)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_n1775 (_rows : Prices q) : hit1797 q → ¬ hit1775 q → False :=
  fun h1797 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1775 h1775)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1797_n1829 (_rows : Prices q) : hit1797 q → ¬ hit1829 q → False :=
  fun h1797 h1829 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1829 h1829)) (rowBound123 _rows)) rfl

theorem ban1797_n1891 (_rows : Prices q) : hit1797 q → ¬ hit1891 q → False :=
  fun h1797 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1891 h1891)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_2159 (_rows : Prices q) : hit1796 q → hit2159 q → False :=
  fun h1796 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1796_2139_2148 (_rows : Prices q) : hit1796 q → hit2139 q → hit2148 q → False :=
  fun h1796 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1796_2106_2148 (_rows : Prices q) : hit1796 q → hit2106 q → hit2148 q → False :=
  fun h1796 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_2106_2140 (_rows : Prices q) : hit1796 q → hit2106 q → hit2140 q → False :=
  fun h1796 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_2106_2137 (_rows : Prices q) : hit1796 q → hit2106 q → hit2137 q → False :=
  fun h1796 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_2095 (_rows : Prices q) : hit1796 q → hit2095 q → False :=
  fun h1796 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2095 h2095))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_2090_2148 (_rows : Prices q) : hit1796 q → hit2090 q → hit2148 q → False :=
  fun h1796 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_2018_2139 (_rows : Prices q) : hit1796 q → hit2018 q → hit2139 q → False :=
  fun h1796 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_2006 (_rows : Prices q) : hit1796 q → hit2006 q → False :=
  fun h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2006 h2006))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_1997_2147 (_rows : Prices q) : hit1796 q → hit1997 q → hit2147 q → False :=
  fun h1796 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_1975_2147 (_rows : Prices q) : hit1796 q → hit1975 q → hit2147 q → False :=
  fun h1796 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_1866_2000 (_rows : Prices q) : hit1796 q → hit1866 q → hit2000 q → False :=
  fun h1796 h1866 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1866 h1866))) (Strict.weak (up2000 h2000))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1848 (_rows : Prices q) : hit1796 q → hit1848 q → False :=
  fun h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1848 h1848))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_n1776 (_rows : Prices q) : hit1796 q → ¬ hit1776 q → False :=
  fun h1796 h1776 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1776 h1776)) (rowBound145 _rows)) rfl

theorem ban1795_n1762 (_rows : Prices q) : hit1795 q → ¬ hit1762 q → False :=
  fun h1795 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1795_n1763 (_rows : Prices q) : hit1795 q → ¬ hit1763 q → False :=
  fun h1795 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1763 h1763)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1795_n1771 (_rows : Prices q) : hit1795 q → ¬ hit1771 q → False :=
  fun h1795 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1771 h1771)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1795_n1772 (_rows : Prices q) : hit1795 q → ¬ hit1772 q → False :=
  fun h1795 h1772 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1772 h1772)) (rowBound145 _rows)) rfl

theorem ban1795_n1776 (_rows : Prices q) : hit1795 q → ¬ hit1776 q → False :=
  fun h1795 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1795_n1794 (_rows : Prices q) : hit1795 q → ¬ hit1794 q → False :=
  fun h1795 h1794 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1794 h1794)) (rowBound126 _rows)) rfl

theorem ban1794_2139_2169 (_rows : Prices q) : hit1794 q → hit2139 q → hit2169 q → False :=
  fun h1794 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1794_2089_2148 (_rows : Prices q) : hit1794 q → hit2089 q → hit2148 q → False :=
  fun h1794 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1794_2065_2148 (_rows : Prices q) : hit1794 q → hit2065 q → hit2148 q → False :=
  fun h1794 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_2062_2158 (_rows : Prices q) : hit1794 q → hit2062 q → hit2158 q → False :=
  fun h1794 h2062 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2062 h2062))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1794_2060_2169 (_rows : Prices q) : hit1794 q → hit2060 q → hit2169 q → False :=
  fun h1794 h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2060 h2060))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1794_2021_2150 (_rows : Prices q) : hit1794 q → hit2021 q → hit2150 q → False :=
  fun h1794 h2021 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_1981_2158 (_rows : Prices q) : hit1794 q → hit1981 q → hit2158 q → False :=
  fun h1794 h1981 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1981 h1981))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_1975_2147 (_rows : Prices q) : hit1794 q → hit1975 q → hit2147 q → False :=
  fun h1794 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_1975_2136_2158 (_rows : Prices q) : hit1794 q → hit1975 q → hit2136 q → hit2158 q → False :=
  fun h1794 h1975 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1794_1974_2158 (_rows : Prices q) : hit1794 q → hit1974 q → hit2158 q → False :=
  fun h1794 h1974 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1974 h1974))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1794_1895_2147_2151 (_rows : Prices q) : hit1794 q → hit1895 q → hit2147 q → hit2151 q → False :=
  fun h1794 h1895 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1895 h1895))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_1893_2158 (_rows : Prices q) : hit1794 q → hit1893 q → hit2158 q → False :=
  fun h1794 h1893 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_1860_2060_2158 (_rows : Prices q) : hit1794 q → hit1860 q → hit2060 q → hit2158 q → False :=
  fun h1794 h1860 h2060 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1860 h1860))) (Strict.weak (up2060 h2060))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1794_1834_2086_2158 (_rows : Prices q) : hit1794 q → hit1834 q → hit2086 q → hit2158 q → False :=
  fun h1794 h1834 h2086 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1834 h1834))) (Strict.weak (up2086 h2086))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1794_n1762 (_rows : Prices q) : hit1794 q → ¬ hit1762 q → False :=
  fun h1794 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_n1771 (_rows : Prices q) : hit1794 q → ¬ hit1771 q → False :=
  fun h1794 h1771 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1771 h1771)) (rowBound145 _rows)) rfl

theorem ban1792_2158 (_rows : Prices q) : hit1792 q → hit2158 q → False :=
  fun h1792 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1792_2150 (_rows : Prices q) : hit1792 q → hit2150 q → False :=
  fun h1792 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1792_n1761 (_rows : Prices q) : hit1792 q → ¬ hit1761 q → False :=
  fun h1792 h1761 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1761 h1761)) (rowBound145 _rows)) rfl

theorem ban1792_n1762 (_rows : Prices q) : hit1792 q → ¬ hit1762 q → False :=
  fun h1792 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1762 h1762)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1792_n1763 (_rows : Prices q) : hit1792 q → ¬ hit1763 q → False :=
  fun h1792 h1763 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1763 h1763)) (rowBound144 _rows)) rfl

theorem ban1792_n1776 (_rows : Prices q) : hit1792 q → ¬ hit1776 q → False :=
  fun h1792 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1776 h1776)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1791_n1760 (_rows : Prices q) : hit1791 q → ¬ hit1760 q → False :=
  fun h1791 h1760 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1760 h1760)) (rowBound145 _rows)) rfl

theorem ban1791_n1776 (_rows : Prices q) : hit1791 q → ¬ hit1776 q → False :=
  fun h1791 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1776 h1776)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1790_n1676 (_rows : Prices q) : hit1790 q → ¬ hit1676 q → False :=
  fun h1790 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1676 h1676)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_n1709 (_rows : Prices q) : hit1790 q → ¬ hit1709 q → False :=
  fun h1790 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1709 h1709)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_n1762 (_rows : Prices q) : hit1790 q → ¬ hit1762 q → False :=
  fun h1790 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1762 h1762)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_n1780 (_rows : Prices q) : hit1790 q → ¬ hit1780 q → False :=
  fun h1790 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (down1780 h1780)) (down1780 h1780)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1790_n1817 (_rows : Prices q) : hit1790 q → ¬ hit1817 q → False :=
  fun h1790 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1817 h1817)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_n1923 (_rows : Prices q) : hit1790 q → ¬ hit1923 q → False :=
  fun h1790 h1923 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1923 h1923)) (rowBound120 _rows)) rfl

theorem ban1790_n1957 (_rows : Prices q) : hit1790 q → ¬ hit1957 q → False :=
  fun h1790 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1957 h1957)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1786_n1659 (_rows : Prices q) : hit1786 q → ¬ hit1659 q → False :=
  fun h1786 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1659 h1659)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1660 (_rows : Prices q) : hit1786 q → ¬ hit1660 q → False :=
  fun h1786 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1660 h1660)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1760 (_rows : Prices q) : hit1786 q → ¬ hit1760 q → False :=
  fun h1786 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (down1760 h1760)) (down1760 h1760)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1891 (_rows : Prices q) : hit1786 q → ¬ hit1891 q → False :=
  fun h1786 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1891 h1891)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1892 (_rows : Prices q) : hit1786 q → ¬ hit1892 q → False :=
  fun h1786 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1892 h1892)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1896 (_rows : Prices q) : hit1786 q → ¬ hit1896 q → False :=
  fun h1786 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1896 h1896)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1783_1838 (_rows : Prices q) : hit1783 q → hit1838 q → False :=
  fun h1783 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1783_n1659 (_rows : Prices q) : hit1783 q → ¬ hit1659 q → False :=
  fun h1783 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1659 h1659)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1783_n1679 (_rows : Prices q) : hit1783 q → ¬ hit1679 q → False :=
  fun h1783 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1679 h1679)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1783_n1776 (_rows : Prices q) : hit1783 q → ¬ hit1776 q → False :=
  fun h1783 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1776 h1776)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1783_n1792 (_rows : Prices q) : hit1783 q → ¬ hit1792 q → False :=
  fun h1783 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1792 h1792)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1782_n1892 (_rows : Prices q) : hit1782 q → ¬ hit1892 q → False :=
  fun h1782 h1892 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1892 h1892)) (rowBound120 _rows)) rfl

theorem ban1781_n1891 (_rows : Prices q) : hit1781 q → ¬ hit1891 q → False :=
  fun h1781 h1891 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1891 h1891)) (rowBound120 _rows)) rfl

theorem ban1781_n1896 (_rows : Prices q) : hit1781 q → ¬ hit1896 q → False :=
  fun h1781 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1896 h1896)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1780_2160 (_rows : Prices q) : hit1780 q → hit2160 q → False :=
  fun h1780 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2160 h2160))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2159 (_rows : Prices q) : hit1780 q → hit2159 q → False :=
  fun h1780 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1780_2158 (_rows : Prices q) : hit1780 q → hit2158 q → False :=
  fun h1780 h2158 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) rfl

theorem ban1780_2157 (_rows : Prices q) : hit1780 q → hit2157 q → False :=
  fun h1780 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2157 h2157))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1780_2148_2167 (_rows : Prices q) : hit1780 q → hit2148 q → hit2167 q → False :=
  fun h1780 h2148 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2148 h2148))) (Strict.weak (up2167 h2167))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2147_2169 (_rows : Prices q) : hit1780 q → hit2147 q → hit2169 q → False :=
  fun h1780 h2147 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (Strict.weak (up2169 h2169))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2147_2156 (_rows : Prices q) : hit1780 q → hit2147 q → hit2156 q → False :=
  fun h1780 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2140_2167 (_rows : Prices q) : hit1780 q → hit2140 q → hit2167 q → False :=
  fun h1780 h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1780_2140_2147 (_rows : Prices q) : hit1780 q → hit2140 q → hit2147 q → False :=
  fun h1780 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1780_2139_2169 (_rows : Prices q) : hit1780 q → hit2139 q → hit2169 q → False :=
  fun h1780 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1780_2139_2148 (_rows : Prices q) : hit1780 q → hit2139 q → hit2148 q → False :=
  fun h1780 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1779_2160 (_rows : Prices q) : hit1779 q → hit2160 q → False :=
  fun h1779 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_2159 (_rows : Prices q) : hit1779 q → hit2159 q → False :=
  fun h1779 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1779_2151 (_rows : Prices q) : hit1779 q → hit2151 q → False :=
  fun h1779 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_2147 (_rows : Prices q) : hit1779 q → hit2147 q → False :=
  fun h1779 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_1867 (_rows : Prices q) : hit1779 q → hit1867 q → False :=
  fun h1779 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1867 h1867))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_1865 (_rows : Prices q) : hit1779 q → hit1865 q → False :=
  fun h1779 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1643 (_rows : Prices q) : hit1779 q → ¬ hit1643 q → False :=
  fun h1779 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1659 (_rows : Prices q) : hit1779 q → ¬ hit1659 q → False :=
  fun h1779 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1659 h1659)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1677 (_rows : Prices q) : hit1779 q → ¬ hit1677 q → False :=
  fun h1779 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1677 h1677)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1678 (_rows : Prices q) : hit1779 q → ¬ hit1678 q → False :=
  fun h1779 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1678 h1678)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1688 (_rows : Prices q) : hit1779 q → ¬ hit1688 q → False :=
  fun h1779 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1688 h1688)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1713 (_rows : Prices q) : hit1779 q → ¬ hit1713 q → False :=
  fun h1779 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1713 h1713)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1759 (_rows : Prices q) : hit1779 q → ¬ hit1759 q → False :=
  fun h1779 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1759 h1759)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1760 (_rows : Prices q) : hit1779 q → ¬ hit1760 q → False :=
  fun h1779 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1762 (_rows : Prices q) : hit1779 q → ¬ hit1762 q → False :=
  fun h1779 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1768 (_rows : Prices q) : hit1779 q → ¬ hit1768 q → False :=
  fun h1779 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1768 h1768)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1779_n1769 (_rows : Prices q) : hit1779 q → ¬ hit1769 q → False :=
  fun h1779 h1769 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1769 h1769)) (rowBound119 _rows)) rfl

theorem ban1779_n1773 (_rows : Prices q) : hit1779 q → ¬ hit1773 q → False :=
  fun h1779 h1773 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1773 h1773)) (rowBound121 _rows)) rfl

theorem ban1779_n1775 (_rows : Prices q) : hit1779 q → ¬ hit1775 q → False :=
  fun h1779 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1775 h1775)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1779_n1776 (_rows : Prices q) : hit1779 q → ¬ hit1776 q → False :=
  fun h1779 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1776 h1776)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1779_n1791 (_rows : Prices q) : hit1779 q → ¬ hit1791 q → False :=
  fun h1779 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1791 h1791)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1829 (_rows : Prices q) : hit1779 q → ¬ hit1829 q → False :=
  fun h1779 h1829 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1829 h1829)) (rowBound118 _rows)) rfl

theorem ban1779_n1830 (_rows : Prices q) : hit1779 q → ¬ hit1830 q → False :=
  fun h1779 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1830 h1830)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1831 (_rows : Prices q) : hit1779 q → ¬ hit1831 q → False :=
  fun h1779 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1831 h1831)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1832 (_rows : Prices q) : hit1779 q → ¬ hit1832 q → False :=
  fun h1779 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1832 h1832)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1891 (_rows : Prices q) : hit1779 q → ¬ hit1891 q → False :=
  fun h1779 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1891 h1891)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1892 (_rows : Prices q) : hit1779 q → ¬ hit1892 q → False :=
  fun h1779 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1892 h1892)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1894 (_rows : Prices q) : hit1779 q → ¬ hit1894 q → False :=
  fun h1779 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1894 h1894)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1896 (_rows : Prices q) : hit1779 q → ¬ hit1896 q → False :=
  fun h1779 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1896 h1896)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1900 (_rows : Prices q) : hit1779 q → ¬ hit1900 q → False :=
  fun h1779 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1932 (_rows : Prices q) : hit1779 q → ¬ hit1932 q → False :=
  fun h1779 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1932 h1932)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1933 (_rows : Prices q) : hit1779 q → ¬ hit1933 q → False :=
  fun h1779 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1933 h1933)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1934 (_rows : Prices q) : hit1779 q → ¬ hit1934 q → False :=
  fun h1779 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1934 h1934)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1936 (_rows : Prices q) : hit1779 q → ¬ hit1936 q → False :=
  fun h1779 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1936 h1936)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1955 (_rows : Prices q) : hit1779 q → ¬ hit1955 q → False :=
  fun h1779 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1955 h1955)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1779_n1972 (_rows : Prices q) : hit1779 q → ¬ hit1972 q → False :=
  fun h1779 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1972 h1972)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1973 (_rows : Prices q) : hit1779 q → ¬ hit1973 q → False :=
  fun h1779 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1973 h1973)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1976 (_rows : Prices q) : hit1779 q → ¬ hit1976 q → False :=
  fun h1779 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1976 h1976)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1978 (_rows : Prices q) : hit1779 q → ¬ hit1978 q → False :=
  fun h1779 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1978 h1978)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1997 (_rows : Prices q) : hit1779 q → ¬ hit1997 q → False :=
  fun h1779 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1997 h1997)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2000 (_rows : Prices q) : hit1779 q → ¬ hit2000 q → False :=
  fun h1779 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2000 h2000)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2003 (_rows : Prices q) : hit1779 q → ¬ hit2003 q → False :=
  fun h1779 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2003 h2003)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2048 (_rows : Prices q) : hit1779 q → ¬ hit2048 q → False :=
  fun h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2058 (_rows : Prices q) : hit1779 q → ¬ hit2058 q → False :=
  fun h1779 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2058 h2058)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2059 (_rows : Prices q) : hit1779 q → ¬ hit2059 q → False :=
  fun h1779 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2059 h2059)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2060 (_rows : Prices q) : hit1779 q → ¬ hit2060 q → False :=
  fun h1779 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2060 h2060)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2062 (_rows : Prices q) : hit1779 q → ¬ hit2062 q → False :=
  fun h1779 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down2062 h2062)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2067 (_rows : Prices q) : hit1779 q → ¬ hit2067 q → False :=
  fun h1779 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2067 h2067)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2068 (_rows : Prices q) : hit1779 q → ¬ hit2068 q → False :=
  fun h1779 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down2068 h2068)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2090 (_rows : Prices q) : hit1779 q → ¬ hit2090 q → False :=
  fun h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2090 h2090)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2091 (_rows : Prices q) : hit1779 q → ¬ hit2091 q → False :=
  fun h1779 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2091 h2091)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2093 (_rows : Prices q) : hit1779 q → ¬ hit2093 q → False :=
  fun h1779 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2093 h2093)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n2123 (_rows : Prices q) : hit1779 q → ¬ hit2123 q → False :=
  fun h1779 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_2160 (_rows : Prices q) : hit1778 q → hit2160 q → False :=
  fun h1778 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_2158 (_rows : Prices q) : hit1778 q → hit2158 q → False :=
  fun h1778 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1778_2006_2139 (_rows : Prices q) : hit1778 q → hit2006 q → hit2139 q → False :=
  fun h1778 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_1994_2147 (_rows : Prices q) : hit1778 q → hit1994 q → hit2147 q → False :=
  fun h1778 h1994 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1994 h1994))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1762 (_rows : Prices q) : hit1778 q → ¬ hit1762 q → False :=
  fun h1778 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1762 h1762)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1763 (_rows : Prices q) : hit1778 q → ¬ hit1763 q → False :=
  fun h1778 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1763 h1763)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1764 (_rows : Prices q) : hit1778 q → ¬ hit1764 q → False :=
  fun h1778 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1764 h1764)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1776 (_rows : Prices q) : hit1778 q → ¬ hit1776 q → False :=
  fun h1778 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1776 h1776)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1778_n1817 (_rows : Prices q) : hit1778 q → ¬ hit1817 q → False :=
  fun h1778 h1817 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1817 h1817)) (rowBound118 _rows)) rfl

theorem ban1777_1865 (_rows : Prices q) : hit1777 q → hit1865 q → False :=
  fun h1777 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1865 h1865))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1691 (_rows : Prices q) : hit1777 q → ¬ hit1691 q → False :=
  fun h1777 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1691 h1691)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1759 (_rows : Prices q) : hit1777 q → ¬ hit1759 q → False :=
  fun h1777 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1759 h1759)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1760 (_rows : Prices q) : hit1777 q → ¬ hit1760 q → False :=
  fun h1777 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1760 h1760)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1761 (_rows : Prices q) : hit1777 q → ¬ hit1761 q → False :=
  fun h1777 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1761 h1761)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1762 (_rows : Prices q) : hit1777 q → ¬ hit1762 q → False :=
  fun h1777 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (down1762 h1762)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1763 (_rows : Prices q) : hit1777 q → ¬ hit1763 q → False :=
  fun h1777 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (down1763 h1763)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1764 (_rows : Prices q) : hit1777 q → ¬ hit1764 q → False :=
  fun h1777 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1764 h1764)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1767 (_rows : Prices q) : hit1777 q → ¬ hit1767 q → False :=
  fun h1777 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1767 h1767)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1777_n1768 (_rows : Prices q) : hit1777 q → ¬ hit1768 q → False :=
  fun h1777 h1768 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1768 h1768)) (rowBound119 _rows)) rfl

theorem ban1777_n1775 (_rows : Prices q) : hit1777 q → ¬ hit1775 q → False :=
  fun h1777 h1775 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1775 h1775)) (rowBound126 _rows)) rfl

theorem ban1777_n1776 (_rows : Prices q) : hit1777 q → ¬ hit1776 q → False :=
  fun h1777 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1776 h1776)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1777_n1791 (_rows : Prices q) : hit1777 q → ¬ hit1791 q → False :=
  fun h1777 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1791 h1791)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1796 (_rows : Prices q) : hit1777 q → ¬ hit1796 q → False :=
  fun h1777 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1796 h1796)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1777_n1817 (_rows : Prices q) : hit1777 q → ¬ hit1817 q → False :=
  fun h1777 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1817 h1817)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1818 (_rows : Prices q) : hit1777 q → ¬ hit1818 q → False :=
  fun h1777 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1818 h1818)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1894 (_rows : Prices q) : hit1777 q → ¬ hit1894 q → False :=
  fun h1777 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1894 h1894)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1897 (_rows : Prices q) : hit1777 q → ¬ hit1897 q → False :=
  fun h1777 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1897 h1897)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1900 (_rows : Prices q) : hit1777 q → ¬ hit1900 q → False :=
  fun h1777 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1900 h1900)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n1977 (_rows : Prices q) : hit1777 q → ¬ hit1977 q → False :=
  fun h1777 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1977 h1977)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n2035 (_rows : Prices q) : hit1777 q → ¬ hit2035 q → False :=
  fun h1777 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2035 h2035)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n2048 (_rows : Prices q) : hit1777 q → ¬ hit2048 q → False :=
  fun h1777 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2048 h2048)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n2067 (_rows : Prices q) : hit1777 q → ¬ hit2067 q → False :=
  fun h1777 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2067 h2067)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_n2123 (_rows : Prices q) : hit1777 q → ¬ hit2123 q → False :=
  fun h1777 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2123 h2123)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2159 (_rows : Prices q) : hit1776 q → hit2159 q → False :=
  fun h1776 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1776_2158 (_rows : Prices q) : hit1776 q → hit2158 q → False :=
  fun h1776 h2158 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) rfl

theorem ban1776_2157 (_rows : Prices q) : hit1776 q → hit2157 q → False :=
  fun h1776 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1776_2147_2156 (_rows : Prices q) : hit1776 q → hit2147 q → hit2156 q → False :=
  fun h1776 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2096 (_rows : Prices q) : hit1776 q → hit2096 q → False :=
  fun h1776 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2096 h2096))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2095_2140 (_rows : Prices q) : hit1776 q → hit2095 q → hit2140 q → False :=
  fun h1776 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2089_2148 (_rows : Prices q) : hit1776 q → hit2089 q → hit2148 q → False :=
  fun h1776 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2063_2148 (_rows : Prices q) : hit1776 q → hit2063 q → hit2148 q → False :=
  fun h1776 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2021_2147 (_rows : Prices q) : hit1776 q → hit2021 q → hit2147 q → False :=
  fun h1776 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_2005_2139 (_rows : Prices q) : hit1776 q → hit2005 q → hit2139 q → False :=
  fun h1776 h2005 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2005 h2005))) (Strict.weak (up2139 h2139))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1776_2000_2167 (_rows : Prices q) : hit1776 q → hit2000 q → hit2167 q → False :=
  fun h1776 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_1995_2147 (_rows : Prices q) : hit1776 q → hit1995 q → hit2147 q → False :=
  fun h1776 h1995 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1995 h1995))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1776_1988_2139 (_rows : Prices q) : hit1776 q → hit1988 q → hit2139 q → False :=
  fun h1776 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1776_1846 (_rows : Prices q) : hit1776 q → hit1846 q → False :=
  fun h1776 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1846 h1846))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1775_2167 (_rows : Prices q) : hit1775 q → hit2167 q → False :=
  fun h1775 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1775_2157 (_rows : Prices q) : hit1775 q → hit2157 q → False :=
  fun h1775 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2157 h2157))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1775_2139_2148 (_rows : Prices q) : hit1775 q → hit2139 q → hit2148 q → False :=
  fun h1775 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1775_2100 (_rows : Prices q) : hit1775 q → hit2100 q → False :=
  fun h1775 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1775_2086_2151 (_rows : Prices q) : hit1775 q → hit2086 q → hit2151 q → False :=
  fun h1775 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2076 (_rows : Prices q) : hit1775 q → hit2076 q → False :=
  fun h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2076 h2076))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1775_2074_2148 (_rows : Prices q) : hit1775 q → hit2074 q → hit2148 q → False :=
  fun h1775 h2074 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2074 h2074))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2072_2151 (_rows : Prices q) : hit1775 q → hit2072 q → hit2151 q → False :=
  fun h1775 h2072 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2059_2151 (_rows : Prices q) : hit1775 q → hit2059 q → hit2151 q → False :=
  fun h1775 h2059 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1992_2150 (_rows : Prices q) : hit1775 q → hit1992 q → hit2150 q → False :=
  fun h1775 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1984_2150 (_rows : Prices q) : hit1775 q → hit1984 q → hit2150 q → False :=
  fun h1775 h1984 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1984 h1984))) (Strict.weak (up2150 h2150))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1979 (_rows : Prices q) : hit1775 q → hit1979 q → False :=
  fun h1775 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1979 h1979))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1972_2147 (_rows : Prices q) : hit1775 q → hit1972 q → hit2147 q → False :=
  fun h1775 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1840 (_rows : Prices q) : hit1775 q → hit1840 q → False :=
  fun h1775 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_1824 (_rows : Prices q) : hit1775 q → hit1824 q → False :=
  fun h1775 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1824 h1824))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1775_n1762 (_rows : Prices q) : hit1775 q → ¬ hit1762 q → False :=
  fun h1775 h1762 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1762 h1762)) (rowBound117 _rows)) rfl

theorem ban1775_n1767 (_rows : Prices q) : hit1775 q → ¬ hit1767 q → False :=
  fun h1775 h1767 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1767 h1767)) (rowBound119 _rows)) rfl

theorem ban1775_n1771 (_rows : Prices q) : hit1775 q → ¬ hit1771 q → False :=
  fun h1775 h1771 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1771 h1771)) (rowBound121 _rows)) rfl

theorem ban1775_n1776 (_rows : Prices q) : hit1775 q → ¬ hit1776 q → False :=
  fun h1775 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1776 h1776)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1775_n1796 (_rows : Prices q) : hit1775 q → ¬ hit1796 q → False :=
  fun h1775 h1796 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1796 h1796)) (rowBound154 _rows)) rfl

theorem ban1775_n1938 (_rows : Prices q) : hit1775 q → ¬ hit1938 q → False :=
  fun h1775 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1938 h1938)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_n2048 (_rows : Prices q) : hit1775 q → ¬ hit2048 q → False :=
  fun h1775 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2048 h2048)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_n2123 (_rows : Prices q) : hit1775 q → ¬ hit2123 q → False :=
  fun h1775 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2123 h2123)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_2159 (_rows : Prices q) : hit1773 q → hit2159 q → False :=
  fun h1773 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_2158 (_rows : Prices q) : hit1773 q → hit2158 q → False :=
  fun h1773 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_n1762 (_rows : Prices q) : hit1773 q → ¬ hit1762 q → False :=
  fun h1773 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1762 h1762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_n1763 (_rows : Prices q) : hit1773 q → ¬ hit1763 q → False :=
  fun h1773 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1763 h1763)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_n1764 (_rows : Prices q) : hit1773 q → ¬ hit1764 q → False :=
  fun h1773 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1764 h1764)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_n1771 (_rows : Prices q) : hit1773 q → ¬ hit1771 q → False :=
  fun h1773 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1771 h1771)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1772_2160 (_rows : Prices q) : hit1772 q → hit2160 q → False :=
  fun h1772 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_2159 (_rows : Prices q) : hit1772 q → hit2159 q → False :=
  fun h1772 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_2158 (_rows : Prices q) : hit1772 q → hit2158 q → False :=
  fun h1772 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_n1762 (_rows : Prices q) : hit1772 q → ¬ hit1762 q → False :=
  fun h1772 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1762 h1762)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_n1763 (_rows : Prices q) : hit1772 q → ¬ hit1763 q → False :=
  fun h1772 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1763 h1763)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_n1771 (_rows : Prices q) : hit1772 q → ¬ hit1771 q → False :=
  fun h1772 h1771 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound126 _rows)) rfl

theorem ban1771_2160 (_rows : Prices q) : hit1771 q → hit2160 q → False :=
  fun h1771 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1771_2139_2169 (_rows : Prices q) : hit1771 q → hit2139 q → hit2169 q → False :=
  fun h1771 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1771_2086_2137_2158 (_rows : Prices q) : hit1771 q → hit2086 q → hit2137 q → hit2158 q → False :=
  fun h1771 h2086 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_2062_2148_2158 (_rows : Prices q) : hit1771 q → hit2062 q → hit2148 q → hit2158 q → False :=
  fun h1771 h2062 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1771_2060_2148_2158 (_rows : Prices q) : hit1771 q → hit2060 q → hit2148 q → hit2158 q → False :=
  fun h1771 h2060 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1771_1999_2147 (_rows : Prices q) : hit1771 q → hit1999 q → hit2147 q → False :=
  fun h1771 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1771_1997_2139_2148 (_rows : Prices q) : hit1771 q → hit1997 q → hit2139 q → hit2148 q → False :=
  fun h1771 h1997 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1997 h1997))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1771_1992_2136_2158 (_rows : Prices q) : hit1771 q → hit1992 q → hit2136 q → hit2158 q → False :=
  fun h1771 h1992 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1988_2158 (_rows : Prices q) : hit1771 q → hit1988 q → hit2158 q → False :=
  fun h1771 h1988 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1988 h1988))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1771_1973_2136_2158 (_rows : Prices q) : hit1771 q → hit1973 q → hit2136 q → hit2158 q → False :=
  fun h1771 h1973 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1860_1981_2158 (_rows : Prices q) : hit1771 q → hit1860 q → hit1981 q → hit2158 q → False :=
  fun h1771 h1860 h1981 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1846 (_rows : Prices q) : hit1771 q → hit1846 q → False :=
  fun h1771 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1771_1834_2072_2158 (_rows : Prices q) : hit1771 q → hit1834 q → hit2072 q → hit2158 q → False :=
  fun h1771 h1834 h2072 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2072 h2072))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1834_2062_2158 (_rows : Prices q) : hit1771 q → hit1834 q → hit2062 q → hit2158 q → False :=
  fun h1771 h1834 h2062 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1834 h1834))) (Strict.weak (up2062 h2062))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1831_1973_2158 (_rows : Prices q) : hit1771 q → hit1831 q → hit1973 q → hit2158 q → False :=
  fun h1771 h1831 h1973 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1831 h1831))) (Strict.weak (up1973 h1973))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1771_1828_2158 (_rows : Prices q) : hit1771 q → hit1828 q → hit2158 q → False :=
  fun h1771 h1828 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1828 h1828))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1771_n1762 (_rows : Prices q) : hit1771 q → ¬ hit1762 q → False :=
  fun h1771 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1762 h1762)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_2151 (_rows : Prices q) : hit1770 q → hit2151 q → False :=
  fun h1770 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_1865 (_rows : Prices q) : hit1770 q → hit1865 q → False :=
  fun h1770 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1865 h1865))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_1845 (_rows : Prices q) : hit1770 q → hit1845 q → False :=
  fun h1770 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1770_n1759 (_rows : Prices q) : hit1770 q → ¬ hit1759 q → False :=
  fun h1770 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1759 h1759)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1760 (_rows : Prices q) : hit1770 q → ¬ hit1760 q → False :=
  fun h1770 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1760 h1760)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1761 (_rows : Prices q) : hit1770 q → ¬ hit1761 q → False :=
  fun h1770 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1761 h1761)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1762 (_rows : Prices q) : hit1770 q → ¬ hit1762 q → False :=
  fun h1770 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (down1762 h1762)) (down1762 h1762)) (down1762 h1762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1763 (_rows : Prices q) : hit1770 q → ¬ hit1763 q → False :=
  fun h1770 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1763 h1763)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1764 (_rows : Prices q) : hit1770 q → ¬ hit1764 q → False :=
  fun h1770 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1764 h1764)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1776 (_rows : Prices q) : hit1770 q → ¬ hit1776 q → False :=
  fun h1770 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1770_n1794 (_rows : Prices q) : hit1770 q → ¬ hit1794 q → False :=
  fun h1770 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1794 h1794)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1770_n1795 (_rows : Prices q) : hit1770 q → ¬ hit1795 q → False :=
  fun h1770 h1795 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1795 h1795)) (rowBound154 _rows)) rfl

theorem ban1770_n1951 (_rows : Prices q) : hit1770 q → ¬ hit1951 q → False :=
  fun h1770 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1951 h1951)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1770_n2141 (_rows : Prices q) : hit1770 q → ¬ hit2141 q → False :=
  fun h1770 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2141 h2141)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_2160 (_rows : Prices q) : hit1769 q → hit2160 q → False :=
  fun h1769 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1769_2140_2157 (_rows : Prices q) : hit1769 q → hit2140 q → hit2157 q → False :=
  fun h1769 h2140 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1769_2091_2158 (_rows : Prices q) : hit1769 q → hit2091 q → hit2158 q → False :=
  fun h1769 h2091 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2091 h2091))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1769_2063_2148 (_rows : Prices q) : hit1769 q → hit2063 q → hit2148 q → False :=
  fun h1769 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_1972_2139_2148 (_rows : Prices q) : hit1769 q → hit1972 q → hit2139 q → hit2148 q → False :=
  fun h1769 h1972 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1769_1957_2167 (_rows : Prices q) : hit1769 q → hit1957 q → hit2167 q → False :=
  fun h1769 h1957 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1957 h1957))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_1957_2158 (_rows : Prices q) : hit1769 q → hit1957 q → hit2158 q → False :=
  fun h1769 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_1951_2158 (_rows : Prices q) : hit1769 q → hit1951 q → hit2158 q → False :=
  fun h1769 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_1932_2158 (_rows : Prices q) : hit1769 q → hit1932 q → hit2158 q → False :=
  fun h1769 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1769_n1767 (_rows : Prices q) : hit1769 q → ¬ hit1767 q → False :=
  fun h1769 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1767 h1767)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1769_n1768 (_rows : Prices q) : hit1769 q → ¬ hit1768 q → False :=
  fun h1769 h1768 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1768 h1768)) (rowBound154 _rows)) rfl

theorem ban1769_n1818 (_rows : Prices q) : hit1769 q → ¬ hit1818 q → False :=
  fun h1769 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1818 h1818)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_n1830 (_rows : Prices q) : hit1769 q → ¬ hit1830 q → False :=
  fun h1769 h1830 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1830 h1830)) (rowBound118 _rows)) rfl

theorem ban1769_n1831 (_rows : Prices q) : hit1769 q → ¬ hit1831 q → False :=
  fun h1769 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1831 h1831)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_n1832 (_rows : Prices q) : hit1769 q → ¬ hit1832 q → False :=
  fun h1769 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1832 h1832)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1769_n1834 (_rows : Prices q) : hit1769 q → ¬ hit1834 q → False :=
  fun h1769 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1834 h1834)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_2160 (_rows : Prices q) : hit1768 q → hit2160 q → False :=
  fun h1768 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_2086_2159 (_rows : Prices q) : hit1768 q → hit2086 q → hit2159 q → False :=
  fun h1768 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_2064_2169 (_rows : Prices q) : hit1768 q → hit2064 q → hit2169 q → False :=
  fun h1768 h2064 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2064 h2064))) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1768_2063_2148 (_rows : Prices q) : hit1768 q → hit2063 q → hit2148 q → False :=
  fun h1768 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_2057_2157 (_rows : Prices q) : hit1768 q → hit2057 q → hit2157 q → False :=
  fun h1768 h2057 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2057 h2057))) (Strict.weak (up2157 h2157))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1988_2157 (_rows : Prices q) : hit1768 q → hit1988 q → hit2157 q → False :=
  fun h1768 h1988 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1988 h1988))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_1972_2139_2148 (_rows : Prices q) : hit1768 q → hit1972 q → hit2139 q → hit2148 q → False :=
  fun h1768 h1972 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1768_1957_2167 (_rows : Prices q) : hit1768 q → hit1957 q → hit2167 q → False :=
  fun h1768 h1957 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1957 h1957))) (Strict.weak (up2167 h2167))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1957_2159 (_rows : Prices q) : hit1768 q → hit1957 q → hit2159 q → False :=
  fun h1768 h1957 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1957 h1957))) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1957_2158 (_rows : Prices q) : hit1768 q → hit1957 q → hit2158 q → False :=
  fun h1768 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1955_2158 (_rows : Prices q) : hit1768 q → hit1955 q → hit2158 q → False :=
  fun h1768 h1955 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_1932_2158 (_rows : Prices q) : hit1768 q → hit1932 q → hit2158 q → False :=
  fun h1768 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_1923_2169 (_rows : Prices q) : hit1768 q → hit1923 q → hit2169 q → False :=
  fun h1768 h1923 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1923 h1923))) (Strict.weak (up2169 h2169))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1923_2139_2148 (_rows : Prices q) : hit1768 q → hit1923 q → hit2139 q → hit2148 q → False :=
  fun h1768 h1923 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1923 h1923))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1768_1771_2158 (_rows : Prices q) : hit1768 q → hit1771 q → hit2158 q → False :=
  fun h1768 h1771 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1771 h1771))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1768_n1767 (_rows : Prices q) : hit1768 q → ¬ hit1767 q → False :=
  fun h1768 h1767 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1767 h1767)) (rowBound126 _rows)) rfl

theorem ban1768_n1818 (_rows : Prices q) : hit1768 q → ¬ hit1818 q → False :=
  fun h1768 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1818 h1818)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_2160 (_rows : Prices q) : hit1767 q → hit2160 q → False :=
  fun h1767 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1767_2109_2140_2147 (_rows : Prices q) : hit1767 q → hit2109 q → hit2140 q → hit2147 q → False :=
  fun h1767 h2109 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_2092_2147 (_rows : Prices q) : hit1767 q → hit2092 q → hit2147 q → False :=
  fun h1767 h2092 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1767_2086_2159 (_rows : Prices q) : hit1767 q → hit2086 q → hit2159 q → False :=
  fun h1767 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_2064_2169 (_rows : Prices q) : hit1767 q → hit2064 q → hit2169 q → False :=
  fun h1767 h2064 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2064 h2064))) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1767_2063_2148 (_rows : Prices q) : hit1767 q → hit2063 q → hit2148 q → False :=
  fun h1767 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_2000_2147 (_rows : Prices q) : hit1767 q → hit2000 q → hit2147 q → False :=
  fun h1767 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1767_1992_2148_2155 (_rows : Prices q) : hit1767 q → hit1992 q → hit2148 q → hit2155 q → False :=
  fun h1767 h1992 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1992 h1992))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_2160 (_rows : Prices q) : hit1764 q → hit2160 q → False :=
  fun h1764 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_2158 (_rows : Prices q) : hit1764 q → hit2158 q → False :=
  fun h1764 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1764_2157 (_rows : Prices q) : hit1764 q → hit2157 q → False :=
  fun h1764 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1764_2109_2148 (_rows : Prices q) : hit1764 q → hit2109 q → hit2148 q → False :=
  fun h1764 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_2097_2148 (_rows : Prices q) : hit1764 q → hit2097 q → hit2148 q → False :=
  fun h1764 h2097 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2097 h2097))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_2021_2147 (_rows : Prices q) : hit1764 q → hit2021 q → hit2147 q → False :=
  fun h1764 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_n1762 (_rows : Prices q) : hit1764 q → ¬ hit1762 q → False :=
  fun h1764 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1764_n1763 (_rows : Prices q) : hit1764 q → ¬ hit1763 q → False :=
  fun h1764 h1763 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1763 h1763)) (rowBound154 _rows)) rfl

theorem ban1763_2160 (_rows : Prices q) : hit1763 q → hit2160 q → False :=
  fun h1763 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2159 (_rows : Prices q) : hit1763 q → hit2159 q → False :=
  fun h1763 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_2157 (_rows : Prices q) : hit1763 q → hit2157 q → False :=
  fun h1763 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_2140_2147 (_rows : Prices q) : hit1763 q → hit2140 q → hit2147 q → False :=
  fun h1763 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1763_2139_2169 (_rows : Prices q) : hit1763 q → hit2139 q → hit2169 q → False :=
  fun h1763 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_2139_2148 (_rows : Prices q) : hit1763 q → hit2139 q → hit2148 q → False :=
  fun h1763 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1763_2105 (_rows : Prices q) : hit1763 q → hit2105 q → False :=
  fun h1763 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1763_2096 (_rows : Prices q) : hit1763 q → hit2096 q → False :=
  fun h1763 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2021_2147 (_rows : Prices q) : hit1763 q → hit2021 q → hit2147 q → False :=
  fun h1763 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2006_2095 (_rows : Prices q) : hit1763 q → hit2006 q → hit2095 q → False :=
  fun h1763 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2005_2147 (_rows : Prices q) : hit1763 q → hit2005 q → hit2147 q → False :=
  fun h1763 h2005 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up2005 h2005))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_2004 (_rows : Prices q) : hit1763 q → hit2004 q → False :=
  fun h1763 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_1999_2147 (_rows : Prices q) : hit1763 q → hit1999 q → hit2147 q → False :=
  fun h1763 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1763_1957_2158 (_rows : Prices q) : hit1763 q → hit1957 q → hit2158 q → False :=
  fun h1763 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_1951_2158 (_rows : Prices q) : hit1763 q → hit1951 q → hit2158 q → False :=
  fun h1763 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_1932_2158 (_rows : Prices q) : hit1763 q → hit1932 q → hit2158 q → False :=
  fun h1763 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1763_1845 (_rows : Prices q) : hit1763 q → hit1845 q → False :=
  fun h1763 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1763_1838_2095_2140 (_rows : Prices q) : hit1763 q → hit1838 q → hit2095 q → hit2140 q → False :=
  fun h1763 h1838 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1838 h1838))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1763_n1762 (_rows : Prices q) : hit1763 q → ¬ hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (rowBound126 _rows)) rfl

theorem ban1762_2160 (_rows : Prices q) : hit1762 q → hit2160 q → False :=
  fun h1762 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2148_2157 (_rows : Prices q) : hit1762 q → hit2148 q → hit2157 q → False :=
  fun h1762 h2148 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2148 h2148))) (Strict.weak (up2157 h2157))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1762_2140_2167 (_rows : Prices q) : hit1762 q → hit2140 q → hit2167 q → False :=
  fun h1762 h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1762_2109_2148 (_rows : Prices q) : hit1762 q → hit2109 q → hit2148 q → False :=
  fun h1762 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2106_2148 (_rows : Prices q) : hit1762 q → hit2106 q → hit2148 q → False :=
  fun h1762 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2097_2148 (_rows : Prices q) : hit1762 q → hit2097 q → hit2148 q → False :=
  fun h1762 h2097 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2097 h2097))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2095_2151 (_rows : Prices q) : hit1762 q → hit2095 q → hit2151 q → False :=
  fun h1762 h2095 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2095 h2095))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2091_2148 (_rows : Prices q) : hit1762 q → hit2091 q → hit2148 q → False :=
  fun h1762 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1762_2089_2148 (_rows : Prices q) : hit1762 q → hit2089 q → hit2148 q → False :=
  fun h1762 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2082_2158 (_rows : Prices q) : hit1762 q → hit2082 q → hit2158 q → False :=
  fun h1762 h2082 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2082 h2082))) (Strict.weak (up2158 h2158))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1762_2073_2148 (_rows : Prices q) : hit1762 q → hit2073 q → hit2148 q → False :=
  fun h1762 h2073 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2073 h2073))) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2017 (_rows : Prices q) : hit1762 q → hit2017 q → False :=
  fun h1762 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1762_2004 (_rows : Prices q) : hit1762 q → hit2004 q → False :=
  fun h1762 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_2000_2147 (_rows : Prices q) : hit1762 q → hit2000 q → hit2147 q → False :=
  fun h1762 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1762_1992_2140_2147 (_rows : Prices q) : hit1762 q → hit1992 q → hit2140 q → hit2147 q → False :=
  fun h1762 h1992 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1762_1988_2147 (_rows : Prices q) : hit1762 q → hit1988 q → hit2147 q → False :=
  fun h1762 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1762_1973_2140_2147 (_rows : Prices q) : hit1762 q → hit1973 q → hit2140 q → hit2147 q → False :=
  fun h1762 h1973 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1973 h1973))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1762_1923_2158 (_rows : Prices q) : hit1762 q → hit1923 q → hit2158 q → False :=
  fun h1762 h1923 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1923 h1923))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1762_1845 (_rows : Prices q) : hit1762 q → hit1845 q → False :=
  fun h1762 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1762_1838_2095_2140 (_rows : Prices q) : hit1762 q → hit1838 q → hit2095 q → hit2140 q → False :=
  fun h1762 h1838 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1838 h1838))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_1838_2006_2139 (_rows : Prices q) : hit1762 q → hit1838 q → hit2006 q → hit2139 q → False :=
  fun h1762 h1838 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1838 h1838))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1762_1836 (_rows : Prices q) : hit1762 q → hit1836 q → False :=
  fun h1762 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1761_2160 (_rows : Prices q) : hit1761 q → hit2160 q → False :=
  fun h1761 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1761_2158 (_rows : Prices q) : hit1761 q → hit2158 q → False :=
  fun h1761 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2158 h2158))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1761_2151 (_rows : Prices q) : hit1761 q → hit2151 q → False :=
  fun h1761 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2151 h2151))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1761_2150 (_rows : Prices q) : hit1761 q → hit2150 q → False :=
  fun h1761 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2150 h2150))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1761_2148 (_rows : Prices q) : hit1761 q → hit2148 q → False :=
  fun h1761 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1761_2147 (_rows : Prices q) : hit1761 q → hit2147 q → False :=
  fun h1761 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1761_2140_2167 (_rows : Prices q) : hit1761 q → hit2140 q → hit2167 q → False :=
  fun h1761 h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1761_2139_2169 (_rows : Prices q) : hit1761 q → hit2139 q → hit2169 q → False :=
  fun h1761 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1761_1866 (_rows : Prices q) : hit1761 q → hit1866 q → False :=
  fun h1761 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1761_1865 (_rows : Prices q) : hit1761 q → hit1865 q → False :=
  fun h1761 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1865 h1865))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1760_2169 (_rows : Prices q) : hit1760 q → hit2169 q → False :=
  fun h1760 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1760_2167 (_rows : Prices q) : hit1760 q → hit2167 q → False :=
  fun h1760 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1760_2160 (_rows : Prices q) : hit1760 q → hit2160 q → False :=
  fun h1760 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1760_2159 (_rows : Prices q) : hit1760 q → hit2159 q → False :=
  fun h1760 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2159 h2159))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1760_2158 (_rows : Prices q) : hit1760 q → hit2158 q → False :=
  fun h1760 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2158 h2158))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1760_2140_2147 (_rows : Prices q) : hit1760 q → hit2140 q → hit2147 q → False :=
  fun h1760 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1760_2139_2148 (_rows : Prices q) : hit1760 q → hit2139 q → hit2148 q → False :=
  fun h1760 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1760_2106_2140 (_rows : Prices q) : hit1760 q → hit2106 q → hit2140 q → False :=
  fun h1760 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1760_2091_2148 (_rows : Prices q) : hit1760 q → hit2091 q → hit2148 q → False :=
  fun h1760 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1760_2063_2148 (_rows : Prices q) : hit1760 q → hit2063 q → hit2148 q → False :=
  fun h1760 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1760_2000_2147 (_rows : Prices q) : hit1760 q → hit2000 q → hit2147 q → False :=
  fun h1760 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1759_2157 (_rows : Prices q) : hit1759 q → hit2157 q → False :=
  fun h1759 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2157 h2157))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1759_2151 (_rows : Prices q) : hit1759 q → hit2151 q → False :=
  fun h1759 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1759_1988_2139 (_rows : Prices q) : hit1759 q → hit1988 q → hit2139 q → False :=
  fun h1759 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1759_n1760 (_rows : Prices q) : hit1759 q → ¬ hit1760 q → False :=
  fun h1759 h1760 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1760 h1760)) (rowBound119 _rows)) rfl

theorem ban1759_n1761 (_rows : Prices q) : hit1759 q → ¬ hit1761 q → False :=
  fun h1759 h1761 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1761 h1761)) (rowBound124 _rows)) rfl

theorem ban1759_n1762 (_rows : Prices q) : hit1759 q → ¬ hit1762 q → False :=
  fun h1759 h1762 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1762 h1762)) (rowBound125 _rows)) rfl

theorem ban1759_n1763 (_rows : Prices q) : hit1759 q → ¬ hit1763 q → False :=
  fun h1759 h1763 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1763 h1763)) (rowBound146 _rows)) rfl

theorem ban1759_n1764 (_rows : Prices q) : hit1759 q → ¬ hit1764 q → False :=
  fun h1759 h1764 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1764 h1764)) (rowBound145 _rows)) rfl

theorem ban1759_n1938 (_rows : Prices q) : hit1759 q → ¬ hit1938 q → False :=
  fun h1759 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1938 h1938)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1758_n1756 (_rows : Prices q) : hit1758 q → ¬ hit1756 q → False :=
  fun h1758 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1756 h1756)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1757_n1756 (_rows : Prices q) : hit1757 q → ¬ hit1756 q → False :=
  fun h1757 h1756 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1756 h1756)) (rowBound154 _rows)) rfl

theorem ban1756_2156 (_rows : Prices q) : hit1756 q → hit2156 q → False :=
  fun h1756 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2156 h2156))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1756_n1749 (_rows : Prices q) : hit1756 q → ¬ hit1749 q → False :=
  fun h1756 h1749 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1749 h1749)) (rowBound123 _rows)) rfl

theorem ban1756_n1776 (_rows : Prices q) : hit1756 q → ¬ hit1776 q → False :=
  fun h1756 h1776 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1776 h1776)) (rowBound121 _rows)) rfl

theorem ban1754_2156 (_rows : Prices q) : hit1754 q → hit2156 q → False :=
  fun h1754 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2156 h2156))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1754_2155 (_rows : Prices q) : hit1754 q → hit2155 q → False :=
  fun h1754 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1753_2156 (_rows : Prices q) : hit1753 q → hit2156 q → False :=
  fun h1753 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1753_2155 (_rows : Prices q) : hit1753 q → hit2155 q → False :=
  fun h1753 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2155 h2155))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1752_2155 (_rows : Prices q) : hit1752 q → hit2155 q → False :=
  fun h1752 h2155 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) rfl

theorem ban1752_2106_2156 (_rows : Prices q) : hit1752 q → hit2106 q → hit2156 q → False :=
  fun h1752 h2106 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2106 h2106))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_n1745 (_rows : Prices q) : hit1751 q → ¬ hit1745 q → False :=
  fun h1751 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1745 h1745)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1751_n1749 (_rows : Prices q) : hit1751 q → ¬ hit1749 q → False :=
  fun h1751 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1749 h1749)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1750_n1745 (_rows : Prices q) : hit1750 q → ¬ hit1745 q → False :=
  fun h1750 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1745 h1745)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1750_n1749 (_rows : Prices q) : hit1750 q → ¬ hit1749 q → False :=
  fun h1750 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1749 h1749)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1749_2155 (_rows : Prices q) : hit1749 q → hit2155 q → False :=
  fun h1749 h2155 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) rfl

theorem ban1749_2106_2140 (_rows : Prices q) : hit1749 q → hit2106 q → hit2140 q → False :=
  fun h1749 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1749_2102 (_rows : Prices q) : hit1749 q → hit2102 q → False :=
  fun h1749 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2102 h2102))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1749_1981_2106 (_rows : Prices q) : hit1749 q → hit1981 q → hit2106 q → False :=
  fun h1749 h1981 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1981 h1981))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1749_1936_2006_2147 (_rows : Prices q) : hit1749 q → hit1936 q → hit2006 q → hit2147 q → False :=
  fun h1749 h1936 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1748_n1745 (_rows : Prices q) : hit1748 q → ¬ hit1745 q → False :=
  fun h1748 h1745 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1745 h1745)) (rowBound123 _rows)) rfl

theorem ban1748_n1749 (_rows : Prices q) : hit1748 q → ¬ hit1749 q → False :=
  fun h1748 h1749 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound146 _rows)) rfl

theorem ban1747_2147 (_rows : Prices q) : hit1747 q → hit2147 q → False :=
  fun h1747 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1747_2139 (_rows : Prices q) : hit1747 q → hit2139 q → False :=
  fun h1747 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2139 h2139))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1747_n1418 (_rows : Prices q) : hit1747 q → ¬ hit1418 q → False :=
  fun h1747 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1418 h1418)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1747_n1749 (_rows : Prices q) : hit1747 q → ¬ hit1749 q → False :=
  fun h1747 h1749 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (rowBound151 _rows)) rfl

theorem ban1746_n1745 (_rows : Prices q) : hit1746 q → ¬ hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1745 h1745)) (rowBound126 _rows)) rfl

theorem ban1745_2136_2160 (_rows : Prices q) : hit1745 q → hit2136 q → hit2160 q → False :=
  fun h1745 h2136 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2119 (_rows : Prices q) : hit1745 q → hit2119 q → False :=
  fun h1745 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2119 h2119))) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_2105 (_rows : Prices q) : hit1745 q → hit2105 q → False :=
  fun h1745 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_2103 (_rows : Prices q) : hit1745 q → hit2103 q → False :=
  fun h1745 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1745_2102 (_rows : Prices q) : hit1745 q → hit2102 q → False :=
  fun h1745 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_2095_2139 (_rows : Prices q) : hit1745 q → hit2095 q → hit2139 q → False :=
  fun h1745 h2095 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2095 h2095))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2089_2158 (_rows : Prices q) : hit1745 q → hit2089 q → hit2158 q → False :=
  fun h1745 h2089 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2089_2156 (_rows : Prices q) : hit1745 q → hit2089 q → hit2156 q → False :=
  fun h1745 h2089 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1745_2086_2155 (_rows : Prices q) : hit1745 q → hit2086 q → hit2155 q → False :=
  fun h1745 h2086 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2086 h2086))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) rfl

theorem ban1745_2082 (_rows : Prices q) : hit1745 q → hit2082 q → False :=
  fun h1745 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2082 h2082))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_2076 (_rows : Prices q) : hit1745 q → hit2076 q → False :=
  fun h1745 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2076 h2076))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2067_2155 (_rows : Prices q) : hit1745 q → hit2067 q → hit2155 q → False :=
  fun h1745 h2067 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2067 h2067))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1745_2066_2147 (_rows : Prices q) : hit1745 q → hit2066 q → hit2147 q → False :=
  fun h1745 h2066 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2066 h2066))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2062_2155 (_rows : Prices q) : hit1745 q → hit2062 q → hit2155 q → False :=
  fun h1745 h2062 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_2060_2155 (_rows : Prices q) : hit1745 q → hit2060 q → hit2155 q → False :=
  fun h1745 h2060 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2060 h2060))) (Strict.weak (up2155 h2155))) (rowBound129 _rows)) rfl

theorem ban1745_2059_2167 (_rows : Prices q) : hit1745 q → hit2059 q → hit2167 q → False :=
  fun h1745 h2059 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2059 h2059))) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_2016_2139 (_rows : Prices q) : hit1745 q → hit2016 q → hit2139 q → False :=
  fun h1745 h2016 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2016 h2016))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1745_2013 (_rows : Prices q) : hit1745 q → hit2013 q → False :=
  fun h1745 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_1997_2155 (_rows : Prices q) : hit1745 q → hit1997 q → hit2155 q → False :=
  fun h1745 h1997 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1997 h1997))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1745_1972_2155 (_rows : Prices q) : hit1745 q → hit1972 q → hit2155 q → False :=
  fun h1745 h1972 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1972 h1972))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1745_1951_2062_2158 (_rows : Prices q) : hit1745 q → hit1951 q → hit2062 q → hit2158 q → False :=
  fun h1745 h1951 h2062 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1932_2072_2155 (_rows : Prices q) : hit1745 q → hit1932 q → hit2072 q → hit2155 q → False :=
  fun h1745 h1932 h2072 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1932 h1932))) (Strict.weak (up2072 h2072))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1745_1900_2155 (_rows : Prices q) : hit1745 q → hit1900 q → hit2155 q → False :=
  fun h1745 h1900 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1900 h1900))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1745_1890_2155 (_rows : Prices q) : hit1745 q → hit1890 q → hit2155 q → False :=
  fun h1745 h1890 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1890 h1890))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1745_1854_2155 (_rows : Prices q) : hit1745 q → hit1854 q → hit2155 q → False :=
  fun h1745 h1854 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_1842 (_rows : Prices q) : hit1745 q → hit1842 q → False :=
  fun h1745 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1745_1832_2155 (_rows : Prices q) : hit1745 q → hit1832 q → hit2155 q → False :=
  fun h1745 h1832 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1832 h1832))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1745_1818_2155 (_rows : Prices q) : hit1745 q → hit1818 q → hit2155 q → False :=
  fun h1745 h1818 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1818 h1818))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2139 (_rows : Prices q) : hit1744 q → hit2139 q → False :=
  fun h1744 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban1744_1831_2160 (_rows : Prices q) : hit1744 q → hit1831 q → hit2160 q → False :=
  fun h1744 h1831 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1744_n1745 (_rows : Prices q) : hit1744 q → ¬ hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (down1745 h1745)) (down1745 h1745)) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1743_2155 (_rows : Prices q) : hit1743 q → hit2155 q → False :=
  fun h1743 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1743_2139 (_rows : Prices q) : hit1743 q → hit2139 q → False :=
  fun h1743 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2139 h2139))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1743_2077 (_rows : Prices q) : hit1743 q → hit2077 q → False :=
  fun h1743 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1743_1831_2160 (_rows : Prices q) : hit1743 q → hit1831 q → hit2160 q → False :=
  fun h1743 h1831 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1831 h1831))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1742_2139 (_rows : Prices q) : hit1742 q → hit2139 q → False :=
  fun h1742 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2139 h2139))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1742_n1740 (_rows : Prices q) : hit1742 q → ¬ hit1740 q → False :=
  fun h1742 h1740 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1740 h1740)) (rowBound117 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound124 _rows)) rfl

theorem ban1742_n1832 (_rows : Prices q) : hit1742 q → ¬ hit1832 q → False :=
  fun h1742 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1832 h1832)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_n1858 (_rows : Prices q) : hit1742 q → ¬ hit1858 q → False :=
  fun h1742 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1858 h1858)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_n2137 (_rows : Prices q) : hit1742 q → ¬ hit2137 q → False :=
  fun h1742 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2137 h2137)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1741_2155 (_rows : Prices q) : hit1741 q → hit2155 q → False :=
  fun h1741 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1741_2150 (_rows : Prices q) : hit1741 q → hit2150 q → False :=
  fun h1741 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2150 h2150))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1741_2147 (_rows : Prices q) : hit1741 q → hit2147 q → False :=
  fun h1741 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1741_2106_2156 (_rows : Prices q) : hit1741 q → hit2106 q → hit2156 q → False :=
  fun h1741 h2106 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2106 h2106))) (Strict.weak (up2156 h2156))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1740_2155 (_rows : Prices q) : hit1740 q → hit2155 q → False :=
  fun h1740 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2155 h2155))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1740_2139_2156 (_rows : Prices q) : hit1740 q → hit2139 q → hit2156 q → False :=
  fun h1740 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1740_1938_2072_2158 (_rows : Prices q) : hit1740 q → hit1938 q → hit2072 q → hit2158 q → False :=
  fun h1740 h1938 h2072 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1938 h1938))) (Strict.weak (up2072 h2072))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1739_n1740 (_rows : Prices q) : hit1739 q → ¬ hit1740 q → False :=
  fun h1739 h1740 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1740 h1740)) (rowBound119 _rows)) rfl

theorem ban1739_n1741 (_rows : Prices q) : hit1739 q → ¬ hit1741 q → False :=
  fun h1739 h1741 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1741 h1741)) (rowBound124 _rows)) rfl

theorem ban1738_2095_2137 (_rows : Prices q) : hit1738 q → hit2095 q → hit2137 q → False :=
  fun h1738 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2090_2148 (_rows : Prices q) : hit1738 q → hit2090 q → hit2148 q → False :=
  fun h1738 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2086_2151 (_rows : Prices q) : hit1738 q → hit2086 q → hit2151 q → False :=
  fun h1738 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2060_2151 (_rows : Prices q) : hit1738 q → hit2060 q → hit2151 q → False :=
  fun h1738 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2059_2148 (_rows : Prices q) : hit1738 q → hit2059 q → hit2148 q → False :=
  fun h1738 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2021_2136_2151 (_rows : Prices q) : hit1738 q → hit2021 q → hit2136 q → hit2151 q → False :=
  fun h1738 h2021 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_2009 (_rows : Prices q) : hit1738 q → hit2009 q → False :=
  fun h1738 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_2006_2136 (_rows : Prices q) : hit1738 q → hit2006 q → hit2136 q → False :=
  fun h1738 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1997_2147 (_rows : Prices q) : hit1738 q → hit1997 q → hit2147 q → False :=
  fun h1738 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1994_2151 (_rows : Prices q) : hit1738 q → hit1994 q → hit2151 q → False :=
  fun h1738 h1994 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1994 h1994))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1992_2150 (_rows : Prices q) : hit1738 q → hit1992 q → hit2150 q → False :=
  fun h1738 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1988_2136 (_rows : Prices q) : hit1738 q → hit1988 q → hit2136 q → False :=
  fun h1738 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1979 (_rows : Prices q) : hit1738 q → hit1979 q → False :=
  fun h1738 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1974_2150 (_rows : Prices q) : hit1738 q → hit1974 q → hit2150 q → False :=
  fun h1738 h1974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1974 h1974))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1973_2150 (_rows : Prices q) : hit1738 q → hit1973 q → hit2150 q → False :=
  fun h1738 h1973 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1973 h1973))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1738_1971_2151 (_rows : Prices q) : hit1738 q → hit1971 q → hit2151 q → False :=
  fun h1738 h1971 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1971 h1971))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1957_2151 (_rows : Prices q) : hit1738 q → hit1957 q → hit2151 q → False :=
  fun h1738 h1957 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1957 h1957))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1957_2137_2147 (_rows : Prices q) : hit1738 q → hit1957 q → hit2137 q → hit2147 q → False :=
  fun h1738 h1957 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1957 h1957))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1738_1934_2151 (_rows : Prices q) : hit1738 q → hit1934 q → hit2151 q → False :=
  fun h1738 h1934 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1934_2150 (_rows : Prices q) : hit1738 q → hit1934 q → hit2150 q → False :=
  fun h1738 h1934 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1738_1895_2151 (_rows : Prices q) : hit1738 q → hit1895 q → hit2151 q → False :=
  fun h1738 h1895 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1895 h1895))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1738_1895_2150 (_rows : Prices q) : hit1738 q → hit1895 q → hit2150 q → False :=
  fun h1738 h1895 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1895 h1895))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1738_1866_1957 (_rows : Prices q) : hit1738 q → hit1866 q → hit1957 q → False :=
  fun h1738 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1738_1848_2148 (_rows : Prices q) : hit1738 q → hit1848 q → hit2148 q → False :=
  fun h1738 h1848 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1848 h1848))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1738_1837_2148 (_rows : Prices q) : hit1738 q → hit1837 q → hit2148 q → False :=
  fun h1738 h1837 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1837 h1837))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1738_n1709 (_rows : Prices q) : hit1738 q → ¬ hit1709 q → False :=
  fun h1738 h1709 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1709 h1709)) (rowBound145 _rows)) rfl

theorem ban1735_n1375 (_rows : Prices q) : hit1735 q → ¬ hit1375 q → False :=
  fun h1735 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1375 h1375)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1404 (_rows : Prices q) : hit1735 q → ¬ hit1404 q → False :=
  fun h1735 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1404 h1404)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1412 (_rows : Prices q) : hit1735 q → ¬ hit1412 q → False :=
  fun h1735 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1412 h1412)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1413 (_rows : Prices q) : hit1735 q → ¬ hit1413 q → False :=
  fun h1735 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1413 h1413)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1417 (_rows : Prices q) : hit1735 q → ¬ hit1417 q → False :=
  fun h1735 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1417 h1417)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1418 (_rows : Prices q) : hit1735 q → ¬ hit1418 q → False :=
  fun h1735 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1418 h1418)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1466 (_rows : Prices q) : hit1735 q → ¬ hit1466 q → False :=
  fun h1735 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1466 h1466)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1496 (_rows : Prices q) : hit1735 q → ¬ hit1496 q → False :=
  fun h1735 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1496 h1496)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1498 (_rows : Prices q) : hit1735 q → ¬ hit1498 q → False :=
  fun h1735 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1498 h1498)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1622 (_rows : Prices q) : hit1735 q → ¬ hit1622 q → False :=
  fun h1735 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1622 h1622)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1735_n1699 (_rows : Prices q) : hit1735 q → ¬ hit1699 q → False :=
  fun h1735 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1699 h1699)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1735_n1701 (_rows : Prices q) : hit1735 q → ¬ hit1701 q → False :=
  fun h1735 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1701 h1701)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1735_n1703 (_rows : Prices q) : hit1735 q → ¬ hit1703 q → False :=
  fun h1735 h1703 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1703 h1703)) (rowBound145 _rows)) rfl

theorem ban1735_n1732 (_rows : Prices q) : hit1735 q → ¬ hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1732 h1732)) (rowBound121 _rows)) rfl

theorem ban1735_n1734 (_rows : Prices q) : hit1735 q → ¬ hit1734 q → False :=
  fun h1735 h1734 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1734 h1734)) (rowBound122 _rows)) rfl

theorem ban1734_2086_2151 (_rows : Prices q) : hit1734 q → hit2086 q → hit2151 q → False :=
  fun h1734 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_2062_2151 (_rows : Prices q) : hit1734 q → hit2062 q → hit2151 q → False :=
  fun h1734 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_2060_2151 (_rows : Prices q) : hit1734 q → hit2060 q → hit2151 q → False :=
  fun h1734 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_2059 (_rows : Prices q) : hit1734 q → hit2059 q → False :=
  fun h1734 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2059 h2059))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1734_2021_2136 (_rows : Prices q) : hit1734 q → hit2021 q → hit2136 q → False :=
  fun h1734 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1734_1997 (_rows : Prices q) : hit1734 q → hit1997 q → False :=
  fun h1734 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1734_1992_2150 (_rows : Prices q) : hit1734 q → hit1992 q → hit2150 q → False :=
  fun h1734 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1957 (_rows : Prices q) : hit1734 q → hit1957 q → False :=
  fun h1734 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1934 (_rows : Prices q) : hit1734 q → hit1934 q → False :=
  fun h1734 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1933 (_rows : Prices q) : hit1734 q → hit1933 q → False :=
  fun h1734 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1930 (_rows : Prices q) : hit1734 q → hit1930 q → False :=
  fun h1734 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1930 h1930))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1923 (_rows : Prices q) : hit1734 q → hit1923 q → False :=
  fun h1734 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1918 (_rows : Prices q) : hit1734 q → hit1918 q → False :=
  fun h1734 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1895 (_rows : Prices q) : hit1734 q → hit1895 q → False :=
  fun h1734 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1893 (_rows : Prices q) : hit1734 q → hit1893 q → False :=
  fun h1734 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1886_1981_2155 (_rows : Prices q) : hit1734 q → hit1886 q → hit1981 q → hit2155 q → False :=
  fun h1734 h1886 h1981 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1981 h1981))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1866_2000 (_rows : Prices q) : hit1734 q → hit1866 q → hit2000 q → False :=
  fun h1734 h1866 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1866 h1866))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1865_1974 (_rows : Prices q) : hit1734 q → hit1865 q → hit1974 q → False :=
  fun h1734 h1865 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1974 h1974))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1734_1860_2095 (_rows : Prices q) : hit1734 q → hit1860 q → hit2095 q → False :=
  fun h1734 h1860 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1860 h1860))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1857_2091 (_rows : Prices q) : hit1734 q → hit1857 q → hit2091 q → False :=
  fun h1734 h1857 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1857 h1857))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1734_1854_2148_2150 (_rows : Prices q) : hit1734 q → hit1854 q → hit2148 q → hit2150 q → False :=
  fun h1734 h1854 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1854 h1854))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1851_2147 (_rows : Prices q) : hit1734 q → hit1851 q → hit2147 q → False :=
  fun h1734 h1851 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1851 h1851))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1848_2148 (_rows : Prices q) : hit1734 q → hit1848 q → hit2148 q → False :=
  fun h1734 h1848 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1848 h1848))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1846_2148_2150 (_rows : Prices q) : hit1734 q → hit1846 q → hit2148 q → hit2150 q → False :=
  fun h1734 h1846 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1846 h1846))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1832_2095 (_rows : Prices q) : hit1734 q → hit1832 q → hit2095 q → False :=
  fun h1734 h1832 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_1775 (_rows : Prices q) : hit1734 q → hit1775 q → False :=
  fun h1734 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1775 h1775))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1734_1768 (_rows : Prices q) : hit1734 q → hit1768 q → False :=
  fun h1734 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1734_1752_2095 (_rows : Prices q) : hit1734 q → hit1752 q → hit2095 q → False :=
  fun h1734 h1752 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1752 h1752))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1734_n1701 (_rows : Prices q) : hit1734 q → ¬ hit1701 q → False :=
  fun h1734 h1701 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1701 h1701)) (rowBound145 _rows)) rfl

theorem ban1733_n1372 (_rows : Prices q) : hit1733 q → ¬ hit1372 q → False :=
  fun h1733 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1372 h1372)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1437 (_rows : Prices q) : hit1733 q → ¬ hit1437 q → False :=
  fun h1733 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1437 h1437)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1438 (_rows : Prices q) : hit1733 q → ¬ hit1438 q → False :=
  fun h1733 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1438 h1438)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1443 (_rows : Prices q) : hit1733 q → ¬ hit1443 q → False :=
  fun h1733 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1443 h1443)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1464 (_rows : Prices q) : hit1733 q → ¬ hit1464 q → False :=
  fun h1733 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1464 h1464)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1495 (_rows : Prices q) : hit1733 q → ¬ hit1495 q → False :=
  fun h1733 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1495 h1495)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1498 (_rows : Prices q) : hit1733 q → ¬ hit1498 q → False :=
  fun h1733 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1498 h1498)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1503 (_rows : Prices q) : hit1733 q → ¬ hit1503 q → False :=
  fun h1733 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1503 h1503)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1733_n1619 (_rows : Prices q) : hit1733 q → ¬ hit1619 q → False :=
  fun h1733 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1619 h1619)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1690 (_rows : Prices q) : hit1733 q → ¬ hit1690 q → False :=
  fun h1733 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1690 h1690)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_n1698 (_rows : Prices q) : hit1733 q → ¬ hit1698 q → False :=
  fun h1733 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1698 h1698)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1733_n1700 (_rows : Prices q) : hit1733 q → ¬ hit1700 q → False :=
  fun h1733 h1700 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1700 h1700)) (rowBound145 _rows)) rfl

theorem ban1733_n1701 (_rows : Prices q) : hit1733 q → ¬ hit1701 q → False :=
  fun h1733 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1701 h1701)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1733_n1731 (_rows : Prices q) : hit1733 q → ¬ hit1731 q → False :=
  fun h1733 h1731 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1731 h1731)) (rowBound121 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1734 h1734)) (rowBound123 _rows)) rfl

theorem ban1732_1886_2147 (_rows : Prices q) : hit1732 q → hit1886 q → hit2147 q → False :=
  fun h1732 h1886 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1886 h1886))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1732_1866_2086 (_rows : Prices q) : hit1732 q → hit1866 q → hit2086 q → False :=
  fun h1732 h1866 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1866 h1866))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1732_1866_2061 (_rows : Prices q) : hit1732 q → hit1866 q → hit2061 q → False :=
  fun h1732 h1866 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2061 h2061))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1732_1866_1934 (_rows : Prices q) : hit1732 q → hit1866 q → hit1934 q → False :=
  fun h1732 h1866 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1934 h1934))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1732_1848 (_rows : Prices q) : hit1732 q → hit1848 q → False :=
  fun h1732 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_1838_2155 (_rows : Prices q) : hit1732 q → hit1838 q → hit2155 q → False :=
  fun h1732 h1838 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1838 h1838))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_1838_1883 (_rows : Prices q) : hit1732 q → hit1838 q → hit1883 q → False :=
  fun h1732 h1838 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1838 h1838))) (Strict.weak (up1883 h1883))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1732_1837 (_rows : Prices q) : hit1732 q → hit1837 q → False :=
  fun h1732 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1837 h1837))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_1767_2147 (_rows : Prices q) : hit1732 q → hit1767 q → hit2147 q → False :=
  fun h1732 h1767 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1732_n1699 (_rows : Prices q) : hit1732 q → ¬ hit1699 q → False :=
  fun h1732 h1699 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1699 h1699)) (rowBound145 _rows)) rfl

theorem ban1731_2137_2150 (_rows : Prices q) : hit1731 q → hit2137 q → hit2150 q → False :=
  fun h1731 h2137 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1731_2006 (_rows : Prices q) : hit1731 q → hit2006 q → False :=
  fun h1731 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1731_1992_2136_2148 (_rows : Prices q) : hit1731 q → hit1992 q → hit2136 q → hit2148 q → False :=
  fun h1731 h1992 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1731_1866_2148 (_rows : Prices q) : hit1731 q → hit1866 q → hit2148 q → False :=
  fun h1731 h1866 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1866 h1866))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1731_1838_2140 (_rows : Prices q) : hit1731 q → hit1838 q → hit2140 q → False :=
  fun h1731 h1838 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1838 h1838))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1731_1838_2137 (_rows : Prices q) : hit1731 q → hit1838 q → hit2137 q → False :=
  fun h1731 h1838 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1838 h1838))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1731_1743 (_rows : Prices q) : hit1731 q → hit1743 q → False :=
  fun h1731 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1743 h1743))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1731_n1690 (_rows : Prices q) : hit1731 q → ¬ hit1690 q → False :=
  fun h1731 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1690 h1690)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1731_n1698 (_rows : Prices q) : hit1731 q → ¬ hit1698 q → False :=
  fun h1731 h1698 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1698 h1698)) (rowBound145 _rows)) rfl

theorem ban1730_n1678 (_rows : Prices q) : hit1730 q → ¬ hit1678 q → False :=
  fun h1730 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1678 h1678)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1679 (_rows : Prices q) : hit1730 q → ¬ hit1679 q → False :=
  fun h1730 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1679 h1679)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1682 (_rows : Prices q) : hit1730 q → ¬ hit1682 q → False :=
  fun h1730 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1682 h1682)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1730_n1684 (_rows : Prices q) : hit1730 q → ¬ hit1684 q → False :=
  fun h1730 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1684 h1684)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1730_n1688 (_rows : Prices q) : hit1730 q → ¬ hit1688 q → False :=
  fun h1730 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1688 h1688)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1697 (_rows : Prices q) : hit1730 q → ¬ hit1697 q → False :=
  fun h1730 h1697 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1697 h1697)) (rowBound145 _rows)) rfl

theorem ban1730_n1728 (_rows : Prices q) : hit1730 q → ¬ hit1728 q → False :=
  fun h1730 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1728 h1728)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1731 (_rows : Prices q) : hit1730 q → ¬ hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1731 h1731)) (rowBound122 _rows)) rfl

theorem ban1730_n1732 (_rows : Prices q) : hit1730 q → ¬ hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1732 h1732)) (rowBound123 _rows)) rfl

theorem ban1730_n1762 (_rows : Prices q) : hit1730 q → ¬ hit1762 q → False :=
  fun h1730 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1763 (_rows : Prices q) : hit1730 q → ¬ hit1763 q → False :=
  fun h1730 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (down1763 h1763)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1894 (_rows : Prices q) : hit1730 q → ¬ hit1894 q → False :=
  fun h1730 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1894 h1894)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n1900 (_rows : Prices q) : hit1730 q → ¬ hit1900 q → False :=
  fun h1730 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1900 h1900)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n2048 (_rows : Prices q) : hit1730 q → ¬ hit2048 q → False :=
  fun h1730 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n2067 (_rows : Prices q) : hit1730 q → ¬ hit2067 q → False :=
  fun h1730 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2067 h2067)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1730_n2141 (_rows : Prices q) : hit1730 q → ¬ hit2141 q → False :=
  fun h1730 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down2141 h2141)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_1761 (_rows : Prices q) : hit1729 q → hit1761 q → False :=
  fun h1729 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1761 h1761))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n1403 (_rows : Prices q) : hit1729 q → ¬ hit1403 q → False :=
  fun h1729 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1403 h1403)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1729_n1424 (_rows : Prices q) : hit1729 q → ¬ hit1424 q → False :=
  fun h1729 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1424 h1424)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1433 (_rows : Prices q) : hit1729 q → ¬ hit1433 q → False :=
  fun h1729 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1433 h1433)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1729_n1454 (_rows : Prices q) : hit1729 q → ¬ hit1454 q → False :=
  fun h1729 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (down1454 h1454)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n1456 (_rows : Prices q) : hit1729 q → ¬ hit1456 q → False :=
  fun h1729 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1456 h1456)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1493 (_rows : Prices q) : hit1729 q → ¬ hit1493 q → False :=
  fun h1729 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1493 h1493)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1498 (_rows : Prices q) : hit1729 q → ¬ hit1498 q → False :=
  fun h1729 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1498 h1498)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n1503 (_rows : Prices q) : hit1729 q → ¬ hit1503 q → False :=
  fun h1729 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1503 h1503)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1583 (_rows : Prices q) : hit1729 q → ¬ hit1583 q → False :=
  fun h1729 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1583 h1583)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1608 (_rows : Prices q) : hit1729 q → ¬ hit1608 q → False :=
  fun h1729 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (down1608 h1608)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n1689 (_rows : Prices q) : hit1729 q → ¬ hit1689 q → False :=
  fun h1729 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1689 h1689)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1729_n1693 (_rows : Prices q) : hit1729 q → ¬ hit1693 q → False :=
  fun h1729 h1693 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1693 h1693)) (rowBound145 _rows)) rfl

theorem ban1729_n1696 (_rows : Prices q) : hit1729 q → ¬ hit1696 q → False :=
  fun h1729 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1696 h1696)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1729_n1701 (_rows : Prices q) : hit1729 q → ¬ hit1701 q → False :=
  fun h1729 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1701 h1701)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n1734 (_rows : Prices q) : hit1729 q → ¬ hit1734 q → False :=
  fun h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1734 h1734)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1729_n2158 (_rows : Prices q) : hit1729 q → ¬ hit2158 q → False :=
  fun h1729 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down2158 h2158)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1728_1838 (_rows : Prices q) : hit1728 q → hit1838 q → False :=
  fun h1728 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1838 h1838))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n1688 (_rows : Prices q) : hit1728 q → ¬ hit1688 q → False :=
  fun h1728 h1688 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1688 h1688)) (rowBound145 _rows)) rfl

theorem ban1728_n1689 (_rows : Prices q) : hit1728 q → ¬ hit1689 q → False :=
  fun h1728 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1689 h1689)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1728_n1692 (_rows : Prices q) : hit1728 q → ¬ hit1692 q → False :=
  fun h1728 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1692 h1692)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1728_n1977 (_rows : Prices q) : hit1728 q → ¬ hit1977 q → False :=
  fun h1728 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1977 h1977)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n2035 (_rows : Prices q) : hit1728 q → ¬ hit2035 q → False :=
  fun h1728 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down2035 h2035)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n2048 (_rows : Prices q) : hit1728 q → ¬ hit2048 q → False :=
  fun h1728 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down2048 h2048)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n2067 (_rows : Prices q) : hit1728 q → ¬ hit2067 q → False :=
  fun h1728 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down2067 h2067)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
