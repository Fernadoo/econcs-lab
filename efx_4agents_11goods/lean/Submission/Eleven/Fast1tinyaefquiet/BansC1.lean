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

theorem ban2087_n2121 (_rows : Prices q) : hit2087 q → ¬ hit2121 q → False :=
  fun h2087 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2121 h2121)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2087_n2123 (_rows : Prices q) : hit2087 q → ¬ hit2123 q → False :=
  fun h2087 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2083_2151 (_rows : Prices q) : hit2083 q → hit2151 q → False :=
  fun h2083 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban2083_n1437 (_rows : Prices q) : hit2083 q → ¬ hit1437 q → False :=
  fun h2083 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1437 h1437)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n1438 (_rows : Prices q) : hit2083 q → ¬ hit1438 q → False :=
  fun h2083 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1438 h1438)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n1439 (_rows : Prices q) : hit2083 q → ¬ hit1439 q → False :=
  fun h2083 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1439 h1439)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n1442 (_rows : Prices q) : hit2083 q → ¬ hit1442 q → False :=
  fun h2083 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1442 h1442)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2083_n1443 (_rows : Prices q) : hit2083 q → ¬ hit1443 q → False :=
  fun h2083 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1443 h1443)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2083_n1446 (_rows : Prices q) : hit2083 q → ¬ hit1446 q → False :=
  fun h2083 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1446 h1446)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2083_n1447 (_rows : Prices q) : hit2083 q → ¬ hit1447 q → False :=
  fun h2083 h1447 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down1447 h1447)) (rowBound130 _rows)) rfl

theorem ban2083_n1449 (_rows : Prices q) : hit2083 q → ¬ hit1449 q → False :=
  fun h2083 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1449 h1449)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2083_n1471 (_rows : Prices q) : hit2083 q → ¬ hit1471 q → False :=
  fun h2083 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1471 h1471)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2083_n1690 (_rows : Prices q) : hit2083 q → ¬ hit1690 q → False :=
  fun h2083 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1690 h1690)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2083_n1698 (_rows : Prices q) : hit2083 q → ¬ hit1698 q → False :=
  fun h2083 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1698 h1698)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n1700 (_rows : Prices q) : hit2083 q → ¬ hit1700 q → False :=
  fun h2083 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1700 h1700)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n1701 (_rows : Prices q) : hit2083 q → ¬ hit1701 q → False :=
  fun h2083 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1701 h1701)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n2061 (_rows : Prices q) : hit2083 q → ¬ hit2061 q → False :=
  fun h2083 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2061 h2061)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n2064 (_rows : Prices q) : hit2083 q → ¬ hit2064 q → False :=
  fun h2083 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2064 h2064)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n2066 (_rows : Prices q) : hit2083 q → ¬ hit2066 q → False :=
  fun h2083 h2066 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2066 h2066)) (rowBound117 _rows)) rfl

theorem ban2083_n2073 (_rows : Prices q) : hit2083 q → ¬ hit2073 q → False :=
  fun h2083 h2073 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2073 h2073)) (rowBound119 _rows)) rfl

theorem ban2083_n2106 (_rows : Prices q) : hit2083 q → ¬ hit2106 q → False :=
  fun h2083 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2106 h2106)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2082_2169 (_rows : Prices q) : hit2082 q → hit2169 q → False :=
  fun h2082 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2151_2159 (_rows : Prices q) : hit2082 q → hit2151 q → hit2159 q → False :=
  fun h2082 h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_2137_2159 (_rows : Prices q) : hit2082 q → hit2137 q → hit2159 q → False :=
  fun h2082 h2137 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_n2061 (_rows : Prices q) : hit2082 q → ¬ hit2061 q → False :=
  fun h2082 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2061 h2061)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_n2064 (_rows : Prices q) : hit2082 q → ¬ hit2064 q → False :=
  fun h2082 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2064 h2064)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_n2071 (_rows : Prices q) : hit2082 q → ¬ hit2071 q → False :=
  fun h2082 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2071 h2071)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2081_2151 (_rows : Prices q) : hit2081 q → hit2151 q → False :=
  fun h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2081_2148 (_rows : Prices q) : hit2081 q → hit2148 q → False :=
  fun h2081 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2081_2137_2158 (_rows : Prices q) : hit2081 q → hit2137 q → hit2158 q → False :=
  fun h2081 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2080_2151 (_rows : Prices q) : hit2080 q → hit2151 q → False :=
  fun h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_2137_2158 (_rows : Prices q) : hit2080 q → hit2137 q → hit2158 q → False :=
  fun h2080 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2080_n1661 (_rows : Prices q) : hit2080 q → ¬ hit1661 q → False :=
  fun h2080 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1661 h1661)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n1690 (_rows : Prices q) : hit2080 q → ¬ hit1690 q → False :=
  fun h2080 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1690 h1690)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n1698 (_rows : Prices q) : hit2080 q → ¬ hit1698 q → False :=
  fun h2080 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1698 h1698)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n1918 (_rows : Prices q) : hit2080 q → ¬ hit1918 q → False :=
  fun h2080 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1918 h1918)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2080_n2058 (_rows : Prices q) : hit2080 q → ¬ hit2058 q → False :=
  fun h2080 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2058 h2058)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2059 (_rows : Prices q) : hit2080 q → ¬ hit2059 q → False :=
  fun h2080 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2059 h2059)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2060 (_rows : Prices q) : hit2080 q → ¬ hit2060 q → False :=
  fun h2080 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2060 h2060)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2062 (_rows : Prices q) : hit2080 q → ¬ hit2062 q → False :=
  fun h2080 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2062 h2062)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2063 (_rows : Prices q) : hit2080 q → ¬ hit2063 q → False :=
  fun h2080 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2063 h2063)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2064 (_rows : Prices q) : hit2080 q → ¬ hit2064 q → False :=
  fun h2080 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2064 h2064)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2065 (_rows : Prices q) : hit2080 q → ¬ hit2065 q → False :=
  fun h2080 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2065 h2065)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2067 (_rows : Prices q) : hit2080 q → ¬ hit2067 q → False :=
  fun h2080 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2067 h2067)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2068 (_rows : Prices q) : hit2080 q → ¬ hit2068 q → False :=
  fun h2080 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2068 h2068)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound146 _rows)) rfl

theorem ban2080_n2123 (_rows : Prices q) : hit2080 q → ¬ hit2123 q → False :=
  fun h2080 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2123 h2123)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2079_2151 (_rows : Prices q) : hit2079 q → hit2151 q → False :=
  fun h2079 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2079_2137 (_rows : Prices q) : hit2079 q → hit2137 q → False :=
  fun h2079 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2079_n1702 (_rows : Prices q) : hit2079 q → ¬ hit1702 q → False :=
  fun h2079 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1702 h1702)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2079_n2065 (_rows : Prices q) : hit2079 q → ¬ hit2065 q → False :=
  fun h2079 h2065 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2065 h2065)) (rowBound117 _rows)) rfl

theorem ban2079_n2072 (_rows : Prices q) : hit2079 q → ¬ hit2072 q → False :=
  fun h2079 h2072 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2072 h2072)) (rowBound119 _rows)) rfl

theorem ban2079_n2078 (_rows : Prices q) : hit2079 q → ¬ hit2078 q → False :=
  fun h2079 h2078 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2078 h2078)) (rowBound154 _rows)) rfl

theorem ban2079_n2139 (_rows : Prices q) : hit2079 q → ¬ hit2139 q → False :=
  fun h2079 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2139 h2139)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2151 (_rows : Prices q) : hit2078 q → hit2151 q → False :=
  fun h2078 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2078_n2139 (_rows : Prices q) : hit2078 q → ¬ hit2139 q → False :=
  fun h2078 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2139 h2139)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_2151 (_rows : Prices q) : hit2077 q → hit2151 q → False :=
  fun h2077 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_2151 (_rows : Prices q) : hit2076 q → hit2151 q → False :=
  fun h2076 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_2137 (_rows : Prices q) : hit2076 q → hit2137 q → False :=
  fun h2076 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n1432 (_rows : Prices q) : hit2076 q → ¬ hit1432 q → False :=
  fun h2076 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down1432 h1432)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1437 (_rows : Prices q) : hit2076 q → ¬ hit1437 q → False :=
  fun h2076 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1437 h1437)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1439 (_rows : Prices q) : hit2076 q → ¬ hit1439 q → False :=
  fun h2076 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1439 h1439)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1443 (_rows : Prices q) : hit2076 q → ¬ hit1443 q → False :=
  fun h2076 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1443 h1443)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2076_n1447 (_rows : Prices q) : hit2076 q → ¬ hit1447 q → False :=
  fun h2076 h1447 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down1447 h1447)) (rowBound129 _rows)) rfl

theorem ban2076_n1456 (_rows : Prices q) : hit2076 q → ¬ hit1456 q → False :=
  fun h2076 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1456 h1456)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2076_n1583 (_rows : Prices q) : hit2076 q → ¬ hit1583 q → False :=
  fun h2076 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1583 h1583)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2076_n1587 (_rows : Prices q) : hit2076 q → ¬ hit1587 q → False :=
  fun h2076 h1587 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down1587 h1587)) (rowBound131 _rows)) rfl

theorem ban2076_n1698 (_rows : Prices q) : hit2076 q → ¬ hit1698 q → False :=
  fun h2076 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1698 h1698)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1700 (_rows : Prices q) : hit2076 q → ¬ hit1700 q → False :=
  fun h2076 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1700 h1700)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1701 (_rows : Prices q) : hit2076 q → ¬ hit1701 q → False :=
  fun h2076 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1701 h1701)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1702 (_rows : Prices q) : hit2076 q → ¬ hit1702 q → False :=
  fun h2076 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1702 h1702)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n1711 (_rows : Prices q) : hit2076 q → ¬ hit1711 q → False :=
  fun h2076 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1711 h1711)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n1715 (_rows : Prices q) : hit2076 q → ¬ hit1715 q → False :=
  fun h2076 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1715 h1715)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n2060 (_rows : Prices q) : hit2076 q → ¬ hit2060 q → False :=
  fun h2076 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2060 h2060)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n2063 (_rows : Prices q) : hit2076 q → ¬ hit2063 q → False :=
  fun h2076 h2063 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2063 h2063)) (rowBound117 _rows)) rfl

theorem ban2076_n2065 (_rows : Prices q) : hit2076 q → ¬ hit2065 q → False :=
  fun h2076 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2065 h2065)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n2072 (_rows : Prices q) : hit2076 q → ¬ hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2072 h2072)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2076_n2078 (_rows : Prices q) : hit2076 q → ¬ hit2078 q → False :=
  fun h2076 h2078 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2078 h2078)) (rowBound146 _rows)) rfl

theorem ban2076_n2139 (_rows : Prices q) : hit2076 q → ¬ hit2139 q → False :=
  fun h2076 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down2139 h2139)) (down2139 h2139)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2075_2169 (_rows : Prices q) : hit2075 q → hit2169 q → False :=
  fun h2075 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2075_2159 (_rows : Prices q) : hit2075 q → hit2159 q → False :=
  fun h2075 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2075_2156 (_rows : Prices q) : hit2075 q → hit2156 q → False :=
  fun h2075 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2075_2140 (_rows : Prices q) : hit2075 q → hit2140 q → False :=
  fun h2075 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2075_n2062 (_rows : Prices q) : hit2075 q → ¬ hit2062 q → False :=
  fun h2075 h2062 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2062 h2062)) (rowBound117 _rows)) rfl

theorem ban2075_n2072 (_rows : Prices q) : hit2075 q → ¬ hit2072 q → False :=
  fun h2075 h2072 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2072 h2072)) (rowBound120 _rows)) rfl

theorem ban2075_n2074 (_rows : Prices q) : hit2075 q → ¬ hit2074 q → False :=
  fun h2075 h2074 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (rowBound154 _rows)) rfl

theorem ban2075_n2136 (_rows : Prices q) : hit2075 q → ¬ hit2136 q → False :=
  fun h2075 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2136 h2136)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2074_2169 (_rows : Prices q) : hit2074 q → hit2169 q → False :=
  fun h2074 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2074_2159 (_rows : Prices q) : hit2074 q → hit2159 q → False :=
  fun h2074 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2159 h2159))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2074_2156 (_rows : Prices q) : hit2074 q → hit2156 q → False :=
  fun h2074 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2074_2140 (_rows : Prices q) : hit2074 q → hit2140 q → False :=
  fun h2074 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2074_n2136 (_rows : Prices q) : hit2074 q → ¬ hit2136 q → False :=
  fun h2074 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2136 h2136)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2070_n2060 (_rows : Prices q) : hit2070 q → ¬ hit2060 q → False :=
  fun h2070 h2060 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2060 h2060)) (rowBound117 _rows)) rfl

theorem ban2069_2159 (_rows : Prices q) : hit2069 q → hit2159 q → False :=
  fun h2069 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_2140 (_rows : Prices q) : hit2069 q → hit2140 q → False :=
  fun h2069 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n1524 (_rows : Prices q) : hit2069 q → ¬ hit1524 q → False :=
  fun h2069 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down1524 h1524)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n1525 (_rows : Prices q) : hit2069 q → ¬ hit1525 q → False :=
  fun h2069 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1525 h1525)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2069_n1526 (_rows : Prices q) : hit2069 q → ¬ hit1526 q → False :=
  fun h2069 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1526 h1526)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2069_n1527 (_rows : Prices q) : hit2069 q → ¬ hit1527 q → False :=
  fun h2069 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1527 h1527)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2069_n1530 (_rows : Prices q) : hit2069 q → ¬ hit1530 q → False :=
  fun h2069 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1530 h1530)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n1532 (_rows : Prices q) : hit2069 q → ¬ hit1532 q → False :=
  fun h2069 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1532 h1532)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n1535 (_rows : Prices q) : hit2069 q → ¬ hit1535 q → False :=
  fun h2069 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1535 h1535)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2069_n1538 (_rows : Prices q) : hit2069 q → ¬ hit1538 q → False :=
  fun h2069 h1538 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down1538 h1538)) (rowBound129 _rows)) rfl

theorem ban2069_n1823 (_rows : Prices q) : hit2069 q → ¬ hit1823 q → False :=
  fun h2069 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1823 h1823)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n1831 (_rows : Prices q) : hit2069 q → ¬ hit1831 q → False :=
  fun h2069 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1831 h1831)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n1837 (_rows : Prices q) : hit2069 q → ¬ hit1837 q → False :=
  fun h2069 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1837 h1837)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n1838 (_rows : Prices q) : hit2069 q → ¬ hit1838 q → False :=
  fun h2069 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1838 h1838)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n2059 (_rows : Prices q) : hit2069 q → ¬ hit2059 q → False :=
  fun h2069 h2059 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2059 h2059)) (rowBound117 _rows)) rfl

theorem ban2069_n2060 (_rows : Prices q) : hit2069 q → ¬ hit2060 q → False :=
  fun h2069 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2060 h2060)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n2061 (_rows : Prices q) : hit2069 q → ¬ hit2061 q → False :=
  fun h2069 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2061 h2061)) (down2061 h2061)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n2062 (_rows : Prices q) : hit2069 q → ¬ hit2062 q → False :=
  fun h2069 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2062 h2062)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound120 _rows)) rfl

theorem ban2069_n2071 (_rows : Prices q) : hit2069 q → ¬ hit2071 q → False :=
  fun h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2071 h2071)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2069_n2072 (_rows : Prices q) : hit2069 q → ¬ hit2072 q → False :=
  fun h2069 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2069_n2073 (_rows : Prices q) : hit2069 q → ¬ hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (rowBound124 _rows)) rfl

theorem ban2069_n2074 (_rows : Prices q) : hit2069 q → ¬ hit2074 q → False :=
  fun h2069 h2074 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2074 h2074)) (rowBound146 _rows)) rfl

theorem ban2069_n2075 (_rows : Prices q) : hit2069 q → ¬ hit2075 q → False :=
  fun h2069 h2075 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2075 h2075)) (rowBound145 _rows)) rfl

theorem ban2069_n2126 (_rows : Prices q) : hit2069 q → ¬ hit2126 q → False :=
  fun h2069 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2126 h2126)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2069_n2136 (_rows : Prices q) : hit2069 q → ¬ hit2136 q → False :=
  fun h2069 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2136 h2136)) (down2136 h2136)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2068_2159 (_rows : Prices q) : hit2068 q → hit2159 q → False :=
  fun h2068 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2068_2151 (_rows : Prices q) : hit2068 q → hit2151 q → False :=
  fun h2068 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2068_n2062 (_rows : Prices q) : hit2068 q → ¬ hit2062 q → False :=
  fun h2068 h2062 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2062 h2062)) (rowBound119 _rows)) rfl

theorem ban2068_n2065 (_rows : Prices q) : hit2068 q → ¬ hit2065 q → False :=
  fun h2068 h2065 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2065 h2065)) (rowBound120 _rows)) rfl

theorem ban2068_n2067 (_rows : Prices q) : hit2068 q → ¬ hit2067 q → False :=
  fun h2068 h2067 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2067 h2067)) (rowBound154 _rows)) rfl

theorem ban2067_2151 (_rows : Prices q) : hit2067 q → hit2151 q → False :=
  fun h2067 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2067_2148 (_rows : Prices q) : hit2067 q → hit2148 q → False :=
  fun h2067 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2066_2151 (_rows : Prices q) : hit2066 q → hit2151 q → False :=
  fun h2066 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2065_2151 (_rows : Prices q) : hit2065 q → hit2151 q → False :=
  fun h2065 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2063_2151 (_rows : Prices q) : hit2063 q → hit2151 q → False :=
  fun h2063 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n1690 (_rows : Prices q) : hit2063 q → ¬ hit1690 q → False :=
  fun h2063 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1690 h1690)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_n2060 (_rows : Prices q) : hit2063 q → ¬ hit2060 q → False :=
  fun h2063 h2060 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2060 h2060)) (rowBound119 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2064 h2064)) (rowBound122 _rows)) rfl

theorem ban2063_n2065 (_rows : Prices q) : hit2063 q → ¬ hit2065 q → False :=
  fun h2063 h2065 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2065 h2065)) (rowBound145 _rows)) rfl

theorem ban2062_2169 (_rows : Prices q) : hit2062 q → hit2169 q → False :=
  fun h2062 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2062_2159 (_rows : Prices q) : hit2062 q → hit2159 q → False :=
  fun h2062 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2059_2169 (_rows : Prices q) : hit2059 q → hit2169 q → False :=
  fun h2059 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2159 (_rows : Prices q) : hit2059 q → hit2159 q → False :=
  fun h2059 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2147_2151_2156 (_rows : Prices q) : hit2059 q → hit2147 q → hit2151 q → hit2156 q → False :=
  fun h2059 h2147 h2151 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_n2060 (_rows : Prices q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2060 h2060)) (rowBound120 _rows)) rfl

theorem ban2059_n2061 (_rows : Prices q) : hit2059 q → ¬ hit2061 q → False :=
  fun h2059 h2061 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2061 h2061)) (rowBound122 _rows)) rfl

theorem ban2059_n2062 (_rows : Prices q) : hit2059 q → ¬ hit2062 q → False :=
  fun h2059 h2062 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2062 h2062)) (rowBound145 _rows)) rfl

theorem ban2058_2159 (_rows : Prices q) : hit2058 q → hit2159 q → False :=
  fun h2058 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2058_2151 (_rows : Prices q) : hit2058 q → hit2151 q → False :=
  fun h2058 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_2137_2158 (_rows : Prices q) : hit2058 q → hit2137 q → hit2158 q → False :=
  fun h2058 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2058_n1690 (_rows : Prices q) : hit2058 q → ¬ hit1690 q → False :=
  fun h2058 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1690 h1690)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound119 _rows)) rfl

theorem ban2058_n2060 (_rows : Prices q) : hit2058 q → ¬ hit2060 q → False :=
  fun h2058 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2060 h2060)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_n2061 (_rows : Prices q) : hit2058 q → ¬ hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2061 h2061)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_n2062 (_rows : Prices q) : hit2058 q → ¬ hit2062 q → False :=
  fun h2058 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2062 h2062)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_n2063 (_rows : Prices q) : hit2058 q → ¬ hit2063 q → False :=
  fun h2058 h2063 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2063 h2063)) (rowBound120 _rows)) rfl

theorem ban2058_n2064 (_rows : Prices q) : hit2058 q → ¬ hit2064 q → False :=
  fun h2058 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2064 h2064)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2058_n2065 (_rows : Prices q) : hit2058 q → ¬ hit2065 q → False :=
  fun h2058 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2065 h2065)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2058_n2066 (_rows : Prices q) : hit2058 q → ¬ hit2066 q → False :=
  fun h2058 h2066 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2066 h2066)) (rowBound124 _rows)) rfl

theorem ban2058_n2067 (_rows : Prices q) : hit2058 q → ¬ hit2067 q → False :=
  fun h2058 h2067 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2067 h2067)) (rowBound146 _rows)) rfl

theorem ban2058_n2068 (_rows : Prices q) : hit2058 q → ¬ hit2068 q → False :=
  fun h2058 h2068 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2068 h2068)) (rowBound145 _rows)) rfl

theorem ban2058_n2123 (_rows : Prices q) : hit2058 q → ¬ hit2123 q → False :=
  fun h2058 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2123 h2123)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2057_2167 (_rows : Prices q) : hit2057 q → hit2167 q → False :=
  fun h2057 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2167 h2167))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2057_2109_2151 (_rows : Prices q) : hit2057 q → hit2109 q → hit2151 q → False :=
  fun h2057 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2106_2137 (_rows : Prices q) : hit2057 q → hit2106 q → hit2137 q → False :=
  fun h2057 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2057_2102_2148 (_rows : Prices q) : hit2057 q → hit2102 q → hit2148 q → False :=
  fun h2057 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2094 (_rows : Prices q) : hit2057 q → hit2094 q → False :=
  fun h2057 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2057_2093_2150 (_rows : Prices q) : hit2057 q → hit2093 q → hit2150 q → False :=
  fun h2057 h2093 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2093 h2093))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2057_2091_2137_2147 (_rows : Prices q) : hit2057 q → hit2091 q → hit2137 q → hit2147 q → False :=
  fun h2057 h2091 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2057_2090_2148_2155 (_rows : Prices q) : hit2057 q → hit2090 q → hit2148 q → hit2155 q → False :=
  fun h2057 h2090 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2089_2148 (_rows : Prices q) : hit2057 q → hit2089 q → hit2148 q → False :=
  fun h2057 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2082 (_rows : Prices q) : hit2057 q → hit2082 q → False :=
  fun h2057 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2057_2073 (_rows : Prices q) : hit2057 q → hit2073 q → False :=
  fun h2057 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2073 h2073))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2070 (_rows : Prices q) : hit2057 q → hit2070 q → False :=
  fun h2057 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2070 h2070))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_2063_2136_2148 (_rows : Prices q) : hit2057 q → hit2063 q → hit2136 q → hit2148 q → False :=
  fun h2057 h2063 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2057_2059_2158 (_rows : Prices q) : hit2057 q → hit2059 q → hit2158 q → False :=
  fun h2057 h2059 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2059 h2059))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2057_2059_2147_2156 (_rows : Prices q) : hit2057 q → hit2059 q → hit2147 q → hit2156 q → False :=
  fun h2057 h2059 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2059 h2059))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2167 (_rows : Prices q) : hit2056 q → hit2167 q → False :=
  fun h2056 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2056_2106 (_rows : Prices q) : hit2056 q → hit2106 q → False :=
  fun h2056 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban2056_2082 (_rows : Prices q) : hit2056 q → hit2082 q → False :=
  fun h2056 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban2056_2076 (_rows : Prices q) : hit2056 q → hit2076 q → False :=
  fun h2056 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2072 (_rows : Prices q) : hit2056 q → hit2072 q → False :=
  fun h2056 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2060_2148 (_rows : Prices q) : hit2056 q → hit2060 q → hit2148 q → False :=
  fun h2056 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_n2048 (_rows : Prices q) : hit2056 q → ¬ hit2048 q → False :=
  fun h2056 h2048 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2048 h2048)) (rowBound117 _rows)) rfl

theorem ban2056_n2051 (_rows : Prices q) : hit2056 q → ¬ hit2051 q → False :=
  fun h2056 h2051 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2051 h2051)) (rowBound119 _rows)) rfl

theorem ban2054_2090 (_rows : Prices q) : hit2054 q → hit2090 q → False :=
  fun h2054 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2086 (_rows : Prices q) : hit2054 q → hit2086 q → False :=
  fun h2054 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2083 (_rows : Prices q) : hit2054 q → hit2083 q → False :=
  fun h2054 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2082 (_rows : Prices q) : hit2054 q → hit2082 q → False :=
  fun h2054 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2071 (_rows : Prices q) : hit2054 q → hit2071 q → False :=
  fun h2054 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2071 h2071))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2054_2061 (_rows : Prices q) : hit2054 q → hit2061 q → False :=
  fun h2054 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2061 h2061))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_2060 (_rows : Prices q) : hit2054 q → hit2060 q → False :=
  fun h2054 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2054_2059 (_rows : Prices q) : hit2054 q → hit2059 q → False :=
  fun h2054 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n1412 (_rows : Prices q) : hit2054 q → ¬ hit1412 q → False :=
  fun h2054 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1412 h1412)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2054_n1513 (_rows : Prices q) : hit2054 q → ¬ hit1513 q → False :=
  fun h2054 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1513 h1513)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_n1745 (_rows : Prices q) : hit2054 q → ¬ hit1745 q → False :=
  fun h2054 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1745 h1745)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_2169 (_rows : Prices q) : hit2053 q → hit2169 q → False :=
  fun h2053 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2053_2147 (_rows : Prices q) : hit2053 q → hit2147 q → False :=
  fun h2053 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_n1591 (_rows : Prices q) : hit2053 q → ¬ hit1591 q → False :=
  fun h2053 h1591 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down1591 h1591)) (rowBound132 _rows)) rfl

theorem ban2053_n1647 (_rows : Prices q) : hit2053 q → ¬ hit1647 q → False :=
  fun h2053 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1647 h1647)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_n1967 (_rows : Prices q) : hit2053 q → ¬ hit1967 q → False :=
  fun h2053 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1967 h1967)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2053_n2045 (_rows : Prices q) : hit2053 q → ¬ hit2045 q → False :=
  fun h2053 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2045 h2045)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_n2046 (_rows : Prices q) : hit2053 q → ¬ hit2046 q → False :=
  fun h2053 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2046 h2046)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_n2047 (_rows : Prices q) : hit2053 q → ¬ hit2047 q → False :=
  fun h2053 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2047 h2047)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2053_n2048 (_rows : Prices q) : hit2053 q → ¬ hit2048 q → False :=
  fun h2053 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_2082 (_rows : Prices q) : hit2052 q → hit2082 q → False :=
  fun h2052 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2082 h2082))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2052_2069 (_rows : Prices q) : hit2052 q → hit2069 q → False :=
  fun h2052 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2069 h2069))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2052_2060 (_rows : Prices q) : hit2052 q → hit2060 q → False :=
  fun h2052 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_n1404 (_rows : Prices q) : hit2052 q → ¬ hit1404 q → False :=
  fun h2052 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1404 h1404)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_n1405 (_rows : Prices q) : hit2052 q → ¬ hit1405 q → False :=
  fun h2052 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1405 h1405)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2052_n1412 (_rows : Prices q) : hit2052 q → ¬ hit1412 q → False :=
  fun h2052 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1412 h1412)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2052_n1416 (_rows : Prices q) : hit2052 q → ¬ hit1416 q → False :=
  fun h2052 h1416 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down1416 h1416)) (rowBound129 _rows)) rfl

theorem ban2052_n1418 (_rows : Prices q) : hit2052 q → ¬ hit1418 q → False :=
  fun h2052 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1418 h1418)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2052_n1582 (_rows : Prices q) : hit2052 q → ¬ hit1582 q → False :=
  fun h2052 h1582 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down1582 h1582)) (rowBound132 _rows)) rfl

theorem ban2052_n1583 (_rows : Prices q) : hit2052 q → ¬ hit1583 q → False :=
  fun h2052 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1583 h1583)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban2052_n2140 (_rows : Prices q) : hit2052 q → ¬ hit2140 q → False :=
  fun h2052 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2140 h2140)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2051_2095_2141 (_rows : Prices q) : hit2051 q → hit2095 q → hit2141 q → False :=
  fun h2051 h2095 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2141 h2141))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2051_2095_2140 (_rows : Prices q) : hit2051 q → hit2095 q → hit2140 q → False :=
  fun h2051 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2051_2091_2137_2147 (_rows : Prices q) : hit2051 q → hit2091 q → hit2137 q → hit2147 q → False :=
  fun h2051 h2091 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2050_2109 (_rows : Prices q) : hit2050 q → hit2109 q → False :=
  fun h2050 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2086 (_rows : Prices q) : hit2050 q → hit2086 q → False :=
  fun h2050 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2082 (_rows : Prices q) : hit2050 q → hit2082 q → False :=
  fun h2050 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2050_2060 (_rows : Prices q) : hit2050 q → hit2060 q → False :=
  fun h2050 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2060 h2060))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2058 (_rows : Prices q) : hit2050 q → hit2058 q → False :=
  fun h2050 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_n1513 (_rows : Prices q) : hit2050 q → ¬ hit1513 q → False :=
  fun h2050 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1513 h1513)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_n1745 (_rows : Prices q) : hit2050 q → ¬ hit1745 q → False :=
  fun h2050 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1745 h1745)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_n2137 (_rows : Prices q) : hit2050 q → ¬ hit2137 q → False :=
  fun h2050 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2137 h2137)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_2089 (_rows : Prices q) : hit2049 q → hit2089 q → False :=
  fun h2049 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_2086 (_rows : Prices q) : hit2049 q → hit2086 q → False :=
  fun h2049 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_2082 (_rows : Prices q) : hit2049 q → hit2082 q → False :=
  fun h2049 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2049_2070 (_rows : Prices q) : hit2049 q → hit2070 q → False :=
  fun h2049 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2070 h2070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2049_2069 (_rows : Prices q) : hit2049 q → hit2069 q → False :=
  fun h2049 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2069 h2069))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2049_n1513 (_rows : Prices q) : hit2049 q → ¬ hit1513 q → False :=
  fun h2049 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down1513 h1513)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_n1517 (_rows : Prices q) : hit2049 q → ¬ hit1517 q → False :=
  fun h2049 h1517 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1517 h1517)) (rowBound129 _rows)) rfl

theorem ban2049_n1518 (_rows : Prices q) : hit2049 q → ¬ hit1518 q → False :=
  fun h2049 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1518 h1518)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2049_n1575 (_rows : Prices q) : hit2049 q → ¬ hit1575 q → False :=
  fun h2049 h1575 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1575 h1575)) (rowBound132 _rows)) rfl

theorem ban2049_n1749 (_rows : Prices q) : hit2049 q → ¬ hit1749 q → False :=
  fun h2049 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1749 h1749)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_n2046 (_rows : Prices q) : hit2049 q → ¬ hit2046 q → False :=
  fun h2049 h2046 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2046 h2046)) (rowBound117 _rows)) rfl

theorem ban2049_n2050 (_rows : Prices q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound124 _rows)) rfl

theorem ban2049_n2051 (_rows : Prices q) : hit2049 q → ¬ hit2051 q → False :=
  fun h2049 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2051 h2051)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2049_n2137 (_rows : Prices q) : hit2049 q → ¬ hit2137 q → False :=
  fun h2049 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2137 h2137)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2167 (_rows : Prices q) : hit2048 q → hit2167 q → False :=
  fun h2048 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2048_2109_2151 (_rows : Prices q) : hit2048 q → hit2109 q → hit2151 q → False :=
  fun h2048 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2095 (_rows : Prices q) : hit2048 q → hit2095 q → False :=
  fun h2048 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2089_2148 (_rows : Prices q) : hit2048 q → hit2089 q → hit2148 q → False :=
  fun h2048 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2048_2082 (_rows : Prices q) : hit2048 q → hit2082 q → False :=
  fun h2048 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2076 (_rows : Prices q) : hit2048 q → hit2076 q → False :=
  fun h2048 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2073 (_rows : Prices q) : hit2048 q → hit2073 q → False :=
  fun h2048 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2047_2150 (_rows : Prices q) : hit2047 q → hit2150 q → False :=
  fun h2047 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2150 h2150))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban2047_2147 (_rows : Prices q) : hit2047 q → hit2147 q → False :=
  fun h2047 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2147 h2147))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2047_2082 (_rows : Prices q) : hit2047 q → hit2082 q → False :=
  fun h2047 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2047_2070 (_rows : Prices q) : hit2047 q → hit2070 q → False :=
  fun h2047 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2046_2167 (_rows : Prices q) : hit2046 q → hit2167 q → False :=
  fun h2046 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2167 h2167))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban2046_2083 (_rows : Prices q) : hit2046 q → hit2083 q → False :=
  fun h2046 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2083 h2083))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2046_2082 (_rows : Prices q) : hit2046 q → hit2082 q → False :=
  fun h2046 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2082 h2082))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_2073 (_rows : Prices q) : hit2046 q → hit2073 q → False :=
  fun h2046 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2073 h2073))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2046_2070 (_rows : Prices q) : hit2046 q → hit2070 q → False :=
  fun h2046 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2046_2069 (_rows : Prices q) : hit2046 q → hit2069 q → False :=
  fun h2046 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2069 h2069))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2045_2150 (_rows : Prices q) : hit2045 q → hit2150 q → False :=
  fun h2045 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2150 h2150))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_2147 (_rows : Prices q) : hit2045 q → hit2147 q → False :=
  fun h2045 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2045_2082 (_rows : Prices q) : hit2045 q → hit2082 q → False :=
  fun h2045 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2082 h2082))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n1647 (_rows : Prices q) : hit2045 q → ¬ hit1647 q → False :=
  fun h2045 h1647 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down1647 h1647)) (rowBound129 _rows)) rfl

theorem ban2045_n2046 (_rows : Prices q) : hit2045 q → ¬ hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2046 h2046)) (rowBound119 _rows)) rfl

theorem ban2045_n2047 (_rows : Prices q) : hit2045 q → ¬ hit2047 q → False :=
  fun h2045 h2047 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2047 h2047)) (rowBound124 _rows)) rfl

theorem ban2045_n2048 (_rows : Prices q) : hit2045 q → ¬ hit2048 q → False :=
  fun h2045 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2048 h2048)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2123 (_rows : Prices q) : hit2045 q → ¬ hit2123 q → False :=
  fun h2045 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2123 h2123)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2044_2131_2147 (_rows : Prices q) : hit2044 q → hit2131 q → hit2147 q → False :=
  fun h2044 h2131 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2131 h2131))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2044_2109_2147 (_rows : Prices q) : hit2044 q → hit2109 q → hit2147 q → False :=
  fun h2044 h2109 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2109 h2109))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2044_2095 (_rows : Prices q) : hit2044 q → hit2095 q → False :=
  fun h2044 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2044_2091_2137_2147 (_rows : Prices q) : hit2044 q → hit2091 q → hit2137 q → hit2147 q → False :=
  fun h2044 h2091 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2044_n2057 (_rows : Prices q) : hit2044 q → ¬ hit2057 q → False :=
  fun h2044 h2057 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2057 h2057)) (rowBound126 _rows)) rfl

theorem ban2041_2090 (_rows : Prices q) : hit2041 q → hit2090 q → False :=
  fun h2041 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_2086 (_rows : Prices q) : hit2041 q → hit2086 q → False :=
  fun h2041 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2041_2061 (_rows : Prices q) : hit2041 q → hit2061 q → False :=
  fun h2041 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2061 h2061))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_n1412 (_rows : Prices q) : hit2041 q → ¬ hit1412 q → False :=
  fun h2041 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1412 h1412)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_n1413 (_rows : Prices q) : hit2041 q → ¬ hit1413 q → False :=
  fun h2041 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1413 h1413)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2041_n1513 (_rows : Prices q) : hit2041 q → ¬ hit1513 q → False :=
  fun h2041 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1513 h1513)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2041_n1622 (_rows : Prices q) : hit2041 q → ¬ hit1622 q → False :=
  fun h2041 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down1622 h1622)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2041_n1745 (_rows : Prices q) : hit2041 q → ¬ hit1745 q → False :=
  fun h2041 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1745 h1745)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2041_n1976 (_rows : Prices q) : hit2041 q → ¬ hit1976 q → False :=
  fun h2041 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1976 h1976)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban2041_n1982 (_rows : Prices q) : hit2041 q → ¬ hit1982 q → False :=
  fun h2041 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1982 h1982)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2041_n1988 (_rows : Prices q) : hit2041 q → ¬ hit1988 q → False :=
  fun h2041 h1988 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down1988 h1988)) (rowBound145 _rows)) rfl

theorem ban2041_n2054 (_rows : Prices q) : hit2041 q → ¬ hit2054 q → False :=
  fun h2041 h2054 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2054 h2054)) (rowBound126 _rows)) rfl

theorem ban2040_2150 (_rows : Prices q) : hit2040 q → hit2150 q → False :=
  fun h2040 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1591 (_rows : Prices q) : hit2040 q → ¬ hit1591 q → False :=
  fun h2040 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1591 h1591)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2040_n1643 (_rows : Prices q) : hit2040 q → ¬ hit1643 q → False :=
  fun h2040 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1643 h1643)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1662 (_rows : Prices q) : hit2040 q → ¬ hit1662 q → False :=
  fun h2040 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1662 h1662)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1732 (_rows : Prices q) : hit2040 q → ¬ hit1732 q → False :=
  fun h2040 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1732 h1732)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1762 (_rows : Prices q) : hit2040 q → ¬ hit1762 q → False :=
  fun h2040 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1763 (_rows : Prices q) : hit2040 q → ¬ hit1763 q → False :=
  fun h2040 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (down1763 h1763)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n1976 (_rows : Prices q) : hit2040 q → ¬ hit1976 q → False :=
  fun h2040 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1976 h1976)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n2033 (_rows : Prices q) : hit2040 q → ¬ hit2033 q → False :=
  fun h2040 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2033 h2033)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n2123 (_rows : Prices q) : hit2040 q → ¬ hit2123 q → False :=
  fun h2040 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2123 h2123)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_n1401 (_rows : Prices q) : hit2039 q → ¬ hit1401 q → False :=
  fun h2039 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1401 h1401)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2039_n1405 (_rows : Prices q) : hit2039 q → ¬ hit1405 q → False :=
  fun h2039 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down1405 h1405)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2039_n1416 (_rows : Prices q) : hit2039 q → ¬ hit1416 q → False :=
  fun h2039 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1416 h1416)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2039_n1420 (_rows : Prices q) : hit2039 q → ¬ hit1420 q → False :=
  fun h2039 h1420 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1420 h1420)) (rowBound129 _rows)) rfl

theorem ban2039_n1424 (_rows : Prices q) : hit2039 q → ¬ hit1424 q → False :=
  fun h2039 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1424 h1424)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_n1582 (_rows : Prices q) : hit2039 q → ¬ hit1582 q → False :=
  fun h2039 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1582 h1582)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2039_n1583 (_rows : Prices q) : hit2039 q → ¬ hit1583 q → False :=
  fun h2039 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1583 h1583)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2039_n1585 (_rows : Prices q) : hit2039 q → ¬ hit1585 q → False :=
  fun h2039 h1585 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1585 h1585)) (rowBound132 _rows)) rfl

theorem ban2039_n2140 (_rows : Prices q) : hit2039 q → ¬ hit2140 q → False :=
  fun h2039 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2140 h2140)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2039_n2148 (_rows : Prices q) : hit2039 q → ¬ hit2148 q → False :=
  fun h2039 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2148 h2148)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_n2158 (_rows : Prices q) : hit2039 q → ¬ hit2158 q → False :=
  fun h2039 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2158 h2158)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_n2159 (_rows : Prices q) : hit2039 q → ¬ hit2159 q → False :=
  fun h2039 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2159 h2159)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2038_2139 (_rows : Prices q) : hit2038 q → hit2139 q → False :=
  fun h2038 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2038_2109 (_rows : Prices q) : hit2038 q → hit2109 q → False :=
  fun h2038 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2038_n1518 (_rows : Prices q) : hit2038 q → ¬ hit1518 q → False :=
  fun h2038 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1518 h1518)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2038_n1749 (_rows : Prices q) : hit2038 q → ¬ hit1749 q → False :=
  fun h2038 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1749 h1749)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2038_n1983 (_rows : Prices q) : hit2038 q → ¬ hit1983 q → False :=
  fun h2038 h1983 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down1983 h1983)) (rowBound145 _rows)) rfl

theorem ban2038_n2051 (_rows : Prices q) : hit2038 q → ¬ hit2051 q → False :=
  fun h2038 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2051 h2051)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2038_n2137 (_rows : Prices q) : hit2038 q → ¬ hit2137 q → False :=
  fun h2038 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2137 h2137)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n1375 (_rows : Prices q) : hit2037 q → ¬ hit1375 q → False :=
  fun h2037 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1375 h1375)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n1513 (_rows : Prices q) : hit2037 q → ¬ hit1513 q → False :=
  fun h2037 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down1513 h1513)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n1577 (_rows : Prices q) : hit2037 q → ¬ hit1577 q → False :=
  fun h2037 h1577 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down1577 h1577)) (rowBound132 _rows)) rfl

theorem ban2037_n1622 (_rows : Prices q) : hit2037 q → ¬ hit1622 q → False :=
  fun h2037 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down1622 h1622)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n1745 (_rows : Prices q) : hit2037 q → ¬ hit1745 q → False :=
  fun h2037 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down1745 h1745)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n1983 (_rows : Prices q) : hit2037 q → ¬ hit1983 q → False :=
  fun h2037 h1983 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down1983 h1983)) (rowBound144 _rows)) rfl

theorem ban2037_n2050 (_rows : Prices q) : hit2037 q → ¬ hit2050 q → False :=
  fun h2037 h2050 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2050 h2050)) (rowBound126 _rows)) rfl

theorem ban2037_n2137 (_rows : Prices q) : hit2037 q → ¬ hit2137 q → False :=
  fun h2037 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2137 h2137)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n1513 (_rows : Prices q) : hit2036 q → ¬ hit1513 q → False :=
  fun h2036 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down1513 h1513)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2036_n1517 (_rows : Prices q) : hit2036 q → ¬ hit1517 q → False :=
  fun h2036 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1517 h1517)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2036_n1561 (_rows : Prices q) : hit2036 q → ¬ hit1561 q → False :=
  fun h2036 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down1561 h1561)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n1575 (_rows : Prices q) : hit2036 q → ¬ hit1575 q → False :=
  fun h2036 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1575 h1575)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2036_n1576 (_rows : Prices q) : hit2036 q → ¬ hit1576 q → False :=
  fun h2036 h1576 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1576 h1576)) (rowBound132 _rows)) rfl

theorem ban2036_n1858 (_rows : Prices q) : hit2036 q → ¬ hit1858 q → False :=
  fun h2036 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down1858 h1858)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2036_n1866 (_rows : Prices q) : hit2036 q → ¬ hit1866 q → False :=
  fun h2036 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down1866 h1866)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n1884 (_rows : Prices q) : hit2036 q → ¬ hit1884 q → False :=
  fun h2036 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1884 h1884)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound124 _rows)) rfl

theorem ban2036_n2137 (_rows : Prices q) : hit2036 q → ¬ hit2137 q → False :=
  fun h2036 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2137 h2137)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2036_n2148 (_rows : Prices q) : hit2036 q → ¬ hit2148 q → False :=
  fun h2036 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2148 h2148)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n2151 (_rows : Prices q) : hit2036 q → ¬ hit2151 q → False :=
  fun h2036 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2151 h2151)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2035_2167 (_rows : Prices q) : hit2035 q → hit2167 q → False :=
  fun h2035 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2167 h2167))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2035_2150 (_rows : Prices q) : hit2035 q → hit2150 q → False :=
  fun h2035 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2035_2147 (_rows : Prices q) : hit2035 q → hit2147 q → False :=
  fun h2035 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2035_n1977 (_rows : Prices q) : hit2035 q → ¬ hit1977 q → False :=
  fun h2035 h1977 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down1977 h1977)) (rowBound145 _rows)) rfl

theorem ban2035_n2048 (_rows : Prices q) : hit2035 q → ¬ hit2048 q → False :=
  fun h2035 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2048 h2048)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2034_2136_2151 (_rows : Prices q) : hit2034 q → hit2136 q → hit2151 q → False :=
  fun h2034 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2034_2106 (_rows : Prices q) : hit2034 q → hit2106 q → False :=
  fun h2034 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2034_2070 (_rows : Prices q) : hit2034 q → hit2070 q → False :=
  fun h2034 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2034_n1977 (_rows : Prices q) : hit2034 q → ¬ hit1977 q → False :=
  fun h2034 h1977 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down1977 h1977)) (rowBound144 _rows)) rfl

theorem ban2034_n2047 (_rows : Prices q) : hit2034 q → ¬ hit2047 q → False :=
  fun h2034 h2047 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2047 h2047)) (rowBound126 _rows)) rfl

theorem ban2033_2167 (_rows : Prices q) : hit2033 q → hit2167 q → False :=
  fun h2033 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2167 h2167))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2033_2139_2169 (_rows : Prices q) : hit2033 q → hit2139 q → hit2169 q → False :=
  fun h2033 h2139 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2169 h2169))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2109_2147 (_rows : Prices q) : hit2033 q → hit2109 q → hit2147 q → False :=
  fun h2033 h2109 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2109 h2109))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_2091_2158 (_rows : Prices q) : hit2033 q → hit2091 q → hit2158 q → False :=
  fun h2033 h2091 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2091 h2091))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2033_2070 (_rows : Prices q) : hit2033 q → hit2070 q → False :=
  fun h2033 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2070 h2070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2033_n1972 (_rows : Prices q) : hit2033 q → ¬ hit1972 q → False :=
  fun h2033 h1972 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down1972 h1972)) (rowBound145 _rows)) rfl

theorem ban2033_n1973 (_rows : Prices q) : hit2033 q → ¬ hit1973 q → False :=
  fun h2033 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1973 h1973)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_n2046 (_rows : Prices q) : hit2033 q → ¬ hit2046 q → False :=
  fun h2033 h2046 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2046 h2046)) (rowBound126 _rows)) rfl

theorem ban2032_2150 (_rows : Prices q) : hit2032 q → hit2150 q → False :=
  fun h2032 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_n1643 (_rows : Prices q) : hit2032 q → ¬ hit1643 q → False :=
  fun h2032 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1643 h1643)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2032_n1691 (_rows : Prices q) : hit2032 q → ¬ hit1691 q → False :=
  fun h2032 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1691 h1691)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2032_n1762 (_rows : Prices q) : hit2032 q → ¬ hit1762 q → False :=
  fun h2032 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down1762 h1762)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_n1763 (_rows : Prices q) : hit2032 q → ¬ hit1763 q → False :=
  fun h2032 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down1763 h1763)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_n1776 (_rows : Prices q) : hit2032 q → ¬ hit1776 q → False :=
  fun h2032 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1776 h1776)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_n1894 (_rows : Prices q) : hit2032 q → ¬ hit1894 q → False :=
  fun h2032 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1894 h1894)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_n1976 (_rows : Prices q) : hit2032 q → ¬ hit1976 q → False :=
  fun h2032 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1976 h1976)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban2032_n2033 (_rows : Prices q) : hit2032 q → ¬ hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound119 _rows)) rfl

theorem ban2032_n2045 (_rows : Prices q) : hit2032 q → ¬ hit2045 q → False :=
  fun h2032 h2045 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2045 h2045)) (rowBound126 _rows)) rfl

theorem ban2032_n2048 (_rows : Prices q) : hit2032 q → ¬ hit2048 q → False :=
  fun h2032 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2048 h2048)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2031_2136 (_rows : Prices q) : hit2031 q → hit2136 q → False :=
  fun h2031 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2031_2120 (_rows : Prices q) : hit2031 q → hit2120 q → False :=
  fun h2031 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2120 h2120))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2031_2082 (_rows : Prices q) : hit2031 q → hit2082 q → False :=
  fun h2031 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2082 h2082))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2031_2069 (_rows : Prices q) : hit2031 q → hit2069 q → False :=
  fun h2031 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2031_n1402 (_rows : Prices q) : hit2031 q → ¬ hit1402 q → False :=
  fun h2031 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1402 h1402)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2031_n1408 (_rows : Prices q) : hit2031 q → ¬ hit1408 q → False :=
  fun h2031 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1408 h1408)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_n1410 (_rows : Prices q) : hit2031 q → ¬ hit1410 q → False :=
  fun h2031 h1410 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down1410 h1410)) (rowBound130 _rows)) rfl

theorem ban2031_n1411 (_rows : Prices q) : hit2031 q → ¬ hit1411 q → False :=
  fun h2031 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down1411 h1411)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_n1412 (_rows : Prices q) : hit2031 q → ¬ hit1412 q → False :=
  fun h2031 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (down1412 h1412)) (down1412 h1412)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_n1413 (_rows : Prices q) : hit2031 q → ¬ hit1413 q → False :=
  fun h2031 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1413 h1413)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2031_n1414 (_rows : Prices q) : hit2031 q → ¬ hit1414 q → False :=
  fun h2031 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1414 h1414)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban2031_n1418 (_rows : Prices q) : hit2031 q → ¬ hit1418 q → False :=
  fun h2031 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1418 h1418)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_n1976 (_rows : Prices q) : hit2031 q → ¬ hit1976 q → False :=
  fun h2031 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1976 h1976)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban2031_n1982 (_rows : Prices q) : hit2031 q → ¬ hit1982 q → False :=
  fun h2031 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1982 h1982)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban2031_n1988 (_rows : Prices q) : hit2031 q → ¬ hit1988 q → False :=
  fun h2031 h1988 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down1988 h1988)) (rowBound144 _rows)) rfl

theorem ban2031_n2018 (_rows : Prices q) : hit2031 q → ¬ hit2018 q → False :=
  fun h2031 h2018 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2018 h2018)) (rowBound145 _rows)) rfl

theorem ban2031_n2169 (_rows : Prices q) : hit2031 q → ¬ hit2169 q → False :=
  fun h2031 h2169 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2169 h2169)) (rowBound122 _rows)) rfl

theorem ban2028_2136 (_rows : Prices q) : hit2028 q → hit2136 q → False :=
  fun h2028 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_n1410 (_rows : Prices q) : hit2028 q → ¬ hit1410 q → False :=
  fun h2028 h1410 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down1410 h1410)) (rowBound129 _rows)) rfl

theorem ban2028_n1411 (_rows : Prices q) : hit2028 q → ¬ hit1411 q → False :=
  fun h2028 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1411 h1411)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2028_n1412 (_rows : Prices q) : hit2028 q → ¬ hit1412 q → False :=
  fun h2028 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2028_n2158 (_rows : Prices q) : hit2028 q → ¬ hit2158 q → False :=
  fun h2028 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2158 h2158)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2028_n2159 (_rows : Prices q) : hit2028 q → ¬ hit2159 q → False :=
  fun h2028 h2159 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2159 h2159)) (rowBound122 _rows)) rfl

theorem ban2021_2132_2147 (_rows : Prices q) : hit2021 q → hit2132 q → hit2147 q → False :=
  fun h2021 h2132 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2132 h2132))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2125 (_rows : Prices q) : hit2021 q → hit2125 q → False :=
  fun h2021 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2125 h2125))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2124 (_rows : Prices q) : hit2021 q → hit2124 q → False :=
  fun h2021 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2123_2147 (_rows : Prices q) : hit2021 q → hit2123 q → hit2147 q → False :=
  fun h2021 h2123 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2123 h2123))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2121_2150 (_rows : Prices q) : hit2021 q → hit2121 q → hit2150 q → False :=
  fun h2021 h2121 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2106 (_rows : Prices q) : hit2021 q → hit2106 q → False :=
  fun h2021 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2102_2147 (_rows : Prices q) : hit2021 q → hit2102 q → hit2147 q → False :=
  fun h2021 h2102 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2095 (_rows : Prices q) : hit2021 q → hit2095 q → False :=
  fun h2021 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2094 (_rows : Prices q) : hit2021 q → hit2094 q → False :=
  fun h2021 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2092_2147 (_rows : Prices q) : hit2021 q → hit2092 q → hit2147 q → False :=
  fun h2021 h2092 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2092 h2092))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2089_2150 (_rows : Prices q) : hit2021 q → hit2089 q → hit2150 q → False :=
  fun h2021 h2089 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2089 h2089))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2089_2148 (_rows : Prices q) : hit2021 q → hit2089 q → hit2148 q → False :=
  fun h2021 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2088_2158 (_rows : Prices q) : hit2021 q → hit2088 q → hit2158 q → False :=
  fun h2021 h2088 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2021_2088_2147 (_rows : Prices q) : hit2021 q → hit2088 q → hit2147 q → False :=
  fun h2021 h2088 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2083 (_rows : Prices q) : hit2021 q → hit2083 q → False :=
  fun h2021 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2082 (_rows : Prices q) : hit2021 q → hit2082 q → False :=
  fun h2021 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2076 (_rows : Prices q) : hit2021 q → hit2076 q → False :=
  fun h2021 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_n1976 (_rows : Prices q) : hit2021 q → ¬ hit1976 q → False :=
  fun h2021 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down1976 h1976)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_n1992 (_rows : Prices q) : hit2021 q → ¬ hit1992 q → False :=
  fun h2021 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down1992 h1992)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2021_n2044 (_rows : Prices q) : hit2021 q → ¬ hit2044 q → False :=
  fun h2021 h2044 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2044 h2044)) (rowBound154 _rows)) rfl

theorem ban2021_n2057 (_rows : Prices q) : hit2021 q → ¬ hit2057 q → False :=
  fun h2021 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2057 h2057)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban2018_2132_2147 (_rows : Prices q) : hit2018 q → hit2132 q → hit2147 q → False :=
  fun h2018 h2132 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2018_2131 (_rows : Prices q) : hit2018 q → hit2131 q → False :=
  fun h2018 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2131 h2131))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban2018_2109 (_rows : Prices q) : hit2018 q → hit2109 q → False :=
  fun h2018 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2018_2106 (_rows : Prices q) : hit2018 q → hit2106 q → False :=
  fun h2018 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2018_2088 (_rows : Prices q) : hit2018 q → hit2088 q → False :=
  fun h2018 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2018_2082 (_rows : Prices q) : hit2018 q → hit2082 q → False :=
  fun h2018 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2018_2080 (_rows : Prices q) : hit2018 q → hit2080 q → False :=
  fun h2018 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2080 h2080))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2018_2061 (_rows : Prices q) : hit2018 q → hit2061 q → False :=
  fun h2018 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2018_2060_2136 (_rows : Prices q) : hit2018 q → hit2060 q → hit2136 q → False :=
  fun h2018 h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2018_2058 (_rows : Prices q) : hit2018 q → hit2058 q → False :=
  fun h2018 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2018_n1412 (_rows : Prices q) : hit2018 q → ¬ hit1412 q → False :=
  fun h2018 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1412 h1412)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2018_n1413 (_rows : Prices q) : hit2018 q → ¬ hit1413 q → False :=
  fun h2018 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1413 h1413)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban2018_n1414 (_rows : Prices q) : hit2018 q → ¬ hit1414 q → False :=
  fun h2018 h1414 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down1414 h1414)) (rowBound130 _rows)) rfl

theorem ban2017_2119 (_rows : Prices q) : hit2017 q → hit2119 q → False :=
  fun h2017 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_2109 (_rows : Prices q) : hit2017 q → hit2109 q → False :=
  fun h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_2106 (_rows : Prices q) : hit2017 q → hit2106 q → False :=
  fun h2017 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_2105 (_rows : Prices q) : hit2017 q → hit2105 q → False :=
  fun h2017 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_2101 (_rows : Prices q) : hit2017 q → hit2101 q → False :=
  fun h2017 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_2086 (_rows : Prices q) : hit2017 q → hit2086 q → False :=
  fun h2017 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_2083 (_rows : Prices q) : hit2017 q → hit2083 q → False :=
  fun h2017 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_2082 (_rows : Prices q) : hit2017 q → hit2082 q → False :=
  fun h2017 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_2080 (_rows : Prices q) : hit2017 q → hit2080 q → False :=
  fun h2017 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2080 h2080))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_2076 (_rows : Prices q) : hit2017 q → hit2076 q → False :=
  fun h2017 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_2059 (_rows : Prices q) : hit2017 q → hit2059 q → False :=
  fun h2017 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_2058 (_rows : Prices q) : hit2017 q → hit2058 q → False :=
  fun h2017 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2017_n1375 (_rows : Prices q) : hit2017 q → ¬ hit1375 q → False :=
  fun h2017 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1375 h1375)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_n1412 (_rows : Prices q) : hit2017 q → ¬ hit1412 q → False :=
  fun h2017 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1412 h1412)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_n1413 (_rows : Prices q) : hit2017 q → ¬ hit1413 q → False :=
  fun h2017 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1413 h1413)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_n1414 (_rows : Prices q) : hit2017 q → ¬ hit1414 q → False :=
  fun h2017 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1414 h1414)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_n1513 (_rows : Prices q) : hit2017 q → ¬ hit1513 q → False :=
  fun h2017 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1513 h1513)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2017_n1608 (_rows : Prices q) : hit2017 q → ¬ hit1608 q → False :=
  fun h2017 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1608 h1608)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_n1610 (_rows : Prices q) : hit2017 q → ¬ hit1610 q → False :=
  fun h2017 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (down1610 h1610)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_n1615 (_rows : Prices q) : hit2017 q → ¬ hit1615 q → False :=
  fun h2017 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1615 h1615)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_n1617 (_rows : Prices q) : hit2017 q → ¬ hit1617 q → False :=
  fun h2017 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1617 h1617)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_n1622 (_rows : Prices q) : hit2017 q → ¬ hit1622 q → False :=
  fun h2017 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (down1622 h1622)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_n1635 (_rows : Prices q) : hit2017 q → ¬ hit1635 q → False :=
  fun h2017 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1635 h1635)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_n1637 (_rows : Prices q) : hit2017 q → ¬ hit1637 q → False :=
  fun h2017 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1637 h1637)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_n1638 (_rows : Prices q) : hit2017 q → ¬ hit1638 q → False :=
  fun h2017 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1638 h1638)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2017_n1745 (_rows : Prices q) : hit2017 q → ¬ hit1745 q → False :=
  fun h2017 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2017_n1976 (_rows : Prices q) : hit2017 q → ¬ hit1976 q → False :=
  fun h2017 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1976 h1976)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_n1988 (_rows : Prices q) : hit2017 q → ¬ hit1988 q → False :=
  fun h2017 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1988 h1988)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_n1996 (_rows : Prices q) : hit2017 q → ¬ hit1996 q → False :=
  fun h2017 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1996 h1996)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_n1999 (_rows : Prices q) : hit2017 q → ¬ hit1999 q → False :=
  fun h2017 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1999 h1999)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_n2001 (_rows : Prices q) : hit2017 q → ¬ hit2001 q → False :=
  fun h2017 h2001 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2001 h2001)) (rowBound117 _rows)) rfl

theorem ban2017_n2005 (_rows : Prices q) : hit2017 q → ¬ hit2005 q → False :=
  fun h2017 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2005 h2005)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2017_n2007 (_rows : Prices q) : hit2017 q → ¬ hit2007 q → False :=
  fun h2017 h2007 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2007 h2007)) (rowBound119 _rows)) rfl

theorem ban2017_n2014 (_rows : Prices q) : hit2017 q → ¬ hit2014 q → False :=
  fun h2017 h2014 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2014 h2014)) (rowBound121 _rows)) rfl

theorem ban2017_n2018 (_rows : Prices q) : hit2017 q → ¬ hit2018 q → False :=
  fun h2017 h2018 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2018 h2018)) (rowBound124 _rows)) rfl

theorem ban2017_n2041 (_rows : Prices q) : hit2017 q → ¬ hit2041 q → False :=
  fun h2017 h2041 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2041 h2041)) (rowBound154 _rows)) rfl

theorem ban2017_n2054 (_rows : Prices q) : hit2017 q → ¬ hit2054 q → False :=
  fun h2017 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2054 h2054)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban2016_2147 (_rows : Prices q) : hit2016 q → hit2147 q → False :=
  fun h2016 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_2109_2151 (_rows : Prices q) : hit2016 q → hit2109 q → hit2151 q → False :=
  fun h2016 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2016_n1662 (_rows : Prices q) : hit2016 q → ¬ hit1662 q → False :=
  fun h2016 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1662 h1662)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n1699 (_rows : Prices q) : hit2016 q → ¬ hit1699 q → False :=
  fun h2016 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1699 h1699)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n1972 (_rows : Prices q) : hit2016 q → ¬ hit1972 q → False :=
  fun h2016 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1972 h1972)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n1975 (_rows : Prices q) : hit2016 q → ¬ hit1975 q → False :=
  fun h2016 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (down1975 h1975)) (down1975 h1975)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n1976 (_rows : Prices q) : hit2016 q → ¬ hit1976 q → False :=
  fun h2016 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n1997 (_rows : Prices q) : hit2016 q → ¬ hit1997 q → False :=
  fun h2016 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1997 h1997)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n2000 (_rows : Prices q) : hit2016 q → ¬ hit2000 q → False :=
  fun h2016 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2000 h2000)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n2003 (_rows : Prices q) : hit2016 q → ¬ hit2003 q → False :=
  fun h2016 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2003 h2003)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_n2035 (_rows : Prices q) : hit2016 q → ¬ hit2035 q → False :=
  fun h2016 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2035 h2035)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_2136_2158 (_rows : Prices q) : hit2015 q → hit2136 q → hit2158 q → False :=
  fun h2015 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2015_n1699 (_rows : Prices q) : hit2015 q → ¬ hit1699 q → False :=
  fun h2015 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1699 h1699)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1712 (_rows : Prices q) : hit2015 q → ¬ hit1712 q → False :=
  fun h2015 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1712 h1712)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1713 (_rows : Prices q) : hit2015 q → ¬ hit1713 q → False :=
  fun h2015 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1713 h1713)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1720 (_rows : Prices q) : hit2015 q → ¬ hit1720 q → False :=
  fun h2015 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1720 h1720)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1732 (_rows : Prices q) : hit2015 q → ¬ hit1732 q → False :=
  fun h2015 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1732 h1732)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1974 (_rows : Prices q) : hit2015 q → ¬ hit1974 q → False :=
  fun h2015 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1974 h1974)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1975 (_rows : Prices q) : hit2015 q → ¬ hit1975 q → False :=
  fun h2015 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1975 h1975)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1976 (_rows : Prices q) : hit2015 q → ¬ hit1976 q → False :=
  fun h2015 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n1977 (_rows : Prices q) : hit2015 q → ¬ hit1977 q → False :=
  fun h2015 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1977 h1977)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n2002 (_rows : Prices q) : hit2015 q → ¬ hit2002 q → False :=
  fun h2015 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2002 h2002)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2015_n2034 (_rows : Prices q) : hit2015 q → ¬ hit2034 q → False :=
  fun h2015 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2034 h2034)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_2167 (_rows : Prices q) : hit2014 q → hit2167 q → False :=
  fun h2014 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2014_2086_2147 (_rows : Prices q) : hit2014 q → hit2086 q → hit2147 q → False :=
  fun h2014 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_2060_2147 (_rows : Prices q) : hit2014 q → hit2060 q → hit2147 q → False :=
  fun h2014 h2060 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2060 h2060))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_n1976 (_rows : Prices q) : hit2014 q → ¬ hit1976 q → False :=
  fun h2014 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1976 h1976)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_n1996 (_rows : Prices q) : hit2014 q → ¬ hit1996 q → False :=
  fun h2014 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1996 h1996)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_n1999 (_rows : Prices q) : hit2014 q → ¬ hit1999 q → False :=
  fun h2014 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1999 h1999)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2014_n2001 (_rows : Prices q) : hit2014 q → ¬ hit2001 q → False :=
  fun h2014 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2001 h2001)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2158 (_rows : Prices q) : hit2013 q → hit2158 q → False :=
  fun h2013 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2013_2151 (_rows : Prices q) : hit2013 q → hit2151 q → False :=
  fun h2013 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2150 (_rows : Prices q) : hit2013 q → hit2150 q → False :=
  fun h2013 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2148 (_rows : Prices q) : hit2013 q → hit2148 q → False :=
  fun h2013 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2095 (_rows : Prices q) : hit2013 q → hit2095 q → False :=
  fun h2013 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2082 (_rows : Prices q) : hit2013 q → hit2082 q → False :=
  fun h2013 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2013_n1591 (_rows : Prices q) : hit2013 q → ¬ hit1591 q → False :=
  fun h2013 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1591 h1591)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_n1592 (_rows : Prices q) : hit2013 q → ¬ hit1592 q → False :=
  fun h2013 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1592 h1592)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban2013_n1593 (_rows : Prices q) : hit2013 q → ¬ hit1593 q → False :=
  fun h2013 h1593 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1593 h1593)) (rowBound132 _rows)) rfl

theorem ban2013_n1643 (_rows : Prices q) : hit2013 q → ¬ hit1643 q → False :=
  fun h2013 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1659 (_rows : Prices q) : hit2013 q → ¬ hit1659 q → False :=
  fun h2013 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1659 h1659)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1661 (_rows : Prices q) : hit2013 q → ¬ hit1661 q → False :=
  fun h2013 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1661 h1661)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1662 (_rows : Prices q) : hit2013 q → ¬ hit1662 q → False :=
  fun h2013 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1662 h1662)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1697 (_rows : Prices q) : hit2013 q → ¬ hit1697 q → False :=
  fun h2013 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1697 h1697)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1713 (_rows : Prices q) : hit2013 q → ¬ hit1713 q → False :=
  fun h2013 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1713 h1713)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1720 (_rows : Prices q) : hit2013 q → ¬ hit1720 q → False :=
  fun h2013 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1720 h1720)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1760 (_rows : Prices q) : hit2013 q → ¬ hit1760 q → False :=
  fun h2013 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1762 (_rows : Prices q) : hit2013 q → ¬ hit1762 q → False :=
  fun h2013 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1764 (_rows : Prices q) : hit2013 q → ¬ hit1764 q → False :=
  fun h2013 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1764 h1764)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1770 (_rows : Prices q) : hit2013 q → ¬ hit1770 q → False :=
  fun h2013 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1770 h1770)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1832 (_rows : Prices q) : hit2013 q → ¬ hit1832 q → False :=
  fun h2013 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1832 h1832)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1834 (_rows : Prices q) : hit2013 q → ¬ hit1834 q → False :=
  fun h2013 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1834 h1834)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1891 (_rows : Prices q) : hit2013 q → ¬ hit1891 q → False :=
  fun h2013 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1891 h1891)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1892 (_rows : Prices q) : hit2013 q → ¬ hit1892 q → False :=
  fun h2013 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1892 h1892)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1896 (_rows : Prices q) : hit2013 q → ¬ hit1896 q → False :=
  fun h2013 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1896 h1896)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1898 (_rows : Prices q) : hit2013 q → ¬ hit1898 q → False :=
  fun h2013 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1898 h1898)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1900 (_rows : Prices q) : hit2013 q → ¬ hit1900 q → False :=
  fun h2013 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1930 (_rows : Prices q) : hit2013 q → ¬ hit1930 q → False :=
  fun h2013 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1930 h1930)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1934 (_rows : Prices q) : hit2013 q → ¬ hit1934 q → False :=
  fun h2013 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down1934 h1934)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1950 (_rows : Prices q) : hit2013 q → ¬ hit1950 q → False :=
  fun h2013 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1950 h1950)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2013_n1993 (_rows : Prices q) : hit2013 q → ¬ hit1993 q → False :=
  fun h2013 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1993 h1993)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1994 (_rows : Prices q) : hit2013 q → ¬ hit1994 q → False :=
  fun h2013 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1994 h1994)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n1997 (_rows : Prices q) : hit2013 q → ¬ hit1997 q → False :=
  fun h2013 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1997 h1997)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n2000 (_rows : Prices q) : hit2013 q → ¬ hit2000 q → False :=
  fun h2013 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2000 h2000)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound123 _rows)) rfl

theorem ban2013_n2061 (_rows : Prices q) : hit2013 q → ¬ hit2061 q → False :=
  fun h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2061 h2061)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n2090 (_rows : Prices q) : hit2013 q → ¬ hit2090 q → False :=
  fun h2013 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2090 h2090)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n2091 (_rows : Prices q) : hit2013 q → ¬ hit2091 q → False :=
  fun h2013 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2091 h2091)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_n2104 (_rows : Prices q) : hit2013 q → ¬ hit2104 q → False :=
  fun h2013 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2104 h2104)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2012_2150 (_rows : Prices q) : hit2012 q → hit2150 q → False :=
  fun h2012 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_2136 (_rows : Prices q) : hit2012 q → hit2136 q → False :=
  fun h2012 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_2099 (_rows : Prices q) : hit2012 q → hit2099 q → False :=
  fun h2012 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2099 h2099))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_2090 (_rows : Prices q) : hit2012 q → hit2090 q → False :=
  fun h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_2059 (_rows : Prices q) : hit2012 q → hit2059 q → False :=
  fun h2012 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1402 (_rows : Prices q) : hit2012 q → ¬ hit1402 q → False :=
  fun h2012 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1402 h1402)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1403 (_rows : Prices q) : hit2012 q → ¬ hit1403 q → False :=
  fun h2012 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1403 h1403)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2012_n1404 (_rows : Prices q) : hit2012 q → ¬ hit1404 q → False :=
  fun h2012 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1404 h1404)) (down1404 h1404)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1405 (_rows : Prices q) : hit2012 q → ¬ hit1405 q → False :=
  fun h2012 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1405 h1405)) (down1405 h1405)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1412 (_rows : Prices q) : hit2012 q → ¬ hit1412 q → False :=
  fun h2012 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1412 h1412)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1413 (_rows : Prices q) : hit2012 q → ¬ hit1413 q → False :=
  fun h2012 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1413 h1413)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1414 (_rows : Prices q) : hit2012 q → ¬ hit1414 q → False :=
  fun h2012 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1414 h1414)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1417 (_rows : Prices q) : hit2012 q → ¬ hit1417 q → False :=
  fun h2012 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1417 h1417)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_n1418 (_rows : Prices q) : hit2012 q → ¬ hit1418 q → False :=
  fun h2012 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1418 h1418)) (down1418 h1418)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1421 (_rows : Prices q) : hit2012 q → ¬ hit1421 q → False :=
  fun h2012 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1421 h1421)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban2012_n1456 (_rows : Prices q) : hit2012 q → ¬ hit1456 q → False :=
  fun h2012 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1456 h1456)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2012_n1583 (_rows : Prices q) : hit2012 q → ¬ hit1583 q → False :=
  fun h2012 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1583 h1583)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_n1584 (_rows : Prices q) : hit2012 q → ¬ hit1584 q → False :=
  fun h2012 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1584 h1584)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_n1587 (_rows : Prices q) : hit2012 q → ¬ hit1587 q → False :=
  fun h2012 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1587 h1587)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban2012_n1610 (_rows : Prices q) : hit2012 q → ¬ hit1610 q → False :=
  fun h2012 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1610 h1610)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1699 (_rows : Prices q) : hit2012 q → ¬ hit1699 q → False :=
  fun h2012 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1699 h1699)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1701 (_rows : Prices q) : hit2012 q → ¬ hit1701 q → False :=
  fun h2012 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1701 h1701)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1703 (_rows : Prices q) : hit2012 q → ¬ hit1703 q → False :=
  fun h2012 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1703 h1703)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1712 (_rows : Prices q) : hit2012 q → ¬ hit1712 q → False :=
  fun h2012 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1712 h1712)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1715 (_rows : Prices q) : hit2012 q → ¬ hit1715 q → False :=
  fun h2012 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1715 h1715)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n1973 (_rows : Prices q) : hit2012 q → ¬ hit1973 q → False :=
  fun h2012 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1973 h1973)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1975 (_rows : Prices q) : hit2012 q → ¬ hit1975 q → False :=
  fun h2012 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1975 h1975)) (down1975 h1975)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1980 (_rows : Prices q) : hit2012 q → ¬ hit1980 q → False :=
  fun h2012 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1980 h1980)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban2012_n1981 (_rows : Prices q) : hit2012 q → ¬ hit1981 q → False :=
  fun h2012 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1981 h1981)) (down1981 h1981)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1985 (_rows : Prices q) : hit2012 q → ¬ hit1985 q → False :=
  fun h2012 h1985 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down1985 h1985)) (rowBound154 _rows)) rfl

theorem ban2012_n1986 (_rows : Prices q) : hit2012 q → ¬ hit1986 q → False :=
  fun h2012 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down1986 h1986)) (down1986 h1986)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n1999 (_rows : Prices q) : hit2012 q → ¬ hit1999 q → False :=
  fun h2012 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1999 h1999)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2012_n2000 (_rows : Prices q) : hit2012 q → ¬ hit2000 q → False :=
  fun h2012 h2000 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2000 h2000)) (rowBound117 _rows)) rfl

theorem ban2012_n2005 (_rows : Prices q) : hit2012 q → ¬ hit2005 q → False :=
  fun h2012 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2005 h2005)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2012_n2006 (_rows : Prices q) : hit2012 q → ¬ hit2006 q → False :=
  fun h2012 h2006 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2006 h2006)) (rowBound119 _rows)) rfl

theorem ban2012_n2140 (_rows : Prices q) : hit2012 q → ¬ hit2140 q → False :=
  fun h2012 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down2140 h2140)) (down2140 h2140)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2011_2136_2148 (_rows : Prices q) : hit2011 q → hit2136 q → hit2148 q → False :=
  fun h2011 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1689 (_rows : Prices q) : hit2011 q → ¬ hit1689 q → False :=
  fun h2011 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1689 h1689)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1699 (_rows : Prices q) : hit2011 q → ¬ hit1699 q → False :=
  fun h2011 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1699 h1699)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1712 (_rows : Prices q) : hit2011 q → ¬ hit1712 q → False :=
  fun h2011 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1712 h1712)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1713 (_rows : Prices q) : hit2011 q → ¬ hit1713 q → False :=
  fun h2011 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1713 h1713)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1720 (_rows : Prices q) : hit2011 q → ¬ hit1720 q → False :=
  fun h2011 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1720 h1720)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1732 (_rows : Prices q) : hit2011 q → ¬ hit1732 q → False :=
  fun h2011 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1732 h1732)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1976 (_rows : Prices q) : hit2011 q → ¬ hit1976 q → False :=
  fun h2011 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1995 (_rows : Prices q) : hit2011 q → ¬ hit1995 q → False :=
  fun h2011 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1995 h1995)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1998 (_rows : Prices q) : hit2011 q → ¬ hit1998 q → False :=
  fun h2011 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1998 h1998)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n1999 (_rows : Prices q) : hit2011 q → ¬ hit1999 q → False :=
  fun h2011 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1999 h1999)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n2000 (_rows : Prices q) : hit2011 q → ¬ hit2000 q → False :=
  fun h2011 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2000 h2000)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2136 (_rows : Prices q) : hit2010 q → hit2136 q → False :=
  fun h2010 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1403 (_rows : Prices q) : hit2010 q → ¬ hit1403 q → False :=
  fun h2010 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (down1403 h1403)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1417 (_rows : Prices q) : hit2010 q → ¬ hit1417 q → False :=
  fun h2010 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1417 h1417)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1421 (_rows : Prices q) : hit2010 q → ¬ hit1421 q → False :=
  fun h2010 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1421 h1421)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1422 (_rows : Prices q) : hit2010 q → ¬ hit1422 q → False :=
  fun h2010 h1422 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1422 h1422)) (rowBound129 _rows)) rfl

theorem ban2010_n1424 (_rows : Prices q) : hit2010 q → ¬ hit1424 q → False :=
  fun h2010 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1424 h1424)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_n1452 (_rows : Prices q) : hit2010 q → ¬ hit1452 q → False :=
  fun h2010 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1452 h1452)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_n1582 (_rows : Prices q) : hit2010 q → ¬ hit1582 q → False :=
  fun h2010 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1582 h1582)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2010_n1585 (_rows : Prices q) : hit2010 q → ¬ hit1585 q → False :=
  fun h2010 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1585 h1585)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban2010_n1588 (_rows : Prices q) : hit2010 q → ¬ hit1588 q → False :=
  fun h2010 h1588 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1588 h1588)) (rowBound132 _rows)) rfl

theorem ban2010_n1617 (_rows : Prices q) : hit2010 q → ¬ hit1617 q → False :=
  fun h2010 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1617 h1617)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_n1701 (_rows : Prices q) : hit2010 q → ¬ hit1701 q → False :=
  fun h2010 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1701 h1701)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1976 (_rows : Prices q) : hit2010 q → ¬ hit1976 q → False :=
  fun h2010 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1976 h1976)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n1998 (_rows : Prices q) : hit2010 q → ¬ hit1998 q → False :=
  fun h2010 h1998 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1998 h1998)) (rowBound117 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound121 _rows)) rfl

theorem ban2010_n2012 (_rows : Prices q) : hit2010 q → ¬ hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2012 h2012)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n2039 (_rows : Prices q) : hit2010 q → ¬ hit2039 q → False :=
  fun h2010 h2039 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2039 h2039)) (rowBound154 _rows)) rfl

theorem ban2010_n2148 (_rows : Prices q) : hit2010 q → ¬ hit2148 q → False :=
  fun h2010 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (down2148 h2148)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n2158 (_rows : Prices q) : hit2010 q → ¬ hit2158 q → False :=
  fun h2010 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (down2158 h2158)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_2157 (_rows : Prices q) : hit2009 q → hit2157 q → False :=
  fun h2009 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_2139 (_rows : Prices q) : hit2009 q → hit2139 q → False :=
  fun h2009 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_2109 (_rows : Prices q) : hit2009 q → hit2109 q → False :=
  fun h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2101 (_rows : Prices q) : hit2009 q → hit2101 q → False :=
  fun h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2093 (_rows : Prices q) : hit2009 q → hit2093 q → False :=
  fun h2009 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2093 h2093))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2091 (_rows : Prices q) : hit2009 q → hit2091 q → False :=
  fun h2009 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2088 (_rows : Prices q) : hit2009 q → hit2088 q → False :=
  fun h2009 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2082 (_rows : Prices q) : hit2009 q → hit2082 q → False :=
  fun h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_2066 (_rows : Prices q) : hit2009 q → hit2066 q → False :=
  fun h2009 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2066 h2066))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_2064 (_rows : Prices q) : hit2009 q → hit2064 q → False :=
  fun h2009 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1513 (_rows : Prices q) : hit2009 q → ¬ hit1513 q → False :=
  fun h2009 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1518 (_rows : Prices q) : hit2009 q → ¬ hit1518 q → False :=
  fun h2009 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1518 h1518)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2009_n1745 (_rows : Prices q) : hit2009 q → ¬ hit1745 q → False :=
  fun h2009 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1745 h1745)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1749 (_rows : Prices q) : hit2009 q → ¬ hit1749 q → False :=
  fun h2009 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1749 h1749)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1832 (_rows : Prices q) : hit2009 q → ¬ hit1832 q → False :=
  fun h2009 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1832 h1832)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1838 (_rows : Prices q) : hit2009 q → ¬ hit1838 q → False :=
  fun h2009 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1838 h1838)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1851 (_rows : Prices q) : hit2009 q → ¬ hit1851 q → False :=
  fun h2009 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1851 h1851)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n1972 (_rows : Prices q) : hit2009 q → ¬ hit1972 q → False :=
  fun h2009 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1972 h1972)) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1973 (_rows : Prices q) : hit2009 q → ¬ hit1973 q → False :=
  fun h2009 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1973 h1973)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1979 (_rows : Prices q) : hit2009 q → ¬ hit1979 q → False :=
  fun h2009 h1979 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1979 h1979)) (rowBound154 _rows)) rfl

theorem ban2009_n1980 (_rows : Prices q) : hit2009 q → ¬ hit1980 q → False :=
  fun h2009 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1980 h1980)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban2009_n1983 (_rows : Prices q) : hit2009 q → ¬ hit1983 q → False :=
  fun h2009 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down1983 h1983)) (down1983 h1983)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1984 (_rows : Prices q) : hit2009 q → ¬ hit1984 q → False :=
  fun h2009 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down1984 h1984)) (down1984 h1984)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1996 (_rows : Prices q) : hit2009 q → ¬ hit1996 q → False :=
  fun h2009 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1996 h1996)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2009_n1997 (_rows : Prices q) : hit2009 q → ¬ hit1997 q → False :=
  fun h2009 h1997 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1997 h1997)) (rowBound117 _rows)) rfl

theorem ban2009_n2005 (_rows : Prices q) : hit2009 q → ¬ hit2005 q → False :=
  fun h2009 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2005 h2005)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2009_n2006 (_rows : Prices q) : hit2009 q → ¬ hit2006 q → False :=
  fun h2009 h2006 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2006 h2006)) (rowBound120 _rows)) rfl

theorem ban2009_n2038 (_rows : Prices q) : hit2009 q → ¬ hit2038 q → False :=
  fun h2009 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2038 h2038)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2009_n2051 (_rows : Prices q) : hit2009 q → ¬ hit2051 q → False :=
  fun h2009 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2051 h2051)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2009_n2137 (_rows : Prices q) : hit2009 q → ¬ hit2137 q → False :=
  fun h2009 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2137 h2137)) (down2137 h2137)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_2157 (_rows : Prices q) : hit2008 q → hit2157 q → False :=
  fun h2008 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_2101 (_rows : Prices q) : hit2008 q → hit2101 q → False :=
  fun h2008 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_2060 (_rows : Prices q) : hit2008 q → hit2060 q → False :=
  fun h2008 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1513 (_rows : Prices q) : hit2008 q → ¬ hit1513 q → False :=
  fun h2008 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1577 (_rows : Prices q) : hit2008 q → ¬ hit1577 q → False :=
  fun h2008 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1577 h1577)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
