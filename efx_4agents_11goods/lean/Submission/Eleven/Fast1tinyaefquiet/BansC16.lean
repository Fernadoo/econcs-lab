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

theorem ban1397_2003 (_rows : Prices q) : hit1397 q → hit2003 q → False :=
  fun h1397 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2003 h2003))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1397_2000 (_rows : Prices q) : hit1397 q → hit2000 q → False :=
  fun h1397 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1397_1997 (_rows : Prices q) : hit1397 q → hit1997 q → False :=
  fun h1397 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1997 h1997))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1397_1995 (_rows : Prices q) : hit1397 q → hit1995 q → False :=
  fun h1397 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1995 h1995))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1397_1957_1992_2147 (_rows : Prices q) : hit1397 q → hit1957 q → hit1992 q → hit2147 q → False :=
  fun h1397 h1957 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1934_2072 (_rows : Prices q) : hit1397 q → hit1934 q → hit2072 q → False :=
  fun h1397 h1934 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1934 h1934))) (Strict.weak (up2072 h2072))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1934_1974_2150 (_rows : Prices q) : hit1397 q → hit1934 q → hit1974 q → hit2150 q → False :=
  fun h1397 h1934 h1974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1893_2158 (_rows : Prices q) : hit1397 q → hit1893 q → hit2158 q → False :=
  fun h1397 h1893 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1709_2062_2151 (_rows : Prices q) : hit1397 q → hit1709 q → hit2062 q → hit2151 q → False :=
  fun h1397 h1709 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1709 h1709))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1397_1618_1934 (_rows : Prices q) : hit1397 q → hit1618 q → hit1934 q → False :=
  fun h1397 h1618 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1618 h1618))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1572_1934 (_rows : Prices q) : hit1397 q → hit1572 q → hit1934 q → False :=
  fun h1397 h1572 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1572 h1572))) (Strict.weak (up1934 h1934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_1450_1981_2136 (_rows : Prices q) : hit1397 q → hit1450 q → hit1981 q → hit2136 q → False :=
  fun h1397 h1450 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1450 h1450))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_1422_2147 (_rows : Prices q) : hit1397 q → hit1422 q → hit2147 q → False :=
  fun h1397 h1422 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2147 h2147))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_n1380 (_rows : Prices q) : hit1397 q → ¬ hit1380 q → False :=
  fun h1397 h1380 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1380 h1380)) (rowBound145 _rows)) rfl

theorem ban1397_n1503 (_rows : Prices q) : hit1397 q → ¬ hit1503 q → False :=
  fun h1397 h1503 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1503 h1503)) (rowBound120 _rows)) rfl

theorem ban1397_n1565 (_rows : Prices q) : hit1397 q → ¬ hit1565 q → False :=
  fun h1397 h1565 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1565 h1565)) (rowBound119 _rows)) rfl

theorem ban1396_2109_2148 (_rows : Prices q) : hit1396 q → hit2109 q → hit2148 q → False :=
  fun h1396 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2095_2140 (_rows : Prices q) : hit1396 q → hit2095 q → hit2140 q → False :=
  fun h1396 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2091_2140 (_rows : Prices q) : hit1396 q → hit2091 q → hit2140 q → False :=
  fun h1396 h2091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2091 h2091))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1396_2090_2140 (_rows : Prices q) : hit1396 q → hit2090 q → hit2140 q → False :=
  fun h1396 h2090 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1396_2082_2137 (_rows : Prices q) : hit1396 q → hit2082 q → hit2137 q → False :=
  fun h1396 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_2072_2137 (_rows : Prices q) : hit1396 q → hit2072 q → hit2137 q → False :=
  fun h1396 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2065_2137 (_rows : Prices q) : hit1396 q → hit2065 q → hit2137 q → False :=
  fun h1396 h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1396_2062_2148 (_rows : Prices q) : hit1396 q → hit2062 q → hit2148 q → False :=
  fun h1396 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2062_2137 (_rows : Prices q) : hit1396 q → hit2062 q → hit2137 q → False :=
  fun h1396 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_2060_2151 (_rows : Prices q) : hit1396 q → hit2060 q → hit2151 q → False :=
  fun h1396 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2021_2147 (_rows : Prices q) : hit1396 q → hit2021 q → hit2147 q → False :=
  fun h1396 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_2000_2136 (_rows : Prices q) : hit1396 q → hit2000 q → hit2136 q → False :=
  fun h1396 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_1997_2136 (_rows : Prices q) : hit1396 q → hit1997 q → hit2136 q → False :=
  fun h1396 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_1995 (_rows : Prices q) : hit1396 q → hit1995 q → False :=
  fun h1396 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1995 h1995))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1396_1988_2136 (_rows : Prices q) : hit1396 q → hit1988 q → hit2136 q → False :=
  fun h1396 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_1981_2136 (_rows : Prices q) : hit1396 q → hit1981 q → hit2136 q → False :=
  fun h1396 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_1981_2060 (_rows : Prices q) : hit1396 q → hit1981 q → hit2060 q → False :=
  fun h1396 h1981 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1981 h1981))) (Strict.weak (up2060 h2060))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1974_2147 (_rows : Prices q) : hit1396 q → hit1974 q → hit2147 q → False :=
  fun h1396 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_1973_2136 (_rows : Prices q) : hit1396 q → hit1973 q → hit2136 q → False :=
  fun h1396 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1396_1972_2139 (_rows : Prices q) : hit1396 q → hit1972 q → hit2139 q → False :=
  fun h1396 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1396_1957_2060_2148 (_rows : Prices q) : hit1396 q → hit1957 q → hit2060 q → hit2148 q → False :=
  fun h1396 h1957 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1934_2072 (_rows : Prices q) : hit1396 q → hit1934 q → hit2072 q → False :=
  fun h1396 h1934 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1934 h1934))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1898 (_rows : Prices q) : hit1396 q → hit1898 q → False :=
  fun h1396 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1898 h1898))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1895 (_rows : Prices q) : hit1396 q → hit1895 q → False :=
  fun h1396 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1893 (_rows : Prices q) : hit1396 q → hit1893 q → False :=
  fun h1396 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1892 (_rows : Prices q) : hit1396 q → hit1892 q → False :=
  fun h1396 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1769 (_rows : Prices q) : hit1396 q → hit1769 q → False :=
  fun h1396 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1769 h1769))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1463_1936 (_rows : Prices q) : hit1396 q → hit1463 q → hit1936 q → False :=
  fun h1396 h1463 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1463 h1463))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1379 (_rows : Prices q) : hit1396 q → ¬ hit1379 q → False :=
  fun h1396 h1379 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1379 h1379)) (rowBound145 _rows)) rfl

theorem ban1396_n1502 (_rows : Prices q) : hit1396 q → ¬ hit1502 q → False :=
  fun h1396 h1502 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1502 h1502)) (rowBound120 _rows)) rfl

theorem ban1396_n1564 (_rows : Prices q) : hit1396 q → ¬ hit1564 q → False :=
  fun h1396 h1564 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1564 h1564)) (rowBound119 _rows)) rfl

theorem ban1395_2160 (_rows : Prices q) : hit1395 q → hit2160 q → False :=
  fun h1395 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_2106_2140 (_rows : Prices q) : hit1395 q → hit2106 q → hit2140 q → False :=
  fun h1395 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_2082_2140 (_rows : Prices q) : hit1395 q → hit2082 q → hit2140 q → False :=
  fun h1395 h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up2082 h2082))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_2076 (_rows : Prices q) : hit1395 q → hit2076 q → False :=
  fun h1395 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2076 h2076))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_2072 (_rows : Prices q) : hit1395 q → hit2072 q → False :=
  fun h1395 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2072 h2072))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_2065 (_rows : Prices q) : hit1395 q → hit2065 q → False :=
  fun h1395 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_2062 (_rows : Prices q) : hit1395 q → hit2062 q → False :=
  fun h1395 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_2060 (_rows : Prices q) : hit1395 q → hit2060 q → False :=
  fun h1395 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1395_2006 (_rows : Prices q) : hit1395 q → hit2006 q → False :=
  fun h1395 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2006 h2006))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1996_2139 (_rows : Prices q) : hit1395 q → hit1996 q → hit2139 q → False :=
  fun h1395 h1996 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1996 h1996))) (Strict.weak (up2139 h2139))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1995 (_rows : Prices q) : hit1395 q → hit1995 q → False :=
  fun h1395 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1995 h1995))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1395_1981 (_rows : Prices q) : hit1395 q → hit1981 q → False :=
  fun h1395 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1979 (_rows : Prices q) : hit1395 q → hit1979 q → False :=
  fun h1395 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1979 h1979))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1975 (_rows : Prices q) : hit1395 q → hit1975 q → False :=
  fun h1395 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_1974 (_rows : Prices q) : hit1395 q → hit1974 q → False :=
  fun h1395 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_1934_2106 (_rows : Prices q) : hit1395 q → hit1934 q → hit2106 q → False :=
  fun h1395 h1934 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1934 h1934))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_1898 (_rows : Prices q) : hit1395 q → hit1898 q → False :=
  fun h1395 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1696 (_rows : Prices q) : hit1395 q → hit1696 q → False :=
  fun h1395 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1696 h1696))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1676_2147_2148 (_rows : Prices q) : hit1395 q → hit1676 q → hit2147 q → hit2148 q → False :=
  fun h1395 h1676 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1676 h1676))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1587 (_rows : Prices q) : hit1395 q → hit1587 q → False :=
  fun h1395 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1587 h1587))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_n1378 (_rows : Prices q) : hit1395 q → ¬ hit1378 q → False :=
  fun h1395 h1378 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1378 h1378)) (rowBound145 _rows)) rfl

theorem ban1395_n1379 (_rows : Prices q) : hit1395 q → ¬ hit1379 q → False :=
  fun h1395 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1379 h1379)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1395_n1396 (_rows : Prices q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (rowBound124 _rows)) rfl

theorem ban1395_n1397 (_rows : Prices q) : hit1395 q → ¬ hit1397 q → False :=
  fun h1395 h1397 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound146 _rows)) rfl

theorem ban1395_n1501 (_rows : Prices q) : hit1395 q → ¬ hit1501 q → False :=
  fun h1395 h1501 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1501 h1501)) (rowBound120 _rows)) rfl

theorem ban1395_n1502 (_rows : Prices q) : hit1395 q → ¬ hit1502 q → False :=
  fun h1395 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1502 h1502)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_n1503 (_rows : Prices q) : hit1395 q → ¬ hit1503 q → False :=
  fun h1395 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1503 h1503)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_n1563 (_rows : Prices q) : hit1395 q → ¬ hit1563 q → False :=
  fun h1395 h1563 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1563 h1563)) (rowBound119 _rows)) rfl

theorem ban1395_n1564 (_rows : Prices q) : hit1395 q → ¬ hit1564 q → False :=
  fun h1395 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1564 h1564)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_n1565 (_rows : Prices q) : hit1395 q → ¬ hit1565 q → False :=
  fun h1395 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1565 h1565)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_2160 (_rows : Prices q) : hit1394 q → hit2160 q → False :=
  fun h1394 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_2147_2159 (_rows : Prices q) : hit1394 q → hit2147 q → hit2159 q → False :=
  fun h1394 h2147 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2147 h2147))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_2090 (_rows : Prices q) : hit1394 q → hit2090 q → False :=
  fun h1394 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2090 h2090))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_2060 (_rows : Prices q) : hit1394 q → hit2060 q → False :=
  fun h1394 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2060 h2060))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1394_2006 (_rows : Prices q) : hit1394 q → hit2006 q → False :=
  fun h1394 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2006 h2006))) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_2000 (_rows : Prices q) : hit1394 q → hit2000 q → False :=
  fun h1394 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2000 h2000))) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1394_1954 (_rows : Prices q) : hit1394 q → hit1954 q → False :=
  fun h1394 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1923 (_rows : Prices q) : hit1394 q → hit1923 q → False :=
  fun h1394 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1371 (_rows : Prices q) : hit1394 q → ¬ hit1371 q → False :=
  fun h1394 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1371 h1371)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1372 (_rows : Prices q) : hit1394 q → ¬ hit1372 q → False :=
  fun h1394 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1372 h1372)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1394_n1377 (_rows : Prices q) : hit1394 q → ¬ hit1377 q → False :=
  fun h1394 h1377 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1377 h1377)) (rowBound145 _rows)) rfl

theorem ban1394_n1378 (_rows : Prices q) : hit1394 q → ¬ hit1378 q → False :=
  fun h1394 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1378 h1378)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_n1380 (_rows : Prices q) : hit1394 q → ¬ hit1380 q → False :=
  fun h1394 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1380 h1380)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_n1392 (_rows : Prices q) : hit1394 q → ¬ hit1392 q → False :=
  fun h1394 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1392 h1392)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1396 (_rows : Prices q) : hit1394 q → ¬ hit1396 q → False :=
  fun h1394 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1396 h1396)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_n1397 (_rows : Prices q) : hit1394 q → ¬ hit1397 q → False :=
  fun h1394 h1397 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1397 h1397)) (rowBound151 _rows)) rfl

theorem ban1394_n1498 (_rows : Prices q) : hit1394 q → ¬ hit1498 q → False :=
  fun h1394 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1498 h1498)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1500 (_rows : Prices q) : hit1394 q → ¬ hit1500 q → False :=
  fun h1394 h1500 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1500 h1500)) (rowBound120 _rows)) rfl

theorem ban1394_n1503 (_rows : Prices q) : hit1394 q → ¬ hit1503 q → False :=
  fun h1394 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1503 h1503)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1394_n1562 (_rows : Prices q) : hit1394 q → ¬ hit1562 q → False :=
  fun h1394 h1562 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1562 h1562)) (rowBound119 _rows)) rfl

theorem ban1394_n1664 (_rows : Prices q) : hit1394 q → ¬ hit1664 q → False :=
  fun h1394 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1664 h1664)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1701 (_rows : Prices q) : hit1394 q → ¬ hit1701 q → False :=
  fun h1394 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1701 h1701)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1734 (_rows : Prices q) : hit1394 q → ¬ hit1734 q → False :=
  fun h1394 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1734 h1734)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1886 (_rows : Prices q) : hit1394 q → ¬ hit1886 q → False :=
  fun h1394 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1886 h1886)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2147 (_rows : Prices q) : hit1393 q → hit2147 q → False :=
  fun h1393 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_n1369 (_rows : Prices q) : hit1393 q → ¬ hit1369 q → False :=
  fun h1393 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1369 h1369)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1393_n1390 (_rows : Prices q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound121 _rows)) rfl

theorem ban1393_n1392 (_rows : Prices q) : hit1393 q → ¬ hit1392 q → False :=
  fun h1393 h1392 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1392 h1392)) (rowBound122 _rows)) rfl

theorem ban1393_n1518 (_rows : Prices q) : hit1393 q → ¬ hit1518 q → False :=
  fun h1393 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1518 h1518)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_2109_2148 (_rows : Prices q) : hit1392 q → hit2109 q → hit2148 q → False :=
  fun h1392 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2090_2148 (_rows : Prices q) : hit1392 q → hit2090 q → hit2148 q → False :=
  fun h1392 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2089 (_rows : Prices q) : hit1392 q → hit2089 q → False :=
  fun h1392 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2089 h2089))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_2066_2148 (_rows : Prices q) : hit1392 q → hit2066 q → hit2148 q → False :=
  fun h1392 h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2066 h2066))) (Strict.weak (up2148 h2148))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_2048_2072 (_rows : Prices q) : hit1392 q → hit2048 q → hit2072 q → False :=
  fun h1392 h2048 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up2048 h2048))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2048_2062 (_rows : Prices q) : hit1392 q → hit2048 q → hit2062 q → False :=
  fun h1392 h2048 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up2048 h2048))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_2017_2147 (_rows : Prices q) : hit1392 q → hit2017 q → hit2147 q → False :=
  fun h1392 h2017 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2017 h2017))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2014_2139 (_rows : Prices q) : hit1392 q → hit2014 q → hit2139 q → False :=
  fun h1392 h2014 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2014 h2014))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2014_2136 (_rows : Prices q) : hit1392 q → hit2014 q → hit2136 q → False :=
  fun h1392 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2008_2147 (_rows : Prices q) : hit1392 q → hit2008 q → hit2147 q → False :=
  fun h1392 h2008 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2008 h2008))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2006_2086 (_rows : Prices q) : hit1392 q → hit2006 q → hit2086 q → False :=
  fun h1392 h2006 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2006 h2006))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_2006_2060 (_rows : Prices q) : hit1392 q → hit2006 q → hit2060 q → False :=
  fun h1392 h2006 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1997_2147 (_rows : Prices q) : hit1392 q → hit1997 q → hit2147 q → False :=
  fun h1392 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1993 (_rows : Prices q) : hit1392 q → hit1993 q → False :=
  fun h1392 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1993 h1993))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1992_2060 (_rows : Prices q) : hit1392 q → hit1992 q → hit2060 q → False :=
  fun h1392 h1992 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1992 h1992))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1981_2060 (_rows : Prices q) : hit1392 q → hit1981 q → hit2060 q → False :=
  fun h1392 h1981 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1981 h1981))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1975_2060 (_rows : Prices q) : hit1392 q → hit1975 q → hit2060 q → False :=
  fun h1392 h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1975 h1975))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1974_2123 (_rows : Prices q) : hit1392 q → hit1974 q → hit2123 q → False :=
  fun h1392 h1974 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2123 h2123))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1974_2060 (_rows : Prices q) : hit1392 q → hit1974 q → hit2060 q → False :=
  fun h1392 h1974 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1974 h1974))) (Strict.weak (up2060 h2060))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1973_2086 (_rows : Prices q) : hit1392 q → hit1973 q → hit2086 q → False :=
  fun h1392 h1973 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1973 h1973))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1973_2072 (_rows : Prices q) : hit1392 q → hit1973 q → hit2072 q → False :=
  fun h1392 h1973 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1973_2065 (_rows : Prices q) : hit1392 q → hit1973 q → hit2065 q → False :=
  fun h1392 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1973_2060 (_rows : Prices q) : hit1392 q → hit1973 q → hit2060 q → False :=
  fun h1392 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1970_2062 (_rows : Prices q) : hit1392 q → hit1970 q → hit2062 q → False :=
  fun h1392 h1970 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1970 h1970))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1970_1975 (_rows : Prices q) : hit1392 q → hit1970 q → hit1975 q → False :=
  fun h1392 h1970 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1970 h1970))) (Strict.weak (up1975 h1975))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1970_1974 (_rows : Prices q) : hit1392 q → hit1970 q → hit1974 q → False :=
  fun h1392 h1970 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1970 h1970))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1958 (_rows : Prices q) : hit1392 q → hit1958 q → False :=
  fun h1392 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1958 h1958))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1957_2086_2140 (_rows : Prices q) : hit1392 q → hit1957 q → hit2086 q → hit2140 q → False :=
  fun h1392 h1957 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1957_2072 (_rows : Prices q) : hit1392 q → hit1957 q → hit2072 q → False :=
  fun h1392 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_2065_2140 (_rows : Prices q) : hit1392 q → hit1957 q → hit2065 q → hit2140 q → False :=
  fun h1392 h1957 h2065 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1957_2062_2158 (_rows : Prices q) : hit1392 q → hit1957 q → hit2062 q → hit2158 q → False :=
  fun h1392 h1957 h2062 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_1957_2062_2151 (_rows : Prices q) : hit1392 q → hit1957 q → hit2062 q → hit2151 q → False :=
  fun h1392 h1957 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_2060 (_rows : Prices q) : hit1392 q → hit1957 q → hit2060 q → False :=
  fun h1392 h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_1957_1981 (_rows : Prices q) : hit1392 q → hit1957 q → hit1981 q → False :=
  fun h1392 h1957 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_1975_2061 (_rows : Prices q) : hit1392 q → hit1957 q → hit1975 q → hit2061 q → False :=
  fun h1392 h1957 h1975 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_1974_2150 (_rows : Prices q) : hit1392 q → hit1957 q → hit1974 q → hit2150 q → False :=
  fun h1392 h1957 h1974 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_1974_2064 (_rows : Prices q) : hit1392 q → hit1957 q → hit1974 q → hit2064 q → False :=
  fun h1392 h1957 h1974 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1957_1973 (_rows : Prices q) : hit1392 q → hit1957 q → hit1973 q → False :=
  fun h1392 h1957 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1392_1954_1975 (_rows : Prices q) : hit1392 q → hit1954 q → hit1975 q → False :=
  fun h1392 h1954 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1954 h1954))) (Strict.weak (up1975 h1975))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1951_2086_2140 (_rows : Prices q) : hit1392 q → hit1951 q → hit2086 q → hit2140 q → False :=
  fun h1392 h1951 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1951 h1951))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1951_2062_2140 (_rows : Prices q) : hit1392 q → hit1951 q → hit2062 q → hit2140 q → False :=
  fun h1392 h1951 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1951 h1951))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1951_2060 (_rows : Prices q) : hit1392 q → hit1951 q → hit2060 q → False :=
  fun h1392 h1951 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1951 h1951))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_1951_1973 (_rows : Prices q) : hit1392 q → hit1951 q → hit1973 q → False :=
  fun h1392 h1951 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1951 h1951))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1392_1942 (_rows : Prices q) : hit1392 q → hit1942 q → False :=
  fun h1392 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1942 h1942))) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1936 (_rows : Prices q) : hit1392 q → hit1936 q → False :=
  fun h1392 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1936 h1936))) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1935 (_rows : Prices q) : hit1392 q → hit1935 q → False :=
  fun h1392 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1935 h1935))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1933 (_rows : Prices q) : hit1392 q → hit1933 q → False :=
  fun h1392 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1933 h1933))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1932 (_rows : Prices q) : hit1392 q → hit1932 q → False :=
  fun h1392 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1932 h1932))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1392_1900 (_rows : Prices q) : hit1392 q → hit1900 q → False :=
  fun h1392 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1900 h1900))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1894 (_rows : Prices q) : hit1392 q → hit1894 q → False :=
  fun h1392 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1893 (_rows : Prices q) : hit1392 q → hit1893 q → False :=
  fun h1392 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1866_2065_2148 (_rows : Prices q) : hit1392 q → hit1866 q → hit2065 q → hit2148 q → False :=
  fun h1392 h1866 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1857_2091 (_rows : Prices q) : hit1392 q → hit1857 q → hit2091 q → False :=
  fun h1392 h1857 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1857 h1857))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1392_1854_2147_2156 (_rows : Prices q) : hit1392 q → hit1854 q → hit2147 q → hit2156 q → False :=
  fun h1392 h1854 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1854 h1854))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1851_2060 (_rows : Prices q) : hit1392 q → hit1851 q → hit2060 q → False :=
  fun h1392 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1836 (_rows : Prices q) : hit1392 q → hit1836 q → False :=
  fun h1392 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1836 h1836))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1771_1992_2147 (_rows : Prices q) : hit1392 q → hit1771 q → hit1992 q → hit2147 q → False :=
  fun h1392 h1771 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1771 h1771))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1767_2065 (_rows : Prices q) : hit1392 q → hit1767 q → hit2065 q → False :=
  fun h1392 h1767 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1767 h1767))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1767_1975 (_rows : Prices q) : hit1392 q → hit1767 q → hit1975 q → False :=
  fun h1392 h1767 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1767 h1767))) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1764 (_rows : Prices q) : hit1392 q → hit1764 q → False :=
  fun h1392 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1764 h1764))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1738_1981_2136 (_rows : Prices q) : hit1392 q → hit1738 q → hit1981 q → hit2136 q → False :=
  fun h1392 h1738 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1738 h1738))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1734_1981_2136 (_rows : Prices q) : hit1392 q → hit1734 q → hit1981 q → hit2136 q → False :=
  fun h1392 h1734 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1734 h1734))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1720_2147 (_rows : Prices q) : hit1392 q → hit1720 q → hit2147 q → False :=
  fun h1392 h1720 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1720 h1720))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1713_2147_2151 (_rows : Prices q) : hit1392 q → hit1713 q → hit2147 q → hit2151 q → False :=
  fun h1392 h1713 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1713 h1713))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1709_1832_1957_2147 (_rows : Prices q) : hit1392 q → hit1709 q → hit1832 q → hit1957 q → hit2147 q → False :=
  fun h1392 h1709 h1832 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1709 h1709))) (Strict.weak (up1832 h1832))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_1704_2137_2147 (_rows : Prices q) : hit1392 q → hit1704 q → hit2137 q → hit2147 q → False :=
  fun h1392 h1704 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1704 h1704))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1698_1973 (_rows : Prices q) : hit1392 q → hit1698 q → hit1973 q → False :=
  fun h1392 h1698 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1698 h1698))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1698_1857_2148 (_rows : Prices q) : hit1392 q → hit1698 q → hit1857 q → hit2148 q → False :=
  fun h1392 h1698 h1857 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1857 h1857))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1681 (_rows : Prices q) : hit1392 q → hit1681 q → False :=
  fun h1392 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1681 h1681))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1676_1957_2140_2147 (_rows : Prices q) : hit1392 q → hit1676 q → hit1957 q → hit2140 q → hit2147 q → False :=
  fun h1392 h1676 h1957 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1672_1957_2147 (_rows : Prices q) : hit1392 q → hit1672 q → hit1957 q → hit2147 q → False :=
  fun h1392 h1672 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1672 h1672))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1634_1973 (_rows : Prices q) : hit1392 q → hit1634 q → hit1973 q → False :=
  fun h1392 h1634 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1634 h1634))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1629_1957_2147 (_rows : Prices q) : hit1392 q → hit1629 q → hit1957 q → hit2147 q → False :=
  fun h1392 h1629 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1629 h1629))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1584_1763 (_rows : Prices q) : hit1392 q → hit1584 q → hit1763 q → False :=
  fun h1392 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1583_2065_2137 (_rows : Prices q) : hit1392 q → hit1583 q → hit2065 q → hit2137 q → False :=
  fun h1392 h1583 h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1583 h1583))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1583_1957_1974 (_rows : Prices q) : hit1392 q → hit1583 q → hit1957 q → hit1974 q → False :=
  fun h1392 h1583 h1957 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1583_1662_2139 (_rows : Prices q) : hit1392 q → hit1583 q → hit1662 q → hit2139 q → False :=
  fun h1392 h1583 h1662 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1583_1661_2137 (_rows : Prices q) : hit1392 q → hit1583 q → hit1661 q → hit2137 q → False :=
  fun h1392 h1583 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1575_2065 (_rows : Prices q) : hit1392 q → hit1575 q → hit2065 q → False :=
  fun h1392 h1575 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1575 h1575))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1522_2065_2136_2148 (_rows : Prices q) : hit1392 q → hit1522 q → hit2065 q → hit2136 q → hit2148 q → False :=
  fun h1392 h1522 h2065 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1522_1583_1957_2065 (_rows : Prices q) : hit1392 q → hit1522 q → hit1583 q → hit1957 q → hit2065 q → False :=
  fun h1392 h1522 h1583 h1957 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1522_1582_2072 (_rows : Prices q) : hit1392 q → hit1522 q → hit1582 q → hit2072 q → False :=
  fun h1392 h1522 h1582 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1518_2065 (_rows : Prices q) : hit1392 q → hit1518 q → hit2065 q → False :=
  fun h1392 h1518 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1518_1957_2062 (_rows : Prices q) : hit1392 q → hit1518 q → hit1957 q → hit2062 q → False :=
  fun h1392 h1518 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1518 h1518))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1513_2065 (_rows : Prices q) : hit1392 q → hit1513 q → hit2065 q → False :=
  fun h1392 h1513 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1513 h1513))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1392_1512_2060 (_rows : Prices q) : hit1392 q → hit1512 q → hit2060 q → False :=
  fun h1392 h1512 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1512 h1512))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1471_1957_2140_2147 (_rows : Prices q) : hit1392 q → hit1471 q → hit1957 q → hit2140 q → hit2147 q → False :=
  fun h1392 h1471 h1957 h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2140 h2140))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1456_1957 (_rows : Prices q) : hit1392 q → hit1456 q → hit1957 q → False :=
  fun h1392 h1456 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1456 h1456))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1392_1437_2006 (_rows : Prices q) : hit1392 q → hit1437 q → hit2006 q → False :=
  fun h1392 h1437 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1437 h1437))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1392_1418_1838_2060_2140 (_rows : Prices q) : hit1392 q → hit1418 q → hit1838 q → hit2060 q → hit2140 q → False :=
  fun h1392 h1418 h1838 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1418 h1418))) (Strict.weak (up1838 h1838))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_1414_2136 (_rows : Prices q) : hit1392 q → hit1414 q → hit2136 q → False :=
  fun h1392 h1414 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1414 h1414))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1392_n1371 (_rows : Prices q) : hit1392 q → ¬ hit1371 q → False :=
  fun h1392 h1371 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1371 h1371)) (rowBound145 _rows)) rfl

theorem ban1392_n1380 (_rows : Prices q) : hit1392 q → ¬ hit1380 q → False :=
  fun h1392 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1380 h1380)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1392_n1498 (_rows : Prices q) : hit1392 q → ¬ hit1498 q → False :=
  fun h1392 h1498 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1498 h1498)) (rowBound120 _rows)) rfl

theorem ban1392_n1560 (_rows : Prices q) : hit1392 q → ¬ hit1560 q → False :=
  fun h1392 h1560 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1560 h1560)) (rowBound119 _rows)) rfl

theorem ban1391_2159 (_rows : Prices q) : hit1391 q → hit2159 q → False :=
  fun h1391 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1391_2151 (_rows : Prices q) : hit1391 q → hit2151 q → False :=
  fun h1391 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1391_n1368 (_rows : Prices q) : hit1391 q → ¬ hit1368 q → False :=
  fun h1391 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1368 h1368)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1391_n1371 (_rows : Prices q) : hit1391 q → ¬ hit1371 q → False :=
  fun h1391 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1371 h1371)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1391_n1389 (_rows : Prices q) : hit1391 q → ¬ hit1389 q → False :=
  fun h1391 h1389 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound121 _rows)) rfl

theorem ban1391_n1392 (_rows : Prices q) : hit1391 q → ¬ hit1392 q → False :=
  fun h1391 h1392 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound123 _rows)) rfl

theorem ban1391_n1443 (_rows : Prices q) : hit1391 q → ¬ hit1443 q → False :=
  fun h1391 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1443 h1443)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_n1498 (_rows : Prices q) : hit1391 q → ¬ hit1498 q → False :=
  fun h1391 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1498 h1498)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1391_n1559 (_rows : Prices q) : hit1391 q → ¬ hit1559 q → False :=
  fun h1391 h1559 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1559 h1559)) (rowBound119 _rows)) rfl

theorem ban1390_2157 (_rows : Prices q) : hit1390 q → hit2157 q → False :=
  fun h1390 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1390_2147 (_rows : Prices q) : hit1390 q → hit2147 q → False :=
  fun h1390 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1390_2136 (_rows : Prices q) : hit1390 q → hit2136 q → False :=
  fun h1390 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1390_n1369 (_rows : Prices q) : hit1390 q → ¬ hit1369 q → False :=
  fun h1390 h1369 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1369 h1369)) (rowBound145 _rows)) rfl

theorem ban1390_n1558 (_rows : Prices q) : hit1390 q → ¬ hit1558 q → False :=
  fun h1390 h1558 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1558 h1558)) (rowBound119 _rows)) rfl

theorem ban1389_2159 (_rows : Prices q) : hit1389 q → hit2159 q → False :=
  fun h1389 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1389_2151 (_rows : Prices q) : hit1389 q → hit2151 q → False :=
  fun h1389 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1389_1981 (_rows : Prices q) : hit1389 q → hit1981 q → False :=
  fun h1389 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1389_1832 (_rows : Prices q) : hit1389 q → hit1832 q → False :=
  fun h1389 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1832 h1832))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1389_n1368 (_rows : Prices q) : hit1389 q → ¬ hit1368 q → False :=
  fun h1389 h1368 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1368 h1368)) (rowBound145 _rows)) rfl

theorem ban1389_n1443 (_rows : Prices q) : hit1389 q → ¬ hit1443 q → False :=
  fun h1389 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1443 h1443)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1389_n1535 (_rows : Prices q) : hit1389 q → ¬ hit1535 q → False :=
  fun h1389 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1535 h1535)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1380_2011 (_rows : Prices q) : hit1380 q → hit2011 q → False :=
  fun h1380 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2011 h2011))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1380_1998 (_rows : Prices q) : hit1380 q → hit1998 q → False :=
  fun h1380 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1380_1997_2136 (_rows : Prices q) : hit1380 q → hit1997 q → hit2136 q → False :=
  fun h1380 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1380_1995 (_rows : Prices q) : hit1380 q → hit1995 q → False :=
  fun h1380 h1995 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1995 h1995))) (rowBound122 _rows)) rfl

theorem ban1380_1578 (_rows : Prices q) : hit1380 q → hit1578 q → False :=
  fun h1380 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1578 h1578))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1380_1413_2091 (_rows : Prices q) : hit1380 q → hit1413 q → hit2091 q → False :=
  fun h1380 h1413 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1413 h1413))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1380_1413_2062_2136 (_rows : Prices q) : hit1380 q → hit1413 q → hit2062 q → hit2136 q → False :=
  fun h1380 h1413 h2062 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1413 h1413))) (Strict.weak (up2062 h2062))) (Strict.weak (up2136 h2136))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1379_1972_2147 (_rows : Prices q) : hit1379 q → hit1972 q → hit2147 q → False :=
  fun h1379 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1379_1833_2148 (_rows : Prices q) : hit1379 q → hit1833 q → hit2148 q → False :=
  fun h1379 h1833 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1379_1578 (_rows : Prices q) : hit1379 q → hit1578 q → False :=
  fun h1379 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_2086_2148 (_rows : Prices q) : hit1378 q → hit2086 q → hit2148 q → False :=
  fun h1378 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_2086_2137 (_rows : Prices q) : hit1378 q → hit2086 q → hit2137 q → False :=
  fun h1378 h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1378_1992_2136 (_rows : Prices q) : hit1378 q → hit1992 q → hit2136 q → False :=
  fun h1378 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1378_1988_2147 (_rows : Prices q) : hit1378 q → hit1988 q → hit2147 q → False :=
  fun h1378 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1378_1973 (_rows : Prices q) : hit1378 q → hit1973 q → False :=
  fun h1378 h1973 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) rfl

theorem ban1378_1932_2082 (_rows : Prices q) : hit1378 q → hit1932 q → hit2082 q → False :=
  fun h1378 h1932 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1932 h1932))) (Strict.weak (up2082 h2082))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1378_1923 (_rows : Prices q) : hit1378 q → hit1923 q → False :=
  fun h1378 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1768 (_rows : Prices q) : hit1378 q → hit1768 q → False :=
  fun h1378 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1423_2061_2148 (_rows : Prices q) : hit1378 q → hit1423 q → hit2061 q → hit2148 q → False :=
  fun h1378 h1423 h2061 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1423 h1423))) (Strict.weak (up2061 h2061))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1377_1775 (_rows : Prices q) : hit1377 q → hit1775 q → False :=
  fun h1377 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1775 h1775))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1375_2121 (_rows : Prices q) : hit1375 q → hit2121 q → False :=
  fun h1375 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2121 h2121))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1375_2060 (_rows : Prices q) : hit1375 q → hit2060 q → False :=
  fun h1375 h2060 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2060 h2060))) (rowBound126 _rows)) rfl

theorem ban1375_2059 (_rows : Prices q) : hit1375 q → hit2059 q → False :=
  fun h1375 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2059 h2059))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1373_1894_2051 (_rows : Prices q) : hit1373 q → hit1894 q → hit2051 q → False :=
  fun h1373 h1894 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1894 h1894))) (Strict.weak (up2051 h2051))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_1973 (_rows : Prices q) : hit1372 q → hit1973 q → False :=
  fun h1372 h1973 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1973 h1973))) (rowBound126 _rows)) rfl

theorem ban1372_1931 (_rows : Prices q) : hit1372 q → hit1931 q → False :=
  fun h1372 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1931 h1931))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1372_1404_1895 (_rows : Prices q) : hit1372 q → hit1404 q → hit1895 q → False :=
  fun h1372 h1404 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1404 h1404))) (Strict.weak (up1895 h1895))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_2048_2060 (_rows : Prices q) : hit1371 q → hit2048 q → hit2060 q → False :=
  fun h1371 h2048 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2048 h2048))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound131 _rows)) rfl

theorem ban1371_2021_2060 (_rows : Prices q) : hit1371 q → hit2021 q → hit2060 q → False :=
  fun h1371 h2021 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2021 h2021))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1992_2121 (_rows : Prices q) : hit1371 q → hit1992 q → hit2121 q → False :=
  fun h1371 h1992 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1992 h1992))) (Strict.weak (up2121 h2121))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1970_1992_2136 (_rows : Prices q) : hit1371 q → hit1970 q → hit1992 q → hit2136 q → False :=
  fun h1371 h1970 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1970 h1970))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1957_2086_2148 (_rows : Prices q) : hit1371 q → hit1957 q → hit2086 q → hit2148 q → False :=
  fun h1371 h1957 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1957_2075_2137 (_rows : Prices q) : hit1371 q → hit1957 q → hit2075 q → hit2137 q → False :=
  fun h1371 h1957 h2075 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2075 h2075))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1957_1975_2147 (_rows : Prices q) : hit1371 q → hit1957 q → hit1975 q → hit2147 q → False :=
  fun h1371 h1957 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1936 (_rows : Prices q) : hit1371 q → hit1936 q → False :=
  fun h1371 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_1934 (_rows : Prices q) : hit1371 q → hit1934 q → False :=
  fun h1371 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1933_2158 (_rows : Prices q) : hit1371 q → hit1933 q → hit2158 q → False :=
  fun h1371 h1933 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1371_1932 (_rows : Prices q) : hit1371 q → hit1932 q → False :=
  fun h1371 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1371_1931 (_rows : Prices q) : hit1371 q → hit1931 q → False :=
  fun h1371 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1770 (_rows : Prices q) : hit1371 q → hit1770 q → False :=
  fun h1371 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1760 (_rows : Prices q) : hit1371 q → hit1760 q → False :=
  fun h1371 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1760 h1760))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1371_1678 (_rows : Prices q) : hit1371 q → hit1678 q → False :=
  fun h1371 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1678 h1678))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1371_1583_1977_2136 (_rows : Prices q) : hit1371 q → hit1583 q → hit1977 q → hit2136 q → False :=
  fun h1371 h1583 h1977 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1583 h1583))) (Strict.weak (up1977 h1977))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1583_1831_1975 (_rows : Prices q) : hit1371 q → hit1583 q → hit1831 q → hit1975 q → False :=
  fun h1371 h1583 h1831 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1583_1745_1957_2062 (_rows : Prices q) : hit1371 q → hit1583 q → hit1745 q → hit1957 q → hit2062 q → False :=
  fun h1371 h1583 h1745 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1745 h1745))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1522_1583_1957_2062 (_rows : Prices q) : hit1371 q → hit1522 q → hit1583 q → hit1957 q → hit2062 q → False :=
  fun h1371 h1522 h1583 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1522 h1522))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1508_2065 (_rows : Prices q) : hit1371 q → hit1508 q → hit2065 q → False :=
  fun h1371 h1508 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1508 h1508))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1371_1508_1583_1975_2136 (_rows : Prices q) : hit1371 q → hit1508 q → hit1583 q → hit1975 q → hit2136 q → False :=
  fun h1371 h1508 h1583 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1508 h1508))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_2157 (_rows : Prices q) : hit1369 q → hit2157 q → False :=
  fun h1369 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2157 h2157))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_2150 (_rows : Prices q) : hit1369 q → hit2150 q → False :=
  fun h1369 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_2147 (_rows : Prices q) : hit1369 q → hit2147 q → False :=
  fun h1369 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1369_2139 (_rows : Prices q) : hit1369 q → hit2139 q → False :=
  fun h1369 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1368_2159 (_rows : Prices q) : hit1368 q → hit2159 q → False :=
  fun h1368 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1368_2156 (_rows : Prices q) : hit1368 q → hit2156 q → False :=
  fun h1368 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1368_2148 (_rows : Prices q) : hit1368 q → hit2148 q → False :=
  fun h1368 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1368_2140 (_rows : Prices q) : hit1368 q → hit2140 q → False :=
  fun h1368 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1368_2137 (_rows : Prices q) : hit1368 q → hit2137 q → False :=
  fun h1368 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
