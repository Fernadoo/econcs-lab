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

theorem ban1881_n1768 (_rows : Prices q) : hit1881 q → ¬ hit1768 q → False :=
  fun h1881 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1768 h1768)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1881_n1866 (_rows : Prices q) : hit1881 q → ¬ hit1866 q → False :=
  fun h1881 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1866 h1866)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1881_n1886 (_rows : Prices q) : hit1881 q → ¬ hit1886 q → False :=
  fun h1881 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1886 h1886)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1880_2157 (_rows : Prices q) : hit1880 q → hit2157 q → False :=
  fun h1880 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1880_n1762 (_rows : Prices q) : hit1880 q → ¬ hit1762 q → False :=
  fun h1880 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (down1762 h1762)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1880_n1763 (_rows : Prices q) : hit1880 q → ¬ hit1763 q → False :=
  fun h1880 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (down1763 h1763)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1880_n1776 (_rows : Prices q) : hit1880 q → ¬ hit1776 q → False :=
  fun h1880 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1776 h1776)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1880_n1817 (_rows : Prices q) : hit1880 q → ¬ hit1817 q → False :=
  fun h1880 h1817 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1817 h1817)) (rowBound145 _rows)) rfl

theorem ban1880_n1818 (_rows : Prices q) : hit1880 q → ¬ hit1818 q → False :=
  fun h1880 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1818 h1818)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1880_n2035 (_rows : Prices q) : hit1880 q → ¬ hit2035 q → False :=
  fun h1880 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2035 h2035)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1880_n2048 (_rows : Prices q) : hit1880 q → ¬ hit2048 q → False :=
  fun h1880 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2048 h2048)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1880_n2067 (_rows : Prices q) : hit1880 q → ¬ hit2067 q → False :=
  fun h1880 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down2067 h2067)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2147 (_rows : Prices q) : hit1877 q → hit2147 q → False :=
  fun h1877 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1877_2136 (_rows : Prices q) : hit1877 q → hit2136 q → False :=
  fun h1877 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2123 (_rows : Prices q) : hit1877 q → hit2123 q → False :=
  fun h1877 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2123 h2123))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_n1371 (_rows : Prices q) : hit1877 q → ¬ hit1371 q → False :=
  fun h1877 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1371 h1371)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1877_n1411 (_rows : Prices q) : hit1877 q → ¬ hit1411 q → False :=
  fun h1877 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1411 h1411)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_n1418 (_rows : Prices q) : hit1877 q → ¬ hit1418 q → False :=
  fun h1877 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1418 h1418)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_n1550 (_rows : Prices q) : hit1877 q → ¬ hit1550 q → False :=
  fun h1877 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1550 h1550)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1877_n1741 (_rows : Prices q) : hit1877 q → ¬ hit1741 q → False :=
  fun h1877 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1741 h1741)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1877_n1747 (_rows : Prices q) : hit1877 q → ¬ hit1747 q → False :=
  fun h1877 h1747 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1747 h1747)) (rowBound138 _rows)) rfl

theorem ban1877_n1824 (_rows : Prices q) : hit1877 q → ¬ hit1824 q → False :=
  fun h1877 h1824 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1824 h1824)) (rowBound144 _rows)) rfl

theorem ban1877_n2169 (_rows : Prices q) : hit1877 q → ¬ hit2169 q → False :=
  fun h1877 h2169 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2169 h2169)) (rowBound120 _rows)) rfl

theorem ban1875_2151 (_rows : Prices q) : hit1875 q → hit2151 q → False :=
  fun h1875 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1875_2021 (_rows : Prices q) : hit1875 q → hit2021 q → False :=
  fun h1875 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_1973 (_rows : Prices q) : hit1875 q → hit1973 q → False :=
  fun h1875 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_1957_2158 (_rows : Prices q) : hit1875 q → hit1957 q → hit2158 q → False :=
  fun h1875 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1875_1932 (_rows : Prices q) : hit1875 q → hit1932 q → False :=
  fun h1875 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1932 h1932))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1875_n1368 (_rows : Prices q) : hit1875 q → ¬ hit1368 q → False :=
  fun h1875 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1368 h1368)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1875_n1371 (_rows : Prices q) : hit1875 q → ¬ hit1371 q → False :=
  fun h1875 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1371 h1371)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1875_n1550 (_rows : Prices q) : hit1875 q → ¬ hit1550 q → False :=
  fun h1875 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1550 h1550)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_n1823 (_rows : Prices q) : hit1875 q → ¬ hit1823 q → False :=
  fun h1875 h1823 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1823 h1823)) (rowBound144 _rows)) rfl

theorem ban1875_n1847 (_rows : Prices q) : hit1875 q → ¬ hit1847 q → False :=
  fun h1875 h1847 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1847 h1847)) (rowBound145 _rows)) rfl

theorem ban1875_n2167 (_rows : Prices q) : hit1875 q → ¬ hit2167 q → False :=
  fun h1875 h2167 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2167 h2167)) (rowBound120 _rows)) rfl

theorem ban1867_1900 (_rows : Prices q) : hit1867 q → hit1900 q → False :=
  fun h1867 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1900 h1900))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_n1740 (_rows : Prices q) : hit1867 q → ¬ hit1740 q → False :=
  fun h1867 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1740 h1740)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1867_n1742 (_rows : Prices q) : hit1867 q → ¬ hit1742 q → False :=
  fun h1867 h1742 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1742 h1742)) (rowBound138 _rows)) rfl

theorem ban1867_n1838 (_rows : Prices q) : hit1867 q → ¬ hit1838 q → False :=
  fun h1867 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1838 h1838)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1867_n1858 (_rows : Prices q) : hit1867 q → ¬ hit1858 q → False :=
  fun h1867 h1858 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1858 h1858)) (rowBound117 _rows)) rfl

theorem ban1867_n1866 (_rows : Prices q) : hit1867 q → ¬ hit1866 q → False :=
  fun h1867 h1866 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (rowBound122 _rows)) rfl

theorem ban1867_n2137 (_rows : Prices q) : hit1867 q → ¬ hit2137 q → False :=
  fun h1867 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2137 h2137)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1867_n2148 (_rows : Prices q) : hit1867 q → ¬ hit2148 q → False :=
  fun h1867 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2148 h2148)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_n2151 (_rows : Prices q) : hit1867 q → ¬ hit2151 q → False :=
  fun h1867 h2151 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2151 h2151)) (rowBound120 _rows)) rfl

theorem ban1866_2160 (_rows : Prices q) : hit1866 q → hit2160 q → False :=
  fun h1866 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2160 h2160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1866_2140_2155 (_rows : Prices q) : hit1866 q → hit2140 q → hit2155 q → False :=
  fun h1866 h2140 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2140 h2140))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1866_2139_2156 (_rows : Prices q) : hit1866 q → hit2139 q → hit2156 q → False :=
  fun h1866 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1866_2109_2140 (_rows : Prices q) : hit1866 q → hit2109 q → hit2140 q → False :=
  fun h1866 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1866_2102_2140 (_rows : Prices q) : hit1866 q → hit2102 q → hit2140 q → False :=
  fun h1866 h2102 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1866_2079_2140 (_rows : Prices q) : hit1866 q → hit2079 q → hit2140 q → False :=
  fun h1866 h2079 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2079 h2079))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1866_2021_2063 (_rows : Prices q) : hit1866 q → hit2021 q → hit2063 q → False :=
  fun h1866 h2021 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2021 h2021))) (Strict.weak (up2063 h2063))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_2000_2123 (_rows : Prices q) : hit1866 q → hit2000 q → hit2123 q → False :=
  fun h1866 h2000 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2123 h2123))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_2000_2106 (_rows : Prices q) : hit1866 q → hit2000 q → hit2106 q → False :=
  fun h1866 h2000 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_1977_2155 (_rows : Prices q) : hit1866 q → hit1977 q → hit2155 q → False :=
  fun h1866 h1977 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1977 h1977))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1965_2021_2086 (_rows : Prices q) : hit1866 q → hit1965 q → hit2021 q → hit2086 q → False :=
  fun h1866 h1965 h2021 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1965 h1965))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1866_1965_1973_2086 (_rows : Prices q) : hit1866 q → hit1965 q → hit1973 q → hit2086 q → False :=
  fun h1866 h1965 h1973 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1965 h1965))) (Strict.weak (up1973 h1973))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1866_1957_2095_2140 (_rows : Prices q) : hit1866 q → hit1957 q → hit2095 q → hit2140 q → False :=
  fun h1866 h1957 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_1952 (_rows : Prices q) : hit1866 q → hit1952 q → False :=
  fun h1866 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1866_1950 (_rows : Prices q) : hit1866 q → hit1950 q → False :=
  fun h1866 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1866_1945_2060_2140_2147 (_rows : Prices q) : hit1866 q → hit1945 q → hit2060 q → hit2140 q → hit2147 q → False :=
  fun h1866 h1945 h2060 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1866_1938_2091_2148 (_rows : Prices q) : hit1866 q → hit1938 q → hit2091 q → hit2148 q → False :=
  fun h1866 h1938 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1937 (_rows : Prices q) : hit1866 q → hit1937 q → False :=
  fun h1866 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1937 h1937))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1936 (_rows : Prices q) : hit1866 q → hit1936 q → False :=
  fun h1866 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1866_1935 (_rows : Prices q) : hit1866 q → hit1935 q → False :=
  fun h1866 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1866_1901 (_rows : Prices q) : hit1866 q → hit1901 q → False :=
  fun h1866 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1900 (_rows : Prices q) : hit1866 q → hit1900 q → False :=
  fun h1866 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1900 h1900))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1899 (_rows : Prices q) : hit1866 q → hit1899 q → False :=
  fun h1866 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1899 h1899))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1898 (_rows : Prices q) : hit1866 q → hit1898 q → False :=
  fun h1866 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1897 (_rows : Prices q) : hit1866 q → hit1897 q → False :=
  fun h1866 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1897 h1897))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_1883_2000 (_rows : Prices q) : hit1866 q → hit1883 q → hit2000 q → False :=
  fun h1866 h1883 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1883 h1883))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_n1838 (_rows : Prices q) : hit1866 q → ¬ hit1838 q → False :=
  fun h1866 h1838 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1838 h1838)) (rowBound145 _rows)) rfl

theorem ban1865_2160 (_rows : Prices q) : hit1865 q → hit2160 q → False :=
  fun h1865 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2160 h2160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1865_2159 (_rows : Prices q) : hit1865 q → hit2159 q → False :=
  fun h1865 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1865_1992_2091_2148 (_rows : Prices q) : hit1865 q → hit1992 q → hit2091 q → hit2148 q → False :=
  fun h1865 h1992 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_1978 (_rows : Prices q) : hit1865 q → hit1978 q → False :=
  fun h1865 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_1938_1981 (_rows : Prices q) : hit1865 q → hit1938 q → hit1981 q → False :=
  fun h1865 h1938 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1938 h1938))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_1930 (_rows : Prices q) : hit1865 q → hit1930 q → False :=
  fun h1865 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1930 h1930))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_1916 (_rows : Prices q) : hit1865 q → hit1916 q → False :=
  fun h1865 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1916 h1916))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_1899 (_rows : Prices q) : hit1865 q → hit1899 q → False :=
  fun h1865 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_1891 (_rows : Prices q) : hit1865 q → hit1891 q → False :=
  fun h1865 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1891 h1891))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_n1524 (_rows : Prices q) : hit1865 q → ¬ hit1524 q → False :=
  fun h1865 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1524 h1524)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_n1831 (_rows : Prices q) : hit1865 q → ¬ hit1831 q → False :=
  fun h1865 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1831 h1831)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1865_n1837 (_rows : Prices q) : hit1865 q → ¬ hit1837 q → False :=
  fun h1865 h1837 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1837 h1837)) (rowBound145 _rows)) rfl

theorem ban1865_n1838 (_rows : Prices q) : hit1865 q → ¬ hit1838 q → False :=
  fun h1865 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1838 h1838)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1865_n1857 (_rows : Prices q) : hit1865 q → ¬ hit1857 q → False :=
  fun h1865 h1857 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1857 h1857)) (rowBound117 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound123 _rows)) rfl

theorem ban1865_n2136 (_rows : Prices q) : hit1865 q → ¬ hit2136 q → False :=
  fun h1865 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2136 h2136)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1865_n2147 (_rows : Prices q) : hit1865 q → ¬ hit2147 q → False :=
  fun h1865 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2147 h2147)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1865_n2150 (_rows : Prices q) : hit1865 q → ¬ hit2150 q → False :=
  fun h1865 h2150 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down2150 h2150)) (rowBound120 _rows)) rfl

theorem ban1860_2160 (_rows : Prices q) : hit1860 q → hit2160 q → False :=
  fun h1860 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2160 h2160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_2159 (_rows : Prices q) : hit1860 q → hit2159 q → False :=
  fun h1860 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban1860_2156 (_rows : Prices q) : hit1860 q → hit2156 q → False :=
  fun h1860 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1860_2155 (_rows : Prices q) : hit1860 q → hit2155 q → False :=
  fun h1860 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_2078 (_rows : Prices q) : hit1860 q → hit2078 q → False :=
  fun h1860 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2078 h2078))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_2021_2060_2169 (_rows : Prices q) : hit1860 q → hit2021 q → hit2060 q → hit2169 q → False :=
  fun h1860 h2021 h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2021 h2021))) (Strict.weak (up2060 h2060))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_2012 (_rows : Prices q) : hit1860 q → hit2012 q → False :=
  fun h1860 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2012 h2012))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_2005_2091 (_rows : Prices q) : hit1860 q → hit2005 q → hit2091 q → False :=
  fun h1860 h2005 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_2002_2060_2148 (_rows : Prices q) : hit1860 q → hit2002 q → hit2060 q → hit2148 q → False :=
  fun h1860 h2002 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_2000_2095 (_rows : Prices q) : hit1860 q → hit2000 q → hit2095 q → False :=
  fun h1860 h2000 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2000 h2000))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_1997_2091_2148 (_rows : Prices q) : hit1860 q → hit1997 q → hit2091 q → hit2148 q → False :=
  fun h1860 h1997 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1997 h1997))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_1988_2139 (_rows : Prices q) : hit1860 q → hit1988 q → hit2139 q → False :=
  fun h1860 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1860_1985 (_rows : Prices q) : hit1860 q → hit1985 q → False :=
  fun h1860 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_1965_1992_2158 (_rows : Prices q) : hit1860 q → hit1965 q → hit1992 q → hit2158 q → False :=
  fun h1860 h1965 h1992 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1965 h1965))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1860_1957_1997_2158 (_rows : Prices q) : hit1860 q → hit1957 q → hit1997 q → hit2158 q → False :=
  fun h1860 h1957 h1997 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1860_1942 (_rows : Prices q) : hit1860 q → hit1942 q → False :=
  fun h1860 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1942 h1942))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1860_1936_2148 (_rows : Prices q) : hit1860 q → hit1936 q → hit2148 q → False :=
  fun h1860 h1936 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1936 h1936))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1860_1936_2147 (_rows : Prices q) : hit1860 q → hit1936 q → hit2147 q → False :=
  fun h1860 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1860_1935_2006 (_rows : Prices q) : hit1860 q → hit1935 q → hit2006 q → False :=
  fun h1860 h1935 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1935 h1935))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_1933_2072_2158 (_rows : Prices q) : hit1860 q → hit1933 q → hit2072 q → hit2158 q → False :=
  fun h1860 h1933 h2072 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2072 h2072))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1860_1932_2090_2158 (_rows : Prices q) : hit1860 q → hit1932 q → hit2090 q → hit2158 q → False :=
  fun h1860 h1932 h2090 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2090 h2090))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1860_1923_2140_2167 (_rows : Prices q) : hit1860 q → hit1923 q → hit2140 q → hit2167 q → False :=
  fun h1860 h1923 h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_1923_2060_2169 (_rows : Prices q) : hit1860 q → hit1923 q → hit2060 q → hit2169 q → False :=
  fun h1860 h1923 h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1860_1918_2139_2169 (_rows : Prices q) : hit1860 q → hit1918 q → hit2139 q → hit2169 q → False :=
  fun h1860 h1918 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_1911_2158 (_rows : Prices q) : hit1860 q → hit1911 q → hit2158 q → False :=
  fun h1860 h1911 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1911 h1911))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_1899_2148 (_rows : Prices q) : hit1860 q → hit1899 q → hit2148 q → False :=
  fun h1860 h1899 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_1899_2140_2167 (_rows : Prices q) : hit1860 q → hit1899 q → hit2140 q → hit2167 q → False :=
  fun h1860 h1899 h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_1899_2139_2169 (_rows : Prices q) : hit1860 q → hit1899 q → hit2139 q → hit2169 q → False :=
  fun h1860 h1899 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1860_1898_2148 (_rows : Prices q) : hit1860 q → hit1898 q → hit2148 q → False :=
  fun h1860 h1898 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1898 h1898))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_1897_2169 (_rows : Prices q) : hit1860 q → hit1897 q → hit2169 q → False :=
  fun h1860 h1897 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1897 h1897))) (Strict.weak (up2169 h2169))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1860_1893_2158 (_rows : Prices q) : hit1860 q → hit1893 q → hit2158 q → False :=
  fun h1860 h1893 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_1893_2091_2148 (_rows : Prices q) : hit1860 q → hit1893 q → hit2091 q → hit2148 q → False :=
  fun h1860 h1893 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1860_n1834 (_rows : Prices q) : hit1860 q → ¬ hit1834 q → False :=
  fun h1860 h1834 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1834 h1834)) (rowBound145 _rows)) rfl

theorem ban1858_2160 (_rows : Prices q) : hit1858 q → hit2160 q → False :=
  fun h1858 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2160 h2160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2139_2169 (_rows : Prices q) : hit1858 q → hit2139 q → hit2169 q → False :=
  fun h1858 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2139_2156 (_rows : Prices q) : hit1858 q → hit2139 q → hit2156 q → False :=
  fun h1858 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1858_2086_2159 (_rows : Prices q) : hit1858 q → hit2086 q → hit2159 q → False :=
  fun h1858 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1858_2079 (_rows : Prices q) : hit1858 q → hit2079 q → False :=
  fun h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2079 h2079))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2065_2147_2156 (_rows : Prices q) : hit1858 q → hit2065 q → hit2147 q → hit2156 q → False :=
  fun h1858 h2065 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1858_2006_2139 (_rows : Prices q) : hit1858 q → hit2006 q → hit2139 q → False :=
  fun h1858 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2005_2091_2147 (_rows : Prices q) : hit1858 q → hit2005 q → hit2091 q → hit2147 q → False :=
  fun h1858 h2005 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1858_1957_2000_2147 (_rows : Prices q) : hit1858 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1858 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_1936_2158 (_rows : Prices q) : hit1858 q → hit1936 q → hit2158 q → False :=
  fun h1858 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1858_1936_2147 (_rows : Prices q) : hit1858 q → hit1936 q → hit2147 q → False :=
  fun h1858 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1858_1935_2147 (_rows : Prices q) : hit1858 q → hit1935 q → hit2147 q → False :=
  fun h1858 h1935 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1935_2086_2158 (_rows : Prices q) : hit1858 q → hit1935 q → hit2086 q → hit2158 q → False :=
  fun h1858 h1935 h2086 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2086 h2086))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1858_1896_2158 (_rows : Prices q) : hit1858 q → hit1896 q → hit2158 q → False :=
  fun h1858 h1896 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1896 h1896))) (Strict.weak (up2158 h2158))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_1893_2158 (_rows : Prices q) : hit1858 q → hit1893 q → hit2158 q → False :=
  fun h1858 h1893 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1858_1875 (_rows : Prices q) : hit1858 q → hit1875 q → False :=
  fun h1858 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1875 h1875))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_n1740 (_rows : Prices q) : hit1858 q → ¬ hit1740 q → False :=
  fun h1858 h1740 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1740 h1740)) (rowBound138 _rows)) rfl

theorem ban1858_n1832 (_rows : Prices q) : hit1858 q → ¬ hit1832 q → False :=
  fun h1858 h1832 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1832 h1832)) (rowBound145 _rows)) rfl

theorem ban1858_n2137 (_rows : Prices q) : hit1858 q → ¬ hit2137 q → False :=
  fun h1858 h2137 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2137 h2137)) (rowBound120 _rows)) rfl

theorem ban1857_2160 (_rows : Prices q) : hit1857 q → hit2160 q → False :=
  fun h1857 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2160 h2160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1857_2159 (_rows : Prices q) : hit1857 q → hit2159 q → False :=
  fun h1857 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1857_2156 (_rows : Prices q) : hit1857 q → hit2156 q → False :=
  fun h1857 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_2140_2157 (_rows : Prices q) : hit1857 q → hit2140 q → hit2157 q → False :=
  fun h1857 h2140 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2140 h2140))) (Strict.weak (up2157 h2157))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1857_2140_2155 (_rows : Prices q) : hit1857 q → hit2140 q → hit2155 q → False :=
  fun h1857 h2140 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2140 h2140))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1857_2105_2140 (_rows : Prices q) : hit1857 q → hit2105 q → hit2140 q → False :=
  fun h1857 h2105 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_2031 (_rows : Prices q) : hit1857 q → hit2031 q → False :=
  fun h1857 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2031 h2031))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_2006_2066 (_rows : Prices q) : hit1857 q → hit2006 q → hit2066 q → False :=
  fun h1857 h2006 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2066 h2066))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1857_2000_2106 (_rows : Prices q) : hit1857 q → hit2000 q → hit2106 q → False :=
  fun h1857 h2000 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2000 h2000))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1857_1992_2157 (_rows : Prices q) : hit1857 q → hit1992 q → hit2157 q → False :=
  fun h1857 h1992 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1857_1992_2091_2148 (_rows : Prices q) : hit1857 q → hit1992 q → hit2091 q → hit2148 q → False :=
  fun h1857 h1992 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1992 h1992))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1857_1989 (_rows : Prices q) : hit1857 q → hit1989 q → False :=
  fun h1857 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1989 h1989))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_1988_2139 (_rows : Prices q) : hit1857 q → hit1988 q → hit2139 q → False :=
  fun h1857 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1857_1965_1975_2106 (_rows : Prices q) : hit1857 q → hit1965 q → hit1975 q → hit2106 q → False :=
  fun h1857 h1965 h1975 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1965 h1965))) (Strict.weak (up1975 h1975))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1857_1957_2065_2148_2158 (_rows : Prices q) : hit1857 q → hit1957 q → hit2065 q → hit2148 q → hit2158 q → False :=
  fun h1857 h1957 h2065 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1857_1957_1981_2158 (_rows : Prices q) : hit1857 q → hit1957 q → hit1981 q → hit2158 q → False :=
  fun h1857 h1957 h1981 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1857_1951_1975_2158 (_rows : Prices q) : hit1857 q → hit1951 q → hit1975 q → hit2158 q → False :=
  fun h1857 h1951 h1975 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1951 h1951))) (Strict.weak (up1975 h1975))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_1936_2158 (_rows : Prices q) : hit1857 q → hit1936 q → hit2158 q → False :=
  fun h1857 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1857_1935_2148 (_rows : Prices q) : hit1857 q → hit1935 q → hit2148 q → False :=
  fun h1857 h1935 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1935 h1935))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1857_n1831 (_rows : Prices q) : hit1857 q → ¬ hit1831 q → False :=
  fun h1857 h1831 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1831 h1831)) (rowBound145 _rows)) rfl

theorem ban1857_n2136 (_rows : Prices q) : hit1857 q → ¬ hit2136 q → False :=
  fun h1857 h2136 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2136 h2136)) (rowBound120 _rows)) rfl

theorem ban1854_2091_2169 (_rows : Prices q) : hit1854 q → hit2091 q → hit2169 q → False :=
  fun h1854 h2091 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2091 h2091))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1854_2086_2159 (_rows : Prices q) : hit1854 q → hit2086 q → hit2159 q → False :=
  fun h1854 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2065_2159 (_rows : Prices q) : hit1854 q → hit2065 q → hit2159 q → False :=
  fun h1854 h2065 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2065 h2065))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2063_2169 (_rows : Prices q) : hit1854 q → hit2063 q → hit2169 q → False :=
  fun h1854 h2063 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2063 h2063))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1854_2063_2148 (_rows : Prices q) : hit1854 q → hit2063 q → hit2148 q → False :=
  fun h1854 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2061_2159 (_rows : Prices q) : hit1854 q → hit2061 q → hit2159 q → False :=
  fun h1854 h2061 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2061 h2061))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2060_2169 (_rows : Prices q) : hit1854 q → hit2060 q → hit2169 q → False :=
  fun h1854 h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2060 h2060))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2057_2148_2155 (_rows : Prices q) : hit1854 q → hit2057 q → hit2148 q → hit2155 q → False :=
  fun h1854 h2057 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2057 h2057))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_2012 (_rows : Prices q) : hit1854 q → hit2012 q → False :=
  fun h1854 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2012 h2012))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2006_2139 (_rows : Prices q) : hit1854 q → hit2006 q → hit2139 q → False :=
  fun h1854 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2000_2167 (_rows : Prices q) : hit1854 q → hit2000 q → hit2167 q → False :=
  fun h1854 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1854_2000_2147 (_rows : Prices q) : hit1854 q → hit2000 q → hit2147 q → False :=
  fun h1854 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_1988_2139 (_rows : Prices q) : hit1854 q → hit1988 q → hit2139 q → False :=
  fun h1854 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_1957_2158 (_rows : Prices q) : hit1854 q → hit1957 q → hit2158 q → False :=
  fun h1854 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1854_1951_2158 (_rows : Prices q) : hit1854 q → hit1951 q → hit2158 q → False :=
  fun h1854 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_1935_2137_2147 (_rows : Prices q) : hit1854 q → hit1935 q → hit2137 q → hit2147 q → False :=
  fun h1854 h1935 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1854_1933_2158 (_rows : Prices q) : hit1854 q → hit1933 q → hit2158 q → False :=
  fun h1854 h1933 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1933 h1933))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1854_1932_2158 (_rows : Prices q) : hit1854 q → hit1932 q → hit2158 q → False :=
  fun h1854 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1854_1923_2139_2169 (_rows : Prices q) : hit1854 q → hit1923 q → hit2139 q → hit2169 q → False :=
  fun h1854 h1923 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1923 h1923))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1854_n1828 (_rows : Prices q) : hit1854 q → ¬ hit1828 q → False :=
  fun h1854 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1828 h1828)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1854_n1834 (_rows : Prices q) : hit1854 q → ¬ hit1834 q → False :=
  fun h1854 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1834 h1834)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1890 (_rows : Prices q) : hit1854 q → ¬ hit1890 q → False :=
  fun h1854 h1890 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1890 h1890)) (rowBound154 _rows)) rfl

theorem ban1851_2139_2156 (_rows : Prices q) : hit1851 q → hit2139 q → hit2156 q → False :=
  fun h1851 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1851_2132 (_rows : Prices q) : hit1851 q → hit2132 q → False :=
  fun h1851 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2121 (_rows : Prices q) : hit1851 q → hit2121 q → False :=
  fun h1851 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2121 h2121))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2109 (_rows : Prices q) : hit1851 q → hit2109 q → False :=
  fun h1851 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2106_2148 (_rows : Prices q) : hit1851 q → hit2106 q → hit2148 q → False :=
  fun h1851 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_2092 (_rows : Prices q) : hit1851 q → hit2092 q → False :=
  fun h1851 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1851_2091 (_rows : Prices q) : hit1851 q → hit2091 q → False :=
  fun h1851 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2088 (_rows : Prices q) : hit1851 q → hit2088 q → False :=
  fun h1851 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2086_2160 (_rows : Prices q) : hit1851 q → hit2086 q → hit2160 q → False :=
  fun h1851 h2086 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2086 h2086))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_2057_2139 (_rows : Prices q) : hit1851 q → hit2057 q → hit2139 q → False :=
  fun h1851 h2057 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2057 h2057))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1851_2006_2139 (_rows : Prices q) : hit1851 q → hit2006 q → hit2139 q → False :=
  fun h1851 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1851_1998 (_rows : Prices q) : hit1851 q → hit1998 q → False :=
  fun h1851 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1851_1957_2139 (_rows : Prices q) : hit1851 q → hit1957 q → hit2139 q → False :=
  fun h1851 h1957 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1957 h1957))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_1955 (_rows : Prices q) : hit1851 q → hit1955 q → False :=
  fun h1851 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1954 (_rows : Prices q) : hit1851 q → hit1954 q → False :=
  fun h1851 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_1948 (_rows : Prices q) : hit1851 q → hit1948 q → False :=
  fun h1851 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1948 h1948))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1938_2139 (_rows : Prices q) : hit1851 q → hit1938 q → hit2139 q → False :=
  fun h1851 h1938 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1938 h1938))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1937_2147 (_rows : Prices q) : hit1851 q → hit1937 q → hit2147 q → False :=
  fun h1851 h1937 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1851_1936_2147 (_rows : Prices q) : hit1851 q → hit1936 q → hit2147 q → False :=
  fun h1851 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_1935_2136 (_rows : Prices q) : hit1851 q → hit1935 q → hit2136 q → False :=
  fun h1851 h1935 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1935 h1935))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1932_2158 (_rows : Prices q) : hit1851 q → hit1932 q → hit2158 q → False :=
  fun h1851 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1851_1932_2139 (_rows : Prices q) : hit1851 q → hit1932 q → hit2139 q → False :=
  fun h1851 h1932 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1932 h1932))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_1923_2139 (_rows : Prices q) : hit1851 q → hit1923 q → hit2139 q → False :=
  fun h1851 h1923 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1923 h1923))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_1898_2147 (_rows : Prices q) : hit1851 q → hit1898 q → hit2147 q → False :=
  fun h1851 h1898 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1898_2139 (_rows : Prices q) : hit1851 q → hit1898 q → hit2139 q → False :=
  fun h1851 h1898 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1898 h1898))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_1893_2139 (_rows : Prices q) : hit1851 q → hit1893 q → hit2139 q → False :=
  fun h1851 h1893 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1893 h1893))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_n1745 (_rows : Prices q) : hit1851 q → ¬ hit1745 q → False :=
  fun h1851 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1745 h1745)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_n1749 (_rows : Prices q) : hit1851 q → ¬ hit1749 q → False :=
  fun h1851 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1749 h1749)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1851_n1824 (_rows : Prices q) : hit1851 q → ¬ hit1824 q → False :=
  fun h1851 h1824 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1824 h1824)) (rowBound154 _rows)) rfl

theorem ban1850_1972_2139 (_rows : Prices q) : hit1850 q → hit1972 q → hit2139 q → False :=
  fun h1850 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1850_1970_2139 (_rows : Prices q) : hit1850 q → hit1970 q → hit2139 q → False :=
  fun h1850 h1970 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1970 h1970))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1850_1969 (_rows : Prices q) : hit1850 q → hit1969 q → False :=
  fun h1850 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1850_1931 (_rows : Prices q) : hit1850 q → hit1931 q → False :=
  fun h1850 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_1957 (_rows : Prices q) : hit1849 q → hit1957 q → False :=
  fun h1849 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_1938 (_rows : Prices q) : hit1849 q → hit1938 q → False :=
  fun h1849 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_1931 (_rows : Prices q) : hit1849 q → hit1931 q → False :=
  fun h1849 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1375 (_rows : Prices q) : hit1849 q → ¬ hit1375 q → False :=
  fun h1849 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1375 h1375)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1849_n1512 (_rows : Prices q) : hit1849 q → ¬ hit1512 q → False :=
  fun h1849 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (down1512 h1512)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1513 (_rows : Prices q) : hit1849 q → ¬ hit1513 q → False :=
  fun h1849 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1518 (_rows : Prices q) : hit1849 q → ¬ hit1518 q → False :=
  fun h1849 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1518 h1518)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1544 (_rows : Prices q) : hit1849 q → ¬ hit1544 q → False :=
  fun h1849 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1544 h1544)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1546 (_rows : Prices q) : hit1849 q → ¬ hit1546 q → False :=
  fun h1849 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1546 h1546)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1547 (_rows : Prices q) : hit1849 q → ¬ hit1547 q → False :=
  fun h1849 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1547 h1547)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1551 (_rows : Prices q) : hit1849 q → ¬ hit1551 q → False :=
  fun h1849 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1551 h1551)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1849_n1558 (_rows : Prices q) : hit1849 q → ¬ hit1558 q → False :=
  fun h1849 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1558 h1558)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1561 (_rows : Prices q) : hit1849 q → ¬ hit1561 q → False :=
  fun h1849 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1561 h1561)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1565 (_rows : Prices q) : hit1849 q → ¬ hit1565 q → False :=
  fun h1849 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1849_n1608 (_rows : Prices q) : hit1849 q → ¬ hit1608 q → False :=
  fun h1849 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1608 h1608)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1615 (_rows : Prices q) : hit1849 q → ¬ hit1615 q → False :=
  fun h1849 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1615 h1615)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1617 (_rows : Prices q) : hit1849 q → ¬ hit1617 q → False :=
  fun h1849 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1617 h1617)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1622 (_rows : Prices q) : hit1849 q → ¬ hit1622 q → False :=
  fun h1849 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (down1622 h1622)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1635 (_rows : Prices q) : hit1849 q → ¬ hit1635 q → False :=
  fun h1849 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1635 h1635)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1849_n1749 (_rows : Prices q) : hit1849 q → ¬ hit1749 q → False :=
  fun h1849 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1749 h1749)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1832 (_rows : Prices q) : hit1849 q → ¬ hit1832 q → False :=
  fun h1849 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1832 h1832)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1834 (_rows : Prices q) : hit1849 q → ¬ hit1834 q → False :=
  fun h1849 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1834 h1834)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1838 (_rows : Prices q) : hit1849 q → ¬ hit1838 q → False :=
  fun h1849 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1838 h1838)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1849_n1846 (_rows : Prices q) : hit1849 q → ¬ hit1846 q → False :=
  fun h1849 h1846 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1846 h1846)) (rowBound122 _rows)) rfl

theorem ban1849_n1851 (_rows : Prices q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1851 h1851)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1976 (_rows : Prices q) : hit1849 q → ¬ hit1976 q → False :=
  fun h1849 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1988 (_rows : Prices q) : hit1849 q → ¬ hit1988 q → False :=
  fun h1849 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1988 h1988)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2156 (_rows : Prices q) : hit1848 q → hit2156 q → False :=
  fun h1848 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1848_2140_2160 (_rows : Prices q) : hit1848 q → hit2140 q → hit2160 q → False :=
  fun h1848 h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1848_2057 (_rows : Prices q) : hit1848 q → hit2057 q → False :=
  fun h1848 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2056 (_rows : Prices q) : hit1848 q → hit2056 q → False :=
  fun h1848 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2056 h2056))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2048 (_rows : Prices q) : hit1848 q → hit2048 q → False :=
  fun h1848 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2048 h2048))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2046 (_rows : Prices q) : hit1848 q → hit2046 q → False :=
  fun h1848 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2021 (_rows : Prices q) : hit1848 q → hit2021 q → False :=
  fun h1848 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_2002 (_rows : Prices q) : hit1848 q → hit2002 q → False :=
  fun h1848 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2002 h2002))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1848_1994 (_rows : Prices q) : hit1848 q → hit1994 q → False :=
  fun h1848 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_1988 (_rows : Prices q) : hit1848 q → hit1988 q → False :=
  fun h1848 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_1957_2158 (_rows : Prices q) : hit1848 q → hit1957 q → hit2158 q → False :=
  fun h1848 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1848_1957_2148 (_rows : Prices q) : hit1848 q → hit1957 q → hit2148 q → False :=
  fun h1848 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_1951_2158 (_rows : Prices q) : hit1848 q → hit1951 q → hit2158 q → False :=
  fun h1848 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1848_1936_2158 (_rows : Prices q) : hit1848 q → hit1936 q → hit2158 q → False :=
  fun h1848 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1848_1932_2148 (_rows : Prices q) : hit1848 q → hit1932 q → hit2148 q → False :=
  fun h1848 h1932 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_1931_2148 (_rows : Prices q) : hit1848 q → hit1931 q → hit2148 q → False :=
  fun h1848 h1931 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_1893_2140 (_rows : Prices q) : hit1848 q → hit1893 q → hit2140 q → False :=
  fun h1848 h1893 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1893 h1893))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1848_n1823 (_rows : Prices q) : hit1848 q → ¬ hit1823 q → False :=
  fun h1848 h1823 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1823 h1823)) (rowBound154 _rows)) rfl

theorem ban1847_1969 (_rows : Prices q) : hit1847 q → hit1969 q → False :=
  fun h1847 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1969 h1969))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1847_1931 (_rows : Prices q) : hit1847 q → hit1931 q → False :=
  fun h1847 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_2160 (_rows : Prices q) : hit1846 q → hit2160 q → False :=
  fun h1846 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2140_2155 (_rows : Prices q) : hit1846 q → hit2140 q → hit2155 q → False :=
  fun h1846 h2140 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2140 h2140))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2139_2159 (_rows : Prices q) : hit1846 q → hit2139 q → hit2159 q → False :=
  fun h1846 h2139 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2139 h2139))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2082_2159 (_rows : Prices q) : hit1846 q → hit2082 q → hit2159 q → False :=
  fun h1846 h2082 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2082 h2082))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_2021_2157 (_rows : Prices q) : hit1846 q → hit2021 q → hit2157 q → False :=
  fun h1846 h2021 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2021 h2021))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2021_2089 (_rows : Prices q) : hit1846 q → hit2021 q → hit2089 q → False :=
  fun h1846 h2021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2021 h2021))) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1846_2000 (_rows : Prices q) : hit1846 q → hit2000 q → False :=
  fun h1846 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1846_1957 (_rows : Prices q) : hit1846 q → hit1957 q → False :=
  fun h1846 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1954 (_rows : Prices q) : hit1846 q → hit1954 q → False :=
  fun h1846 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1950 (_rows : Prices q) : hit1846 q → hit1950 q → False :=
  fun h1846 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1933 (_rows : Prices q) : hit1846 q → hit1933 q → False :=
  fun h1846 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1932 (_rows : Prices q) : hit1846 q → hit1932 q → False :=
  fun h1846 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1846_1923 (_rows : Prices q) : hit1846 q → hit1923 q → False :=
  fun h1846 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1899 (_rows : Prices q) : hit1846 q → hit1899 q → False :=
  fun h1846 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1846_1897 (_rows : Prices q) : hit1846 q → hit1897 q → False :=
  fun h1846 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_1893 (_rows : Prices q) : hit1846 q → hit1893 q → False :=
  fun h1846 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1846_1891 (_rows : Prices q) : hit1846 q → hit1891 q → False :=
  fun h1846 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_n1834 (_rows : Prices q) : hit1846 q → ¬ hit1834 q → False :=
  fun h1846 h1834 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1834 h1834)) (rowBound117 _rows)) rfl

theorem ban1846_n1838 (_rows : Prices q) : hit1846 q → ¬ hit1838 q → False :=
  fun h1846 h1838 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1838 h1838)) (rowBound119 _rows)) rfl

theorem ban1846_n1886 (_rows : Prices q) : hit1846 q → ¬ hit1886 q → False :=
  fun h1846 h1886 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1886 h1886)) (rowBound154 _rows)) rfl

theorem ban1845_2159 (_rows : Prices q) : hit1845 q → hit2159 q → False :=
  fun h1845 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_2140 (_rows : Prices q) : hit1845 q → hit2140 q → False :=
  fun h1845 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_1898 (_rows : Prices q) : hit1845 q → hit1898 q → False :=
  fun h1845 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_1891 (_rows : Prices q) : hit1845 q → hit1891 q → False :=
  fun h1845 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1372 (_rows : Prices q) : hit1845 q → ¬ hit1372 q → False :=
  fun h1845 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1372 h1372)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1845_n1524 (_rows : Prices q) : hit1845 q → ¬ hit1524 q → False :=
  fun h1845 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down1524 h1524)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_n1529 (_rows : Prices q) : hit1845 q → ¬ hit1529 q → False :=
  fun h1845 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down1529 h1529)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1530 (_rows : Prices q) : hit1845 q → ¬ hit1530 q → False :=
  fun h1845 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down1530 h1530)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1546 (_rows : Prices q) : hit1845 q → ¬ hit1546 q → False :=
  fun h1845 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1546 h1546)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1551 (_rows : Prices q) : hit1845 q → ¬ hit1551 q → False :=
  fun h1845 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1551 h1551)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1845_n1557 (_rows : Prices q) : hit1845 q → ¬ hit1557 q → False :=
  fun h1845 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1557 h1557)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1559 (_rows : Prices q) : hit1845 q → ¬ hit1559 q → False :=
  fun h1845 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1559 h1559)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1565 (_rows : Prices q) : hit1845 q → ¬ hit1565 q → False :=
  fun h1845 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1845_n1614 (_rows : Prices q) : hit1845 q → ¬ hit1614 q → False :=
  fun h1845 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1614 h1614)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1616 (_rows : Prices q) : hit1845 q → ¬ hit1616 q → False :=
  fun h1845 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1616 h1616)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1617 (_rows : Prices q) : hit1845 q → ¬ hit1617 q → False :=
  fun h1845 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1617 h1617)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1618 (_rows : Prices q) : hit1845 q → ¬ hit1618 q → False :=
  fun h1845 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down1618 h1618)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1620 (_rows : Prices q) : hit1845 q → ¬ hit1620 q → False :=
  fun h1845 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (down1620 h1620)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1634 (_rows : Prices q) : hit1845 q → ¬ hit1634 q → False :=
  fun h1845 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1634 h1634)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_n1823 (_rows : Prices q) : hit1845 q → ¬ hit1823 q → False :=
  fun h1845 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1823 h1823)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1831 (_rows : Prices q) : hit1845 q → ¬ hit1831 q → False :=
  fun h1845 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1831 h1831)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1834 (_rows : Prices q) : hit1845 q → ¬ hit1834 q → False :=
  fun h1845 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1834 h1834)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1837 (_rows : Prices q) : hit1845 q → ¬ hit1837 q → False :=
  fun h1845 h1837 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1837 h1837)) (rowBound119 _rows)) rfl

theorem ban1845_n1838 (_rows : Prices q) : hit1845 q → ¬ hit1838 q → False :=
  fun h1845 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1838 h1838)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_n1842 (_rows : Prices q) : hit1845 q → ¬ hit1842 q → False :=
  fun h1845 h1842 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1842 h1842)) (rowBound121 _rows)) rfl

theorem ban1845_n1846 (_rows : Prices q) : hit1845 q → ¬ hit1846 q → False :=
  fun h1845 h1846 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1846 h1846)) (rowBound123 _rows)) rfl

theorem ban1845_n1848 (_rows : Prices q) : hit1845 q → ¬ hit1848 q → False :=
  fun h1845 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1848 h1848)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n1883 (_rows : Prices q) : hit1845 q → ¬ hit1883 q → False :=
  fun h1845 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1883 h1883)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_n1886 (_rows : Prices q) : hit1845 q → ¬ hit1886 q → False :=
  fun h1845 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1886 h1886)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_n2064 (_rows : Prices q) : hit1845 q → ¬ hit2064 q → False :=
  fun h1845 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2064 h2064)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1845_n2082 (_rows : Prices q) : hit1845 q → ¬ hit2082 q → False :=
  fun h1845 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2082 h2082)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_2148_2155 (_rows : Prices q) : hit1843 q → hit2148 q → hit2155 q → False :=
  fun h1843 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_2060_2169 (_rows : Prices q) : hit1843 q → hit2060 q → hit2169 q → False :=
  fun h1843 h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2060 h2060))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1843_n1832 (_rows : Prices q) : hit1843 q → ¬ hit1832 q → False :=
  fun h1843 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1832 h1832)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_n1834 (_rows : Prices q) : hit1843 q → ¬ hit1834 q → False :=
  fun h1843 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1834 h1834)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_n1884 (_rows : Prices q) : hit1843 q → ¬ hit1884 q → False :=
  fun h1843 h1884 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1884 h1884)) (rowBound154 _rows)) rfl

theorem ban1843_n1976 (_rows : Prices q) : hit1843 q → ¬ hit1976 q → False :=
  fun h1843 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2160 (_rows : Prices q) : hit1842 q → hit2160 q → False :=
  fun h1842 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1842_2044_2148 (_rows : Prices q) : hit1842 q → hit2044 q → hit2148 q → False :=
  fun h1842 h2044 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2044 h2044))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_1979 (_rows : Prices q) : hit1842 q → hit1979 q → False :=
  fun h1842 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1979 h1979))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_n1831 (_rows : Prices q) : hit1842 q → ¬ hit1831 q → False :=
  fun h1842 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1831 h1831)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_n1834 (_rows : Prices q) : hit1842 q → ¬ hit1834 q → False :=
  fun h1842 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1834 h1834)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_n1883 (_rows : Prices q) : hit1842 q → ¬ hit1883 q → False :=
  fun h1842 h1883 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1883 h1883)) (rowBound154 _rows)) rfl

theorem ban1842_n2061 (_rows : Prices q) : hit1842 q → ¬ hit2061 q → False :=
  fun h1842 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2061 h2061)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_2150 (_rows : Prices q) : hit1841 q → hit2150 q → False :=
  fun h1841 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1841_n1643 (_rows : Prices q) : hit1841 q → ¬ hit1643 q → False :=
  fun h1841 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1659 (_rows : Prices q) : hit1841 q → ¬ hit1659 q → False :=
  fun h1841 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1659 h1659)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1662 (_rows : Prices q) : hit1841 q → ¬ hit1662 q → False :=
  fun h1841 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1662 h1662)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1682 (_rows : Prices q) : hit1841 q → ¬ hit1682 q → False :=
  fun h1841 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1682 h1682)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1688 (_rows : Prices q) : hit1841 q → ¬ hit1688 q → False :=
  fun h1841 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1688 h1688)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1697 (_rows : Prices q) : hit1841 q → ¬ hit1697 q → False :=
  fun h1841 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1697 h1697)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1760 (_rows : Prices q) : hit1841 q → ¬ hit1760 q → False :=
  fun h1841 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1762 (_rows : Prices q) : hit1841 q → ¬ hit1762 q → False :=
  fun h1841 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1768 (_rows : Prices q) : hit1841 q → ¬ hit1768 q → False :=
  fun h1841 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1768 h1768)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1841_n1769 (_rows : Prices q) : hit1841 q → ¬ hit1769 q → False :=
  fun h1841 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1769 h1769)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1841_n1775 (_rows : Prices q) : hit1841 q → ¬ hit1775 q → False :=
  fun h1841 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1775 h1775)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1841_n1779 (_rows : Prices q) : hit1841 q → ¬ hit1779 q → False :=
  fun h1841 h1779 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1779 h1779)) (rowBound138 _rows)) rfl

theorem ban1841_n1791 (_rows : Prices q) : hit1841 q → ¬ hit1791 q → False :=
  fun h1841 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1791 h1791)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1829 (_rows : Prices q) : hit1841 q → ¬ hit1829 q → False :=
  fun h1841 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1829 h1829)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1831 (_rows : Prices q) : hit1841 q → ¬ hit1831 q → False :=
  fun h1841 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1831 h1831)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1834 (_rows : Prices q) : hit1841 q → ¬ hit1834 q → False :=
  fun h1841 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1834 h1834)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1891 (_rows : Prices q) : hit1841 q → ¬ hit1891 q → False :=
  fun h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1891 h1891)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1892 (_rows : Prices q) : hit1841 q → ¬ hit1892 q → False :=
  fun h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1892 h1892)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1896 (_rows : Prices q) : hit1841 q → ¬ hit1896 q → False :=
  fun h1841 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1896 h1896)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1898 (_rows : Prices q) : hit1841 q → ¬ hit1898 q → False :=
  fun h1841 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1898 h1898)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1900 (_rows : Prices q) : hit1841 q → ¬ hit1900 q → False :=
  fun h1841 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1911 (_rows : Prices q) : hit1841 q → ¬ hit1911 q → False :=
  fun h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (down1911 h1911)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1841_n1950 (_rows : Prices q) : hit1841 q → ¬ hit1950 q → False :=
  fun h1841 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1950 h1950)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1841_n1972 (_rows : Prices q) : hit1841 q → ¬ hit1972 q → False :=
  fun h1841 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down1972 h1972)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n2000 (_rows : Prices q) : hit1841 q → ¬ hit2000 q → False :=
  fun h1841 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2000 h2000)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n2003 (_rows : Prices q) : hit1841 q → ¬ hit2003 q → False :=
  fun h1841 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2003 h2003)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n2059 (_rows : Prices q) : hit1841 q → ¬ hit2059 q → False :=
  fun h1841 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2059 h2059)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n2104 (_rows : Prices q) : hit1841 q → ¬ hit2104 q → False :=
  fun h1841 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (down2104 h2104)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_2160 (_rows : Prices q) : hit1840 q → hit2160 q → False :=
  fun h1840 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1840_2086_2159 (_rows : Prices q) : hit1840 q → hit2086 q → hit2159 q → False :=
  fun h1840 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1840_2021_2139 (_rows : Prices q) : hit1840 q → hit2021 q → hit2139 q → False :=
  fun h1840 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1840_1998 (_rows : Prices q) : hit1840 q → hit1998 q → False :=
  fun h1840 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1840_1970 (_rows : Prices q) : hit1840 q → hit1970 q → False :=
  fun h1840 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1970 h1970))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_1955 (_rows : Prices q) : hit1840 q → hit1955 q → False :=
  fun h1840 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_1948 (_rows : Prices q) : hit1840 q → hit1948 q → False :=
  fun h1840 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1948 h1948))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_1891 (_rows : Prices q) : hit1840 q → hit1891 q → False :=
  fun h1840 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_n1818 (_rows : Prices q) : hit1840 q → ¬ hit1818 q → False :=
  fun h1840 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1818 h1818)) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban1840_n1834 (_rows : Prices q) : hit1840 q → ¬ hit1834 q → False :=
  fun h1840 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1834 h1834)) (down1834 h1834)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1838 h1838)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_2140_2157 (_rows : Prices q) : hit1839 q → hit2140 q → hit2157 q → False :=
  fun h1839 h2140 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1839_1998 (_rows : Prices q) : hit1839 q → hit1998 q → False :=
  fun h1839 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1839_1957_2000_2147 (_rows : Prices q) : hit1839 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1839 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_n1832 (_rows : Prices q) : hit1839 q → ¬ hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1832 h1832)) (rowBound117 _rows)) rfl

theorem ban1839_n1838 (_rows : Prices q) : hit1839 q → ¬ hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound122 _rows)) rfl

theorem ban1838_2105_2140 (_rows : Prices q) : hit1838 q → hit2105 q → hit2140 q → False :=
  fun h1838 h2105 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1838_2101 (_rows : Prices q) : hit1838 q → hit2101 q → False :=
  fun h1838 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2099 (_rows : Prices q) : hit1838 q → hit2099 q → False :=
  fun h1838 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2082_2159 (_rows : Prices q) : hit1838 q → hit2082 q → hit2159 q → False :=
  fun h1838 h2082 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2082 h2082))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1838_2034_2139 (_rows : Prices q) : hit1838 q → hit2034 q → hit2139 q → False :=
  fun h1838 h2034 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1838_2034_2136 (_rows : Prices q) : hit1838 q → hit2034 q → hit2136 q → False :=
  fun h1838 h2034 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2032 (_rows : Prices q) : hit1838 q → hit2032 q → False :=
  fun h1838 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2013 (_rows : Prices q) : hit1838 q → hit2013 q → False :=
  fun h1838 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2011 (_rows : Prices q) : hit1838 q → hit2011 q → False :=
  fun h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_2003_2155 (_rows : Prices q) : hit1838 q → hit2003 q → hit2155 q → False :=
  fun h1838 h2003 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2003 h2003))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1838_1998 (_rows : Prices q) : hit1838 q → hit1998 q → False :=
  fun h1838 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1838_1970_2139_2156 (_rows : Prices q) : hit1838 q → hit1970 q → hit2139 q → hit2156 q → False :=
  fun h1838 h1970 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1970 h1970))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1957_2095_2140 (_rows : Prices q) : hit1838 q → hit1957 q → hit2095 q → hit2140 q → False :=
  fun h1838 h1957 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1957_1978_2136_2158 (_rows : Prices q) : hit1838 q → hit1957 q → hit1978 q → hit2136 q → hit2158 q → False :=
  fun h1838 h1957 h1978 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1978 h1978))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1954_2086_2140 (_rows : Prices q) : hit1838 q → hit1954 q → hit2086 q → hit2140 q → False :=
  fun h1838 h1954 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1954 h1954))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1838_1954_2000 (_rows : Prices q) : hit1838 q → hit1954 q → hit2000 q → False :=
  fun h1838 h1954 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1954 h1954))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1838_1950 (_rows : Prices q) : hit1838 q → hit1950 q → False :=
  fun h1838 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1937 (_rows : Prices q) : hit1838 q → hit1937 q → False :=
  fun h1838 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1937 h1937))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1936_2017 (_rows : Prices q) : hit1838 q → hit1936 q → hit2017 q → False :=
  fun h1838 h1936 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1838_1935 (_rows : Prices q) : hit1838 q → hit1935 q → False :=
  fun h1838 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_1932_2139_2169 (_rows : Prices q) : hit1838 q → hit1932 q → hit2139 q → hit2169 q → False :=
  fun h1838 h1932 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1930 (_rows : Prices q) : hit1838 q → hit1930 q → False :=
  fun h1838 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1930 h1930))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1926 (_rows : Prices q) : hit1838 q → hit1926 q → False :=
  fun h1838 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1838_1916 (_rows : Prices q) : hit1838 q → hit1916 q → False :=
  fun h1838 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1916 h1916))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1914 (_rows : Prices q) : hit1838 q → hit1914 q → False :=
  fun h1838 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1838_1899 (_rows : Prices q) : hit1838 q → hit1899 q → False :=
  fun h1838 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2000 (_rows : Prices q) : hit1837 q → hit2000 q → False :=
  fun h1837 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_1960 (_rows : Prices q) : hit1837 q → hit1960 q → False :=
  fun h1837 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1960 h1960))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_1899 (_rows : Prices q) : hit1837 q → hit1899 q → False :=
  fun h1837 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_n1831 (_rows : Prices q) : hit1837 q → ¬ hit1831 q → False :=
  fun h1837 h1831 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1831 h1831)) (rowBound117 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound123 _rows)) rfl

theorem ban1836_2160 (_rows : Prices q) : hit1836 q → hit2160 q → False :=
  fun h1836 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_2157_2159 (_rows : Prices q) : hit1836 q → hit2157 q → hit2159 q → False :=
  fun h1836 h2157 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_1957 (_rows : Prices q) : hit1836 q → hit1957 q → False :=
  fun h1836 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_1899 (_rows : Prices q) : hit1836 q → hit1899 q → False :=
  fun h1836 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_1892 (_rows : Prices q) : hit1836 q → hit1892 q → False :=
  fun h1836 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_n1525 (_rows : Prices q) : hit1836 q → ¬ hit1525 q → False :=
  fun h1836 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1525 h1525)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1836_n1527 (_rows : Prices q) : hit1836 q → ¬ hit1527 q → False :=
  fun h1836 h1527 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1527 h1527)) (rowBound132 _rows)) rfl

theorem ban1836_n1541 (_rows : Prices q) : hit1836 q → ¬ hit1541 q → False :=
  fun h1836 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1541 h1541)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1836_n1546 (_rows : Prices q) : hit1836 q → ¬ hit1546 q → False :=
  fun h1836 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1546 h1546)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_n1551 (_rows : Prices q) : hit1836 q → ¬ hit1551 q → False :=
  fun h1836 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1551 h1551)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1836_n1555 (_rows : Prices q) : hit1836 q → ¬ hit1555 q → False :=
  fun h1836 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1555 h1555)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1836_n1565 (_rows : Prices q) : hit1836 q → ¬ hit1565 q → False :=
  fun h1836 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1836_n1606 (_rows : Prices q) : hit1836 q → ¬ hit1606 q → False :=
  fun h1836 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1606 h1606)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1836_n1608 (_rows : Prices q) : hit1836 q → ¬ hit1608 q → False :=
  fun h1836 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1608 h1608)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_n1617 (_rows : Prices q) : hit1836 q → ¬ hit1617 q → False :=
  fun h1836 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1617 h1617)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_n1618 (_rows : Prices q) : hit1836 q → ¬ hit1618 q → False :=
  fun h1836 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1618 h1618)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1767 (_rows : Prices q) : hit1836 q → ¬ hit1767 q → False :=
  fun h1836 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1767 h1767)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1836_n1768 (_rows : Prices q) : hit1836 q → ¬ hit1768 q → False :=
  fun h1836 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1768 h1768)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1836_n1769 (_rows : Prices q) : hit1836 q → ¬ hit1769 q → False :=
  fun h1836 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1769 h1769)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1836_n1818 (_rows : Prices q) : hit1836 q → ¬ hit1818 q → False :=
  fun h1836 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1818 h1818)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1830 (_rows : Prices q) : hit1836 q → ¬ hit1830 q → False :=
  fun h1836 h1830 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1830 h1830)) (rowBound117 _rows)) rfl

theorem ban1836_n1831 (_rows : Prices q) : hit1836 q → ¬ hit1831 q → False :=
  fun h1836 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1831 h1831)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1832 (_rows : Prices q) : hit1836 q → ¬ hit1832 q → False :=
  fun h1836 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1832 h1832)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1834 (_rows : Prices q) : hit1836 q → ¬ hit1834 q → False :=
  fun h1836 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1834 h1834)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1838 (_rows : Prices q) : hit1836 q → ¬ hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1838 h1838)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1840 (_rows : Prices q) : hit1836 q → ¬ hit1840 q → False :=
  fun h1836 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1840 h1840)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1846 (_rows : Prices q) : hit1836 q → ¬ hit1846 q → False :=
  fun h1836 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1846 h1846)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1836_n1866 (_rows : Prices q) : hit1836 q → ¬ hit1866 q → False :=
  fun h1836 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1866 h1866)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1836_n1881 (_rows : Prices q) : hit1836 q → ¬ hit1881 q → False :=
  fun h1836 h1881 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1881 h1881)) (rowBound154 _rows)) rfl

theorem ban1836_n1886 (_rows : Prices q) : hit1836 q → ¬ hit1886 q → False :=
  fun h1836 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1886 h1886)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1835_2160 (_rows : Prices q) : hit1835 q → hit2160 q → False :=
  fun h1835 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1835_2159 (_rows : Prices q) : hit1835 q → hit2159 q → False :=
  fun h1835 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1835_1985 (_rows : Prices q) : hit1835 q → hit1985 q → False :=
  fun h1835 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1835_n1817 (_rows : Prices q) : hit1835 q → ¬ hit1817 q → False :=
  fun h1835 h1817 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1817 h1817)) (rowBound154 _rows)) rfl

theorem ban1835_n1818 (_rows : Prices q) : hit1835 q → ¬ hit1818 q → False :=
  fun h1835 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1818 h1818)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1835_n1819 (_rows : Prices q) : hit1835 q → ¬ hit1819 q → False :=
  fun h1835 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (down1819 h1819)) (down1819 h1819)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1835_n1834 (_rows : Prices q) : hit1835 q → ¬ hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (down1834 h1834)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1834_2010 (_rows : Prices q) : hit1834 q → hit2010 q → False :=
  fun h1834 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1834_1973_2119 (_rows : Prices q) : hit1834 q → hit1973 q → hit2119 q → False :=
  fun h1834 h1973 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1973 h1973))) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1834_1965_2095 (_rows : Prices q) : hit1834 q → hit1965 q → hit2095 q → False :=
  fun h1834 h1965 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1965 h1965))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1834_1965_1981 (_rows : Prices q) : hit1834 q → hit1965 q → hit1981 q → False :=
  fun h1834 h1965 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1965 h1965))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1834_1957_2157 (_rows : Prices q) : hit1834 q → hit1957 q → hit2157 q → False :=
  fun h1834 h1957 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1957 h1957))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1938_2160 (_rows : Prices q) : hit1834 q → hit1938 q → hit2160 q → False :=
  fun h1834 h1938 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1938 h1938))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1834_1937_2148 (_rows : Prices q) : hit1834 q → hit1937 q → hit2148 q → False :=
  fun h1834 h1937 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1937 h1937))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1937_2147 (_rows : Prices q) : hit1834 q → hit1937 q → hit2147 q → False :=
  fun h1834 h1937 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1937 h1937))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1932_2169 (_rows : Prices q) : hit1834 q → hit1932 q → hit2169 q → False :=
  fun h1834 h1932 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1932_2167 (_rows : Prices q) : hit1834 q → hit1932 q → hit2167 q → False :=
  fun h1834 h1932 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1834_1932_2159 (_rows : Prices q) : hit1834 q → hit1932 q → hit2159 q → False :=
  fun h1834 h1932 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1932 h1932))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1834_1899_2148 (_rows : Prices q) : hit1834 q → hit1899 q → hit2148 q → False :=
  fun h1834 h1899 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1899 h1899))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1833_n1831 (_rows : Prices q) : hit1833 q → ¬ hit1831 q → False :=
  fun h1833 h1831 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1831 h1831)) (rowBound119 _rows)) rfl

theorem ban1833_n1834 (_rows : Prices q) : hit1833 q → ¬ hit1834 q → False :=
  fun h1833 h1834 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1834 h1834)) (rowBound123 _rows)) rfl

theorem ban1832_2105_2140 (_rows : Prices q) : hit1832 q → hit2105 q → hit2140 q → False :=
  fun h1832 h2105 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1832_2095_2139_2169 (_rows : Prices q) : hit1832 q → hit2095 q → hit2139 q → hit2169 q → False :=
  fun h1832 h2095 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2095 h2095))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1832_2086_2160 (_rows : Prices q) : hit1832 q → hit2086 q → hit2160 q → False :=
  fun h1832 h2086 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2086 h2086))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1832_2083 (_rows : Prices q) : hit1832 q → hit2083 q → False :=
  fun h1832 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1832_2082_2140 (_rows : Prices q) : hit1832 q → hit2082 q → hit2140 q → False :=
  fun h1832 h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1832_2076 (_rows : Prices q) : hit1832 q → hit2076 q → False :=
  fun h1832 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1832_2063_2169 (_rows : Prices q) : hit1832 q → hit2063 q → hit2169 q → False :=
  fun h1832 h2063 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2063 h2063))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1832_2060_2160 (_rows : Prices q) : hit1832 q → hit2060 q → hit2160 q → False :=
  fun h1832 h2060 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2060 h2060))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1832_1973_2167 (_rows : Prices q) : hit1832 q → hit1973 q → hit2167 q → False :=
  fun h1832 h1973 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1973 h1973))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1832_1957_2000_2147 (_rows : Prices q) : hit1832 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1832 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1832_1937_2159 (_rows : Prices q) : hit1832 q → hit1937 q → hit2159 q → False :=
  fun h1832 h1937 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1937 h1937))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1832_1936_2082_2148 (_rows : Prices q) : hit1832 q → hit1936 q → hit2082 q → hit2148 q → False :=
  fun h1832 h1936 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1832_1936_2000_2147 (_rows : Prices q) : hit1832 q → hit1936 q → hit2000 q → hit2147 q → False :=
  fun h1832 h1936 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1936 h1936))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1832_1935_2147 (_rows : Prices q) : hit1832 q → hit1935 q → hit2147 q → False :=
  fun h1832 h1935 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1935 h1935))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1832_1932_2160 (_rows : Prices q) : hit1832 q → hit1932 q → hit2160 q → False :=
  fun h1832 h1932 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1932 h1932))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1832_1893_2160 (_rows : Prices q) : hit1832 q → hit1893 q → hit2160 q → False :=
  fun h1832 h1893 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1893 h1893))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1831_2139_2159 (_rows : Prices q) : hit1831 q → hit2139 q → hit2159 q → False :=
  fun h1831 h2139 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2139 h2139))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1831_2137_2160 (_rows : Prices q) : hit1831 q → hit2137 q → hit2160 q → False :=
  fun h1831 h2137 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2137 h2137))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1831_2086_2159 (_rows : Prices q) : hit1831 q → hit2086 q → hit2159 q → False :=
  fun h1831 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1831_2006_2091_2139 (_rows : Prices q) : hit1831 q → hit2006 q → hit2091 q → hit2139 q → False :=
  fun h1831 h2006 h2091 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1831_2000_2167 (_rows : Prices q) : hit1831 q → hit2000 q → hit2167 q → False :=
  fun h1831 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1831_1989 (_rows : Prices q) : hit1831 q → hit1989 q → False :=
  fun h1831 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1989 h1989))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1831_1985 (_rows : Prices q) : hit1831 q → hit1985 q → False :=
  fun h1831 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1831_1957_2169 (_rows : Prices q) : hit1831 q → hit1957 q → hit2169 q → False :=
  fun h1831 h1957 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1957 h1957))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1831_1957_1997_2158 (_rows : Prices q) : hit1831 q → hit1957 q → hit1997 q → hit2158 q → False :=
  fun h1831 h1957 h1997 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1831_1951_2091_2148 (_rows : Prices q) : hit1831 q → hit1951 q → hit2091 q → hit2148 q → False :=
  fun h1831 h1951 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1831_1951_1992_2158 (_rows : Prices q) : hit1831 q → hit1951 q → hit1992 q → hit2158 q → False :=
  fun h1831 h1951 h1992 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1951 h1951))) (Strict.weak (up1992 h1992))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1831_1937_2148 (_rows : Prices q) : hit1831 q → hit1937 q → hit2148 q → False :=
  fun h1831 h1937 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1937 h1937))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1831_1936_2140_2160 (_rows : Prices q) : hit1831 q → hit1936 q → hit2140 q → hit2160 q → False :=
  fun h1831 h1936 h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1936 h1936))) (Strict.weak (up2140 h2140))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1831_1935_2148 (_rows : Prices q) : hit1831 q → hit1935 q → hit2148 q → False :=
  fun h1831 h1935 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1935 h1935))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1831_1932_1972_2158 (_rows : Prices q) : hit1831 q → hit1932 q → hit1972 q → hit2158 q → False :=
  fun h1831 h1932 h1972 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1972 h1972))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1831_1900_2005_2139 (_rows : Prices q) : hit1831 q → hit1900 q → hit2005 q → hit2139 q → False :=
  fun h1831 h1900 h2005 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1900 h1900))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1831_1897_2159 (_rows : Prices q) : hit1831 q → hit1897 q → hit2159 q → False :=
  fun h1831 h1897 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1897 h1897))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1830_2160 (_rows : Prices q) : hit1830 q → hit2160 q → False :=
  fun h1830 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1830_2021_2139_2148 (_rows : Prices q) : hit1830 q → hit2021 q → hit2139 q → hit2148 q → False :=
  fun h1830 h2021 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1830_1957_2167 (_rows : Prices q) : hit1830 q → hit1957 q → hit2167 q → False :=
  fun h1830 h1957 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1957 h1957))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1830_1932_2158 (_rows : Prices q) : hit1830 q → hit1932 q → hit2158 q → False :=
  fun h1830 h1932 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1932 h1932))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1830_n1818 (_rows : Prices q) : hit1830 q → ¬ hit1818 q → False :=
  fun h1830 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1818 h1818)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound122 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1832 h1832)) (rowBound123 _rows)) rfl

theorem ban1829_2157 (_rows : Prices q) : hit1829 q → hit2157 q → False :=
  fun h1829 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1829_2017 (_rows : Prices q) : hit1829 q → hit2017 q → False :=
  fun h1829 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1643 (_rows : Prices q) : hit1829 q → ¬ hit1643 q → False :=
  fun h1829 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1659 (_rows : Prices q) : hit1829 q → ¬ hit1659 q → False :=
  fun h1829 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1659 h1659)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1679 (_rows : Prices q) : hit1829 q → ¬ hit1679 q → False :=
  fun h1829 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1679 h1679)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1688 (_rows : Prices q) : hit1829 q → ¬ hit1688 q → False :=
  fun h1829 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1688 h1688)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1689 (_rows : Prices q) : hit1829 q → ¬ hit1689 q → False :=
  fun h1829 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1713 (_rows : Prices q) : hit1829 q → ¬ hit1713 q → False :=
  fun h1829 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1713 h1713)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1829_n1760 (_rows : Prices q) : hit1829 q → ¬ hit1760 q → False :=
  fun h1829 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1762 (_rows : Prices q) : hit1829 q → ¬ hit1762 q → False :=
  fun h1829 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1763 (_rows : Prices q) : hit1829 q → ¬ hit1763 q → False :=
  fun h1829 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1763 h1763)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1764 (_rows : Prices q) : hit1829 q → ¬ hit1764 q → False :=
  fun h1829 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1764 h1764)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1817 (_rows : Prices q) : hit1829 q → ¬ hit1817 q → False :=
  fun h1829 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1817 h1817)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1830 (_rows : Prices q) : hit1829 q → ¬ hit1830 q → False :=
  fun h1829 h1830 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1830 h1830)) (rowBound119 _rows)) rfl

theorem ban1829_n1831 (_rows : Prices q) : hit1829 q → ¬ hit1831 q → False :=
  fun h1829 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1831 h1831)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1832 (_rows : Prices q) : hit1829 q → ¬ hit1832 q → False :=
  fun h1829 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1832 h1832)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1834 (_rows : Prices q) : hit1829 q → ¬ hit1834 q → False :=
  fun h1829 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1834 h1834)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1829_n1835 (_rows : Prices q) : hit1829 q → ¬ hit1835 q → False :=
  fun h1829 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1835 h1835)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1880 (_rows : Prices q) : hit1829 q → ¬ hit1880 q → False :=
  fun h1829 h1880 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1880 h1880)) (rowBound154 _rows)) rfl

theorem ban1829_n1894 (_rows : Prices q) : hit1829 q → ¬ hit1894 q → False :=
  fun h1829 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1894 h1894)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1895 (_rows : Prices q) : hit1829 q → ¬ hit1895 q → False :=
  fun h1829 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1895 h1895)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1898 (_rows : Prices q) : hit1829 q → ¬ hit1898 q → False :=
  fun h1829 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1898 h1898)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1900 (_rows : Prices q) : hit1829 q → ¬ hit1900 q → False :=
  fun h1829 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1901 (_rows : Prices q) : hit1829 q → ¬ hit1901 q → False :=
  fun h1829 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1901 h1901)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1934 (_rows : Prices q) : hit1829 q → ¬ hit1934 q → False :=
  fun h1829 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1934 h1934)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1936 (_rows : Prices q) : hit1829 q → ¬ hit1936 q → False :=
  fun h1829 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1936 h1936)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1938 (_rows : Prices q) : hit1829 q → ¬ hit1938 q → False :=
  fun h1829 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1938 h1938)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1939 (_rows : Prices q) : hit1829 q → ¬ hit1939 q → False :=
  fun h1829 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1939 h1939)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1972 (_rows : Prices q) : hit1829 q → ¬ hit1972 q → False :=
  fun h1829 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1972 h1972)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1973 (_rows : Prices q) : hit1829 q → ¬ hit1973 q → False :=
  fun h1829 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1973 h1973)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1974 (_rows : Prices q) : hit1829 q → ¬ hit1974 q → False :=
  fun h1829 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1974 h1974)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n1976 (_rows : Prices q) : hit1829 q → ¬ hit1976 q → False :=
  fun h1829 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1976 h1976)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1978 (_rows : Prices q) : hit1829 q → ¬ hit1978 q → False :=
  fun h1829 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1978 h1978)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1997 (_rows : Prices q) : hit1829 q → ¬ hit1997 q → False :=
  fun h1829 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1997 h1997)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n2000 (_rows : Prices q) : hit1829 q → ¬ hit2000 q → False :=
  fun h1829 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2000 h2000)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2003 (_rows : Prices q) : hit1829 q → ¬ hit2003 q → False :=
  fun h1829 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2003 h2003)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2035 (_rows : Prices q) : hit1829 q → ¬ hit2035 q → False :=
  fun h1829 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2035 h2035)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2048 (_rows : Prices q) : hit1829 q → ¬ hit2048 q → False :=
  fun h1829 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2058 (_rows : Prices q) : hit1829 q → ¬ hit2058 q → False :=
  fun h1829 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2058 h2058)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2059 (_rows : Prices q) : hit1829 q → ¬ hit2059 q → False :=
  fun h1829 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2059 h2059)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n2060 (_rows : Prices q) : hit1829 q → ¬ hit2060 q → False :=
  fun h1829 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2060 h2060)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n2061 (_rows : Prices q) : hit1829 q → ¬ hit2061 q → False :=
  fun h1829 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2061 h2061)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n2067 (_rows : Prices q) : hit1829 q → ¬ hit2067 q → False :=
  fun h1829 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down2067 h2067)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2068 (_rows : Prices q) : hit1829 q → ¬ hit2068 q → False :=
  fun h1829 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down2068 h2068)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2090 (_rows : Prices q) : hit1829 q → ¬ hit2090 q → False :=
  fun h1829 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2090 h2090)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1829_n2091 (_rows : Prices q) : hit1829 q → ¬ hit2091 q → False :=
  fun h1829 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2091 h2091)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2093 (_rows : Prices q) : hit1829 q → ¬ hit2093 q → False :=
  fun h1829 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2093 h2093)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n2123 (_rows : Prices q) : hit1829 q → ¬ hit2123 q → False :=
  fun h1829 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1828_2083_2159 (_rows : Prices q) : hit1828 q → hit2083 q → hit2159 q → False :=
  fun h1828 h2083 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2083 h2083))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1828_2082_2159 (_rows : Prices q) : hit1828 q → hit2082 q → hit2159 q → False :=
  fun h1828 h2082 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2082 h2082))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1825_1973_2136 (_rows : Prices q) : hit1825 q → hit1973 q → hit2136 q → False :=
  fun h1825 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1825_1954 (_rows : Prices q) : hit1825 q → hit1954 q → False :=
  fun h1825 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1824_2086_2159 (_rows : Prices q) : hit1824 q → hit2086 q → hit2159 q → False :=
  fun h1824 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1824_1954 (_rows : Prices q) : hit1824 q → hit1954 q → False :=
  fun h1824 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1824_1857_2047 (_rows : Prices q) : hit1824 q → hit1857 q → hit2047 q → False :=
  fun h1824 h1857 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1857 h1857))) (Strict.weak (up2047 h2047))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_2159 (_rows : Prices q) : hit1823 q → hit2159 q → False :=
  fun h1823 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_2000 (_rows : Prices q) : hit1823 q → hit2000 q → False :=
  fun h1823 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_1970 (_rows : Prices q) : hit1823 q → hit1970 q → False :=
  fun h1823 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_1954 (_rows : Prices q) : hit1823 q → hit1954 q → False :=
  fun h1823 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1819_2160 (_rows : Prices q) : hit1819 q → hit2160 q → False :=
  fun h1819 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1819_2157 (_rows : Prices q) : hit1819 q → hit2157 q → False :=
  fun h1819 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1819_1965_2151 (_rows : Prices q) : hit1819 q → hit1965 q → hit2151 q → False :=
  fun h1819 h1965 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1818_2160 (_rows : Prices q) : hit1818 q → hit2160 q → False :=
  fun h1818 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1818_2140_2157 (_rows : Prices q) : hit1818 q → hit2140 q → hit2157 q → False :=
  fun h1818 h2140 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1818_2082_2159 (_rows : Prices q) : hit1818 q → hit2082 q → hit2159 q → False :=
  fun h1818 h2082 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2082 h2082))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1818_2082_2140 (_rows : Prices q) : hit1818 q → hit2082 q → hit2140 q → False :=
  fun h1818 h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1818_1980_2139 (_rows : Prices q) : hit1818 q → hit1980 q → hit2139 q → False :=
  fun h1818 h1980 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1818_1957_2158 (_rows : Prices q) : hit1818 q → hit1957 q → hit2158 q → False :=
  fun h1818 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1818_1942 (_rows : Prices q) : hit1818 q → hit1942 q → False :=
  fun h1818 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1817_2157 (_rows : Prices q) : hit1817 q → hit2157 q → False :=
  fun h1817 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1817_2148_2167 (_rows : Prices q) : hit1817 q → hit2148 q → hit2167 q → False :=
  fun h1817 h2148 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1817_2006_2139 (_rows : Prices q) : hit1817 q → hit2006 q → hit2139 q → False :=
  fun h1817 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1816_n2132 (_rows : Prices q) : hit1816 q → ¬ hit2132 q → False :=
  fun h1816 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2132 h2132)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_1923 (_rows : Prices q) : hit1813 q → hit1923 q → False :=
  fun h1813 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_n1437 (_rows : Prices q) : hit1813 q → ¬ hit1437 q → False :=
  fun h1813 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1437 h1437)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_n1524 (_rows : Prices q) : hit1813 q → ¬ hit1524 q → False :=
  fun h1813 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1524 h1524)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1813_n1530 (_rows : Prices q) : hit1813 q → ¬ hit1530 q → False :=
  fun h1813 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (down1530 h1530)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_n1534 (_rows : Prices q) : hit1813 q → ¬ hit1534 q → False :=
  fun h1813 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1534 h1534)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1813_n1560 (_rows : Prices q) : hit1813 q → ¬ hit1560 q → False :=
  fun h1813 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1560 h1560)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_n1886 (_rows : Prices q) : hit1813 q → ¬ hit1886 q → False :=
  fun h1813 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1886 h1886)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1813_n2082 (_rows : Prices q) : hit1813 q → ¬ hit2082 q → False :=
  fun h1813 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2082 h2082)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1812_2006 (_rows : Prices q) : hit1812 q → hit2006 q → False :=
  fun h1812 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1812_n1591 (_rows : Prices q) : hit1812 q → ¬ hit1591 q → False :=
  fun h1812 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1591 h1591)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1812_n1775 (_rows : Prices q) : hit1812 q → ¬ hit1775 q → False :=
  fun h1812 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1775 h1775)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1812_n1900 (_rows : Prices q) : hit1812 q → ¬ hit1900 q → False :=
  fun h1812 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1900 h1900)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1812_n2058 (_rows : Prices q) : hit1812 q → ¬ hit2058 q → False :=
  fun h1812 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2058 h2058)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_2140 (_rows : Prices q) : hit1811 q → hit2140 q → False :=
  fun h1811 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_2021 (_rows : Prices q) : hit1811 q → hit2021 q → False :=
  fun h1811 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1923 (_rows : Prices q) : hit1811 q → hit1923 q → False :=
  fun h1811 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_n1530 (_rows : Prices q) : hit1811 q → ¬ hit1530 q → False :=
  fun h1811 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (down1530 h1530)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_n1534 (_rows : Prices q) : hit1811 q → ¬ hit1534 q → False :=
  fun h1811 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1534 h1534)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1811_n1560 (_rows : Prices q) : hit1811 q → ¬ hit1560 q → False :=
  fun h1811 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1560 h1560)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_n1831 (_rows : Prices q) : hit1811 q → ¬ hit1831 q → False :=
  fun h1811 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1831 h1831)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_n1886 (_rows : Prices q) : hit1811 q → ¬ hit1886 q → False :=
  fun h1811 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1886 h1886)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1811_n2125 (_rows : Prices q) : hit1811 q → ¬ hit2125 q → False :=
  fun h1811 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2125 h2125)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1811_n2136 (_rows : Prices q) : hit1811 q → ¬ hit2136 q → False :=
  fun h1811 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2136 h2136)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1810_2140 (_rows : Prices q) : hit1810 q → hit2140 q → False :=
  fun h1810 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1810_1957 (_rows : Prices q) : hit1810 q → hit1957 q → False :=
  fun h1810 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1810_n1523 (_rows : Prices q) : hit1810 q → ¬ hit1523 q → False :=
  fun h1810 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down1523 h1523)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1810_n1534 (_rows : Prices q) : hit1810 q → ¬ hit1534 q → False :=
  fun h1810 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1534 h1534)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1810_n1537 (_rows : Prices q) : hit1810 q → ¬ hit1537 q → False :=
  fun h1810 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1537 h1537)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1810_n1575 (_rows : Prices q) : hit1810 q → ¬ hit1575 q → False :=
  fun h1810 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1575 h1575)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1810_n1576 (_rows : Prices q) : hit1810 q → ¬ hit1576 q → False :=
  fun h1810 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1576 h1576)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1810_n1768 (_rows : Prices q) : hit1810 q → ¬ hit1768 q → False :=
  fun h1810 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1768 h1768)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1810_n2125 (_rows : Prices q) : hit1810 q → ¬ hit2125 q → False :=
  fun h1810 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2125 h2125)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1810_n2136 (_rows : Prices q) : hit1810 q → ¬ hit2136 q → False :=
  fun h1810 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2136 h2136)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1810_n2147 (_rows : Prices q) : hit1810 q → ¬ hit2147 q → False :=
  fun h1810 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2147 h2147)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1810_n2150 (_rows : Prices q) : hit1810 q → ¬ hit2150 q → False :=
  fun h1810 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2150 h2150)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1809_2151 (_rows : Prices q) : hit1809 q → hit2151 q → False :=
  fun h1809 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1809_n2122 (_rows : Prices q) : hit1809 q → ¬ hit2122 q → False :=
  fun h1809 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2122 h2122)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1808_n2121 (_rows : Prices q) : hit1808 q → ¬ hit2121 q → False :=
  fun h1808 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2121 h2121)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1807_n1775 (_rows : Prices q) : hit1807 q → ¬ hit1775 q → False :=
  fun h1807 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1775 h1775)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1807_n1900 (_rows : Prices q) : hit1807 q → ¬ hit1900 q → False :=
  fun h1807 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1900 h1900)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1807_n2058 (_rows : Prices q) : hit1807 q → ¬ hit2058 q → False :=
  fun h1807 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2058 h2058)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1806_n1816 (_rows : Prices q) : hit1806 q → ¬ hit1816 q → False :=
  fun h1806 h1816 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1816 h1816)) (rowBound154 _rows)) rfl

theorem ban1806_n1831 (_rows : Prices q) : hit1806 q → ¬ hit1831 q → False :=
  fun h1806 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1831 h1831)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1806_n1834 (_rows : Prices q) : hit1806 q → ¬ hit1834 q → False :=
  fun h1806 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1834 h1834)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1803_n1437 (_rows : Prices q) : hit1803 q → ¬ hit1437 q → False :=
  fun h1803 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1437 h1437)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_n1524 (_rows : Prices q) : hit1803 q → ¬ hit1524 q → False :=
  fun h1803 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (down1524 h1524)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n1530 (_rows : Prices q) : hit1803 q → ¬ hit1530 q → False :=
  fun h1803 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (down1530 h1530)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n1616 (_rows : Prices q) : hit1803 q → ¬ hit1616 q → False :=
  fun h1803 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1616 h1616)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_n1617 (_rows : Prices q) : hit1803 q → ¬ hit1617 q → False :=
  fun h1803 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1617 h1617)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_n1846 (_rows : Prices q) : hit1803 q → ¬ hit1846 q → False :=
  fun h1803 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1846 h1846)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1803_n2082 (_rows : Prices q) : hit1803 q → ¬ hit2082 q → False :=
  fun h1803 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down2082 h2082)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n2105 (_rows : Prices q) : hit1803 q → ¬ hit2105 q → False :=
  fun h1803 h2105 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2105 h2105)) (rowBound120 _rows)) rfl

theorem ban1802_n1591 (_rows : Prices q) : hit1802 q → ¬ hit1591 q → False :=
  fun h1802 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1591 h1591)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
