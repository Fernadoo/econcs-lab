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

theorem ban1562_n1565 (_rows : Prices q) : hit1562 q → ¬ hit1565 q → False :=
  fun h1562 h1565 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (rowBound151 _rows)) rfl

theorem ban1562_n1886 (_rows : Prices q) : hit1562 q → ¬ hit1886 q → False :=
  fun h1562 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1886 h1886)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1898 (_rows : Prices q) : hit1561 q → hit1898 q → False :=
  fun h1561 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1898 h1898))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1561_1893 (_rows : Prices q) : hit1561 q → hit1893 q → False :=
  fun h1561 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_n1518 (_rows : Prices q) : hit1561 q → ¬ hit1518 q → False :=
  fun h1561 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1518 h1518)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1561_n1558 (_rows : Prices q) : hit1561 q → ¬ hit1558 q → False :=
  fun h1561 h1558 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (rowBound121 _rows)) rfl

theorem ban1561_n1560 (_rows : Prices q) : hit1561 q → ¬ hit1560 q → False :=
  fun h1561 h1560 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1560 h1560)) (rowBound122 _rows)) rfl

theorem ban1560_2141 (_rows : Prices q) : hit1560 q → hit2141 q → False :=
  fun h1560 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2141 h2141))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_2109_2140 (_rows : Prices q) : hit1560 q → hit2109 q → hit2140 q → False :=
  fun h1560 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1560_2089_2140 (_rows : Prices q) : hit1560 q → hit2089 q → hit2140 q → False :=
  fun h1560 h2089 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2089 h2089))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1560_2088_2140 (_rows : Prices q) : hit1560 q → hit2088 q → hit2140 q → False :=
  fun h1560 h2088 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_2063_2137 (_rows : Prices q) : hit1560 q → hit2063 q → hit2137 q → False :=
  fun h1560 h2063 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2137 h2137))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_2057_2063 (_rows : Prices q) : hit1560 q → hit2057 q → hit2063 q → False :=
  fun h1560 h2057 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2057 h2057))) (Strict.weak (up2063 h2063))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1560_2051_2091 (_rows : Prices q) : hit1560 q → hit2051 q → hit2091 q → False :=
  fun h1560 h2051 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up2051 h2051))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1560_2048_2065 (_rows : Prices q) : hit1560 q → hit2048 q → hit2065 q → False :=
  fun h1560 h2048 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up2048 h2048))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound131 _rows)) rfl

theorem ban1560_2021_2139 (_rows : Prices q) : hit1560 q → hit2021 q → hit2139 q → False :=
  fun h1560 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1560_2014_2067 (_rows : Prices q) : hit1560 q → hit2014 q → hit2067 q → False :=
  fun h1560 h2014 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_2006_2067 (_rows : Prices q) : hit1560 q → hit2006 q → hit2067 q → False :=
  fun h1560 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_2003 (_rows : Prices q) : hit1560 q → hit2003 q → False :=
  fun h1560 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_2000_2136 (_rows : Prices q) : hit1560 q → hit2000 q → hit2136 q → False :=
  fun h1560 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1975_2132 (_rows : Prices q) : hit1560 q → hit1975 q → hit2132 q → False :=
  fun h1560 h1975 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1975 h1975))) (Strict.weak (up2132 h2132))) (rowBound152 _rows)) rfl

theorem ban1560_1975_2131 (_rows : Prices q) : hit1560 q → hit1975 q → hit2131 q → False :=
  fun h1560 h1975 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1973_2082_2159 (_rows : Prices q) : hit1560 q → hit1973 q → hit2082 q → hit2159 q → False :=
  fun h1560 h1973 h2082 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1970_1992_2139 (_rows : Prices q) : hit1560 q → hit1970 q → hit1992 q → hit2139 q → False :=
  fun h1560 h1970 h1992 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1970 h1970))) (Strict.weak (up1992 h1992))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1560_1970_1974_2139 (_rows : Prices q) : hit1560 q → hit1970 q → hit1974 q → hit2139 q → False :=
  fun h1560 h1970 h1974 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1970 h1970))) (Strict.weak (up1974 h1974))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1969_1992_2086 (_rows : Prices q) : hit1560 q → hit1969 q → hit1992 q → hit2086 q → False :=
  fun h1560 h1969 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1969 h1969))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1969_1977 (_rows : Prices q) : hit1560 q → hit1969 q → hit1977 q → False :=
  fun h1560 h1969 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1969 h1969))) (Strict.weak (up1977 h1977))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1965_1973_2060 (_rows : Prices q) : hit1560 q → hit1965 q → hit1973 q → hit2060 q → False :=
  fun h1560 h1965 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1965 h1965))) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1960 (_rows : Prices q) : hit1560 q → hit1960 q → False :=
  fun h1560 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1960 h1960))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1957_2067_2140 (_rows : Prices q) : hit1560 q → hit1957 q → hit2067 q → hit2140 q → False :=
  fun h1560 h1957 h2067 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2067 h2067))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1957_2000 (_rows : Prices q) : hit1560 q → hit1957 q → hit2000 q → False :=
  fun h1560 h1957 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1560_1957_1975_2106 (_rows : Prices q) : hit1560 q → hit1957 q → hit1975 q → hit2106 q → False :=
  fun h1560 h1957 h1975 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1957_1975_2065 (_rows : Prices q) : hit1560 q → hit1957 q → hit1975 q → hit2065 q → False :=
  fun h1560 h1957 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1957_1972_2139 (_rows : Prices q) : hit1560 q → hit1957 q → hit1972 q → hit2139 q → False :=
  fun h1560 h1957 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1560_1955_2062_2140 (_rows : Prices q) : hit1560 q → hit1955 q → hit2062 q → hit2140 q → False :=
  fun h1560 h1955 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1955 h1955))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1951_2086_2140 (_rows : Prices q) : hit1560 q → hit1951 q → hit2086 q → hit2140 q → False :=
  fun h1560 h1951 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1951 h1951))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1560_1950 (_rows : Prices q) : hit1560 q → hit1950 q → False :=
  fun h1560 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1939 (_rows : Prices q) : hit1560 q → hit1939 q → False :=
  fun h1560 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1939 h1939))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1936 (_rows : Prices q) : hit1560 q → hit1936 q → False :=
  fun h1560 h1936 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1936 h1936))) (rowBound146 _rows)) rfl

theorem ban1560_1935 (_rows : Prices q) : hit1560 q → hit1935 q → False :=
  fun h1560 h1935 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1935 h1935))) (rowBound144 _rows)) rfl

theorem ban1560_1932_2060_2140 (_rows : Prices q) : hit1560 q → hit1932 q → hit2060 q → hit2140 q → False :=
  fun h1560 h1932 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1932 h1932))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1560_1923 (_rows : Prices q) : hit1560 q → hit1923 q → False :=
  fun h1560 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1918 (_rows : Prices q) : hit1560 q → hit1918 q → False :=
  fun h1560 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1897 (_rows : Prices q) : hit1560 q → hit1897 q → False :=
  fun h1560 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1897 h1897))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1893 (_rows : Prices q) : hit1560 q → hit1893 q → False :=
  fun h1560 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1860_2063 (_rows : Prices q) : hit1560 q → hit1860 q → hit2063 q → False :=
  fun h1560 h1860 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1860 h1860))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1858_2063 (_rows : Prices q) : hit1560 q → hit1858 q → hit2063 q → False :=
  fun h1560 h1858 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1858 h1858))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1560_1843_2139 (_rows : Prices q) : hit1560 q → hit1843 q → hit2139 q → False :=
  fun h1560 h1843 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1842_2140 (_rows : Prices q) : hit1560 q → hit1842 q → hit2140 q → False :=
  fun h1560 h1842 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1796_1975_2139 (_rows : Prices q) : hit1560 q → hit1796 q → hit1975 q → hit2139 q → False :=
  fun h1560 h1796 h1975 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1780_2018_2139 (_rows : Prices q) : hit1560 q → hit1780 q → hit2018 q → hit2139 q → False :=
  fun h1560 h1780 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1776_2140_2155 (_rows : Prices q) : hit1560 q → hit1776 q → hit2140 q → hit2155 q → False :=
  fun h1560 h1776 h2140 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1776 h1776))) (Strict.weak (up2140 h2140))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1560_1764 (_rows : Prices q) : hit1560 q → hit1764 q → False :=
  fun h1560 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1764 h1764))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1763_2139_2156 (_rows : Prices q) : hit1560 q → hit1763 q → hit2139 q → hit2156 q → False :=
  fun h1560 h1763 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1745_1974_2155 (_rows : Prices q) : hit1560 q → hit1745 q → hit1974 q → hit2155 q → False :=
  fun h1560 h1745 h1974 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1745 h1745))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1738_1895 (_rows : Prices q) : hit1560 q → hit1738 q → hit1895 q → False :=
  fun h1560 h1738 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1738 h1738))) (Strict.weak (up1895 h1895))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1732_2072 (_rows : Prices q) : hit1560 q → hit1732 q → hit2072 q → False :=
  fun h1560 h1732 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1732 h1732))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1727_1932 (_rows : Prices q) : hit1560 q → hit1727 q → hit1932 q → False :=
  fun h1560 h1727 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1727 h1727))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1560_1727_1768 (_rows : Prices q) : hit1560 q → hit1727 q → hit1768 q → False :=
  fun h1560 h1727 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1727_1763_2148 (_rows : Prices q) : hit1560 q → hit1727 q → hit1763 q → hit2148 q → False :=
  fun h1560 h1727 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1720_2147 (_rows : Prices q) : hit1560 q → hit1720 q → hit2147 q → False :=
  fun h1560 h1720 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1720 h1720))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1719_2140 (_rows : Prices q) : hit1560 q → hit1719 q → hit2140 q → False :=
  fun h1560 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1719_1932 (_rows : Prices q) : hit1560 q → hit1719 q → hit1932 q → False :=
  fun h1560 h1719 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1712_1768 (_rows : Prices q) : hit1560 q → hit1712 q → hit1768 q → False :=
  fun h1560 h1712 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1709_1959 (_rows : Prices q) : hit1560 q → hit1709 q → hit1959 q → False :=
  fun h1560 h1709 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1709 h1709))) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1707_1934 (_rows : Prices q) : hit1560 q → hit1707 q → hit1934 q → False :=
  fun h1560 h1707 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1707 h1707))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1698_1957_2156 (_rows : Prices q) : hit1560 q → hit1698 q → hit1957 q → hit2156 q → False :=
  fun h1560 h1698 h1957 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1698 h1698))) (Strict.weak (up1957 h1957))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1698_1932 (_rows : Prices q) : hit1560 q → hit1698 q → hit1932 q → False :=
  fun h1560 h1698 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1698 h1698))) (Strict.weak (up1932 h1932))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1560_1695_1957 (_rows : Prices q) : hit1560 q → hit1695 q → hit1957 q → False :=
  fun h1560 h1695 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1695 h1695))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1695_1932 (_rows : Prices q) : hit1560 q → hit1695 q → hit1932 q → False :=
  fun h1560 h1695 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1695 h1695))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1691_1932 (_rows : Prices q) : hit1560 q → hit1691 q → hit1932 q → False :=
  fun h1560 h1691 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1691 h1691))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1560_1689_1997 (_rows : Prices q) : hit1560 q → hit1689 q → hit1997 q → False :=
  fun h1560 h1689 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1689 h1689))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1689_1957 (_rows : Prices q) : hit1560 q → hit1689 q → hit1957 q → False :=
  fun h1560 h1689 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1689 h1689))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1689_1890_1995 (_rows : Prices q) : hit1560 q → hit1689 q → hit1890 q → hit1995 q → False :=
  fun h1560 h1689 h1890 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1689 h1689))) (Strict.weak (up1890 h1890))) (Strict.weak (up1995 h1995))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1689_1767 (_rows : Prices q) : hit1560 q → hit1689 q → hit1767 q → False :=
  fun h1560 h1689 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1689 h1689))) (Strict.weak (up1767 h1767))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1687_1995 (_rows : Prices q) : hit1560 q → hit1687 q → hit1995 q → False :=
  fun h1560 h1687 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1687 h1687))) (Strict.weak (up1995 h1995))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1560_1684_1973 (_rows : Prices q) : hit1560 q → hit1684 q → hit1973 q → False :=
  fun h1560 h1684 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1684 h1684))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1560_1682 (_rows : Prices q) : hit1560 q → hit1682 q → False :=
  fun h1560 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1682 h1682))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1681 (_rows : Prices q) : hit1560 q → hit1681 q → False :=
  fun h1560 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1681 h1681))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1679 (_rows : Prices q) : hit1560 q → hit1679 q → False :=
  fun h1560 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1679 h1679))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1678 (_rows : Prices q) : hit1560 q → hit1678 q → False :=
  fun h1560 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1678 h1678))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1677 (_rows : Prices q) : hit1560 q → hit1677 q → False :=
  fun h1560 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1677 h1677))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1560_1661_1973 (_rows : Prices q) : hit1560 q → hit1661 q → hit1973 q → False :=
  fun h1560 h1661 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1661 h1661))) (Strict.weak (up1973 h1973))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1560_1626_2059_2140 (_rows : Prices q) : hit1560 q → hit1626 q → hit2059 q → hit2140 q → False :=
  fun h1560 h1626 h2059 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1560_1611_1957 (_rows : Prices q) : hit1560 q → hit1611 q → hit1957 q → False :=
  fun h1560 h1611 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1611 h1611))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1591_1975 (_rows : Prices q) : hit1560 q → hit1591 q → hit1975 q → False :=
  fun h1560 h1591 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1591 h1591))) (Strict.weak (up1975 h1975))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1583_2014_2086 (_rows : Prices q) : hit1560 q → hit1583 q → hit2014 q → hit2086 q → False :=
  fun h1560 h1583 h2014 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1583 h1583))) (Strict.weak (up2014 h2014))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1583_1957_1992_2082 (_rows : Prices q) : hit1560 q → hit1583 q → hit1957 q → hit1992 q → hit2082 q → False :=
  fun h1560 h1583 h1957 h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1583_1711_1832 (_rows : Prices q) : hit1560 q → hit1583 q → hit1711 q → hit1832 q → False :=
  fun h1560 h1583 h1711 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1832 h1832))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1560_1583_1661_2137 (_rows : Prices q) : hit1560 q → hit1583 q → hit1661 q → hit2137 q → False :=
  fun h1560 h1583 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_1582_1975_2136 (_rows : Prices q) : hit1560 q → hit1582 q → hit1975 q → hit2136 q → False :=
  fun h1560 h1582 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1582 h1582))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_1582_1692 (_rows : Prices q) : hit1560 q → hit1582 q → hit1692 q → False :=
  fun h1560 h1582 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1582 h1582))) (Strict.weak (up1692 h1692))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_2140 (_rows : Prices q) : hit1559 q → hit2140 q → False :=
  fun h1559 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1559_2021 (_rows : Prices q) : hit1559 q → hit2021 q → False :=
  fun h1559 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_2017 (_rows : Prices q) : hit1559 q → hit2017 q → False :=
  fun h1559 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up2017 h2017))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_1978 (_rows : Prices q) : hit1559 q → hit1978 q → False :=
  fun h1559 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1978 h1978))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1559_1893 (_rows : Prices q) : hit1559 q → hit1893 q → False :=
  fun h1559 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1559_1720 (_rows : Prices q) : hit1559 q → hit1720 q → False :=
  fun h1559 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_1678 (_rows : Prices q) : hit1559 q → hit1678 q → False :=
  fun h1559 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1678 h1678))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1559_n1535 (_rows : Prices q) : hit1559 q → ¬ hit1535 q → False :=
  fun h1559 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1535 h1535)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1559_n1557 (_rows : Prices q) : hit1559 q → ¬ hit1557 q → False :=
  fun h1559 h1557 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1557 h1557)) (rowBound121 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound123 _rows)) rfl

theorem ban1558_2139 (_rows : Prices q) : hit1558 q → hit2139 q → False :=
  fun h1558 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1558_2109 (_rows : Prices q) : hit1558 q → hit2109 q → False :=
  fun h1558 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_2100 (_rows : Prices q) : hit1558 q → hit2100 q → False :=
  fun h1558 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_2089 (_rows : Prices q) : hit1558 q → hit2089 q → False :=
  fun h1558 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2089 h2089))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1957_2072_2158 (_rows : Prices q) : hit1558 q → hit1957 q → hit2072 q → hit2158 q → False :=
  fun h1558 h1957 h2072 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1957_2000_2147 (_rows : Prices q) : hit1558 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1558 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1936_2147 (_rows : Prices q) : hit1558 q → hit1936 q → hit2147 q → False :=
  fun h1558 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1727_2136 (_rows : Prices q) : hit1558 q → hit1727 q → hit2136 q → False :=
  fun h1558 h1727 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1727 h1727))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1558_1726_2136 (_rows : Prices q) : hit1558 q → hit1726 q → hit2136 q → False :=
  fun h1558 h1726 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1726 h1726))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_1715_2062 (_rows : Prices q) : hit1558 q → hit1715 q → hit2062 q → False :=
  fun h1558 h1715 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1715 h1715))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1558_1713_2147 (_rows : Prices q) : hit1558 q → hit1713 q → hit2147 q → False :=
  fun h1558 h1713 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1713 h1713))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1558_1694_1932_2147 (_rows : Prices q) : hit1558 q → hit1694 q → hit1932 q → hit2147 q → False :=
  fun h1558 h1694 h1932 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1694 h1694))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_1679_2095 (_rows : Prices q) : hit1558 q → hit1679 q → hit2095 q → False :=
  fun h1558 h1679 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1679 h1679))) (Strict.weak (up2095 h2095))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1593 (_rows : Prices q) : hit1558 q → hit1593 q → False :=
  fun h1558 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1593 h1593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_1583_2095 (_rows : Prices q) : hit1558 q → hit1583 q → hit2095 q → False :=
  fun h1558 h1583 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1583 h1583))) (Strict.weak (up2095 h2095))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_1582_2065 (_rows : Prices q) : hit1558 q → hit1582 q → hit2065 q → False :=
  fun h1558 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1558_n1518 (_rows : Prices q) : hit1558 q → ¬ hit1518 q → False :=
  fun h1558 h1518 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1518 h1518)) (rowBound138 _rows)) rfl

theorem ban1558_n1749 (_rows : Prices q) : hit1558 q → ¬ hit1749 q → False :=
  fun h1558 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1749 h1749)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_2159 (_rows : Prices q) : hit1557 q → hit2159 q → False :=
  fun h1557 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1557_2140 (_rows : Prices q) : hit1557 q → hit2140 q → False :=
  fun h1557 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1557_2021 (_rows : Prices q) : hit1557 q → hit2021 q → False :=
  fun h1557 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_2000 (_rows : Prices q) : hit1557 q → hit2000 q → False :=
  fun h1557 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up2000 h2000))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1995 (_rows : Prices q) : hit1557 q → hit1995 q → False :=
  fun h1557 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1995 h1995))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1745_1936_2072 (_rows : Prices q) : hit1557 q → hit1745 q → hit1936 q → hit2072 q → False :=
  fun h1557 h1745 h1936 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1745 h1745))) (Strict.weak (up1936 h1936))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1734_1981 (_rows : Prices q) : hit1557 q → hit1734 q → hit1981 q → False :=
  fun h1557 h1734 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1734 h1734))) (Strict.weak (up1981 h1981))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1557_1727_2137 (_rows : Prices q) : hit1557 q → hit1727 q → hit2137 q → False :=
  fun h1557 h1727 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1557_1720 (_rows : Prices q) : hit1557 q → hit1720 q → False :=
  fun h1557 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1720 h1720))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1716_1932 (_rows : Prices q) : hit1557 q → hit1716 q → hit1932 q → False :=
  fun h1557 h1716 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1716 h1716))) (Strict.weak (up1932 h1932))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1713_2148 (_rows : Prices q) : hit1557 q → hit1713 q → hit2148 q → False :=
  fun h1557 h1713 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1713 h1713))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1557_1712 (_rows : Prices q) : hit1557 q → hit1712 q → False :=
  fun h1557 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1557_1711_2137 (_rows : Prices q) : hit1557 q → hit1711 q → hit2137 q → False :=
  fun h1557 h1711 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1711 h1711))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1557_1709_1957_2148 (_rows : Prices q) : hit1557 q → hit1709 q → hit1957 q → hit2148 q → False :=
  fun h1557 h1709 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1709 h1709))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1707_2137 (_rows : Prices q) : hit1557 q → hit1707 q → hit2137 q → False :=
  fun h1557 h1707 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1707 h1707))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1557_1687_2148 (_rows : Prices q) : hit1557 q → hit1687 q → hit2148 q → False :=
  fun h1557 h1687 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1687 h1687))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1681 (_rows : Prices q) : hit1557 q → hit1681 q → False :=
  fun h1557 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1681 h1681))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1678_1834_2158 (_rows : Prices q) : hit1557 q → hit1678 q → hit1834 q → hit2158 q → False :=
  fun h1557 h1678 h1834 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1678 h1678))) (Strict.weak (up1834 h1834))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1557_1676_1973_2158 (_rows : Prices q) : hit1557 q → hit1676 q → hit1973 q → hit2158 q → False :=
  fun h1557 h1676 h1973 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1676 h1676))) (Strict.weak (up1973 h1973))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1557_1642_1689_2137 (_rows : Prices q) : hit1557 q → hit1642 q → hit1689 q → hit2137 q → False :=
  fun h1557 h1642 h1689 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1642 h1642))) (Strict.weak (up1689 h1689))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1557_1630_1935_2137 (_rows : Prices q) : hit1557 q → hit1630 q → hit1935 q → hit2137 q → False :=
  fun h1557 h1630 h1935 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1630 h1630))) (Strict.weak (up1935 h1935))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1593 (_rows : Prices q) : hit1557 q → hit1593 q → False :=
  fun h1557 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1593 h1593))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1582_1975 (_rows : Prices q) : hit1557 q → hit1582 q → hit1975 q → False :=
  fun h1557 h1582 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1582 h1582))) (Strict.weak (up1975 h1975))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1582_1692 (_rows : Prices q) : hit1557 q → hit1582 q → hit1692 q → False :=
  fun h1557 h1582 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1582 h1582))) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_n1535 (_rows : Prices q) : hit1557 q → ¬ hit1535 q → False :=
  fun h1557 h1535 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1535 h1535)) (rowBound138 _rows)) rfl

theorem ban1555_2160 (_rows : Prices q) : hit1555 q → hit2160 q → False :=
  fun h1555 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_2086_2140 (_rows : Prices q) : hit1555 q → hit2086 q → hit2140 q → False :=
  fun h1555 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1555_2057_2065 (_rows : Prices q) : hit1555 q → hit2057 q → hit2065 q → False :=
  fun h1555 h2057 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2057 h2057))) (Strict.weak (up2065 h2065))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1971 (_rows : Prices q) : hit1555 q → hit1971 q → False :=
  fun h1555 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1555_1893 (_rows : Prices q) : hit1555 q → hit1893 q → False :=
  fun h1555 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1715 (_rows : Prices q) : hit1555 q → hit1715 q → False :=
  fun h1555 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1715 h1715))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_1713 (_rows : Prices q) : hit1555 q → hit1713 q → False :=
  fun h1555 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1713 h1713))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1555_1712 (_rows : Prices q) : hit1555 q → hit1712 q → False :=
  fun h1555 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1555_1711 (_rows : Prices q) : hit1555 q → hit1711 q → False :=
  fun h1555 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1555_1684 (_rows : Prices q) : hit1555 q → hit1684 q → False :=
  fun h1555 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1681 (_rows : Prices q) : hit1555 q → hit1681 q → False :=
  fun h1555 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1681 h1681))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_1659 (_rows : Prices q) : hit1555 q → hit1659 q → False :=
  fun h1555 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1659 h1659))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1555_n1560 (_rows : Prices q) : hit1555 q → ¬ hit1560 q → False :=
  fun h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1560 h1560)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1565 (_rows : Prices q) : hit1555 q → ¬ hit1565 q → False :=
  fun h1555 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1555_n1838 (_rows : Prices q) : hit1555 q → ¬ hit1838 q → False :=
  fun h1555 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1838 h1838)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1866 (_rows : Prices q) : hit1555 q → ¬ hit1866 q → False :=
  fun h1555 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1866 h1866)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_2119_2140 (_rows : Prices q) : hit1554 q → hit2119 q → hit2140 q → False :=
  fun h1554 h2119 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up2119 h2119))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1554_2109_2140 (_rows : Prices q) : hit1554 q → hit2109 q → hit2140 q → False :=
  fun h1554 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_2092_2140 (_rows : Prices q) : hit1554 q → hit2092 q → hit2140 q → False :=
  fun h1554 h2092 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2092 h2092))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1554_2063_2169 (_rows : Prices q) : hit1554 q → hit2063 q → hit2169 q → False :=
  fun h1554 h2063 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2063 h2063))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1554_2002_2139 (_rows : Prices q) : hit1554 q → hit2002 q → hit2139 q → False :=
  fun h1554 h2002 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2002 h2002))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1554_2000_2167 (_rows : Prices q) : hit1554 q → hit2000 q → hit2167 q → False :=
  fun h1554 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1554_1998 (_rows : Prices q) : hit1554 q → hit1998 q → False :=
  fun h1554 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1554_1970_2072_2140 (_rows : Prices q) : hit1554 q → hit1970 q → hit2072 q → hit2140 q → False :=
  fun h1554 h1970 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1970 h1970))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1970_2065_2148 (_rows : Prices q) : hit1554 q → hit1970 q → hit2065 q → hit2148 q → False :=
  fun h1554 h1970 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1970_2018_2139 (_rows : Prices q) : hit1554 q → hit1970 q → hit2018 q → hit2139 q → False :=
  fun h1554 h1970 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1970 h1970))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1554_1960_1981 (_rows : Prices q) : hit1554 q → hit1960 q → hit1981 q → False :=
  fun h1554 h1960 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1960 h1960))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1957_2160 (_rows : Prices q) : hit1554 q → hit1957 q → hit2160 q → False :=
  fun h1554 h1957 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1957 h1957))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1957_2000_2147 (_rows : Prices q) : hit1554 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1554 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1937_2106_2140 (_rows : Prices q) : hit1554 q → hit1937 q → hit2106 q → hit2140 q → False :=
  fun h1554 h1937 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1937 h1937))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1554_1936_2018_2147 (_rows : Prices q) : hit1554 q → hit1936 q → hit2018 q → hit2147 q → False :=
  fun h1554 h1936 h2018 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2018 h2018))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1936_2006_2147 (_rows : Prices q) : hit1554 q → hit1936 q → hit2006 q → hit2147 q → False :=
  fun h1554 h1936 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1932_2091_2148 (_rows : Prices q) : hit1554 q → hit1932 q → hit2091 q → hit2148 q → False :=
  fun h1554 h1932 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1932 h1932))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1926 (_rows : Prices q) : hit1554 q → hit1926 q → False :=
  fun h1554 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1897_2160 (_rows : Prices q) : hit1554 q → hit1897 q → hit2160 q → False :=
  fun h1554 h1897 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1860_2063_2148 (_rows : Prices q) : hit1554 q → hit1860 q → hit2063 q → hit2148 q → False :=
  fun h1554 h1860 h2063 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1860 h1860))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1554_1832_2064_2160 (_rows : Prices q) : hit1554 q → hit1832 q → hit2064 q → hit2160 q → False :=
  fun h1554 h1832 h2064 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2064 h2064))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1554_1763_2158 (_rows : Prices q) : hit1554 q → hit1763 q → hit2158 q → False :=
  fun h1554 h1763 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1763 h1763))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1554_1731_2140 (_rows : Prices q) : hit1554 q → hit1731 q → hit2140 q → False :=
  fun h1554 h1731 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1731 h1731))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1554_1722_1936 (_rows : Prices q) : hit1554 q → hit1722 q → hit1936 q → False :=
  fun h1554 h1722 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1722 h1722))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1554_1701_1932 (_rows : Prices q) : hit1554 q → hit1701 q → hit1932 q → False :=
  fun h1554 h1701 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1701 h1701))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_1699_2095 (_rows : Prices q) : hit1554 q → hit1699 q → hit2095 q → False :=
  fun h1554 h1699 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1699 h1699))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1695_1932 (_rows : Prices q) : hit1554 q → hit1695 q → hit1932 q → False :=
  fun h1554 h1695 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1695 h1695))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1687_2095_2140 (_rows : Prices q) : hit1554 q → hit1687 q → hit2095 q → hit2140 q → False :=
  fun h1554 h1687 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1687 h1687))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1681 (_rows : Prices q) : hit1554 q → hit1681 q → False :=
  fun h1554 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1681 h1681))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1679_2148 (_rows : Prices q) : hit1554 q → hit1679 q → hit2148 q → False :=
  fun h1554 h1679 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1679 h1679))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1554_1679_2147 (_rows : Prices q) : hit1554 q → hit1679 q → hit2147 q → False :=
  fun h1554 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1554_1676_2006_2139 (_rows : Prices q) : hit1554 q → hit1676 q → hit2006 q → hit2139 q → False :=
  fun h1554 h1676 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1676 h1676))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1554_1630_1860_1936_2158 (_rows : Prices q) : hit1554 q → hit1630 q → hit1860 q → hit1936 q → hit2158 q → False :=
  fun h1554 h1630 h1860 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1630 h1630))) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_1614_1762_2140 (_rows : Prices q) : hit1554 q → hit1614 q → hit1762 q → hit2140 q → False :=
  fun h1554 h1614 h1762 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1762 h1762))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1554_1593 (_rows : Prices q) : hit1554 q → hit1593 q → False :=
  fun h1554 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1587_1936 (_rows : Prices q) : hit1554 q → hit1587 q → hit1936 q → False :=
  fun h1554 h1587 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1587 h1587))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1585 (_rows : Prices q) : hit1554 q → hit1585 q → False :=
  fun h1554 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1585 h1585))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1554_1583_1918 (_rows : Prices q) : hit1554 q → hit1583 q → hit1918 q → False :=
  fun h1554 h1583 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1918 h1918))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1583_1898 (_rows : Prices q) : hit1554 q → hit1583 q → hit1898 q → False :=
  fun h1554 h1583 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1583 h1583))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1583_1895 (_rows : Prices q) : hit1554 q → hit1583 q → hit1895 q → False :=
  fun h1554 h1583 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1895 h1895))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1583_1893 (_rows : Prices q) : hit1554 q → hit1583 q → hit1893 q → False :=
  fun h1554 h1583 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1583 h1583))) (Strict.weak (up1893 h1893))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1583_1699_1831 (_rows : Prices q) : hit1554 q → hit1583 q → hit1699 q → hit1831 q → False :=
  fun h1554 h1583 h1699 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1699 h1699))) (Strict.weak (up1831 h1831))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1583_1690_2137 (_rows : Prices q) : hit1554 q → hit1583 q → hit1690 q → hit2137 q → False :=
  fun h1554 h1583 h1690 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1583 h1583))) (Strict.weak (up1690 h1690))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) rfl

theorem ban1554_1583_1688 (_rows : Prices q) : hit1554 q → hit1583 q → hit1688 q → False :=
  fun h1554 h1583 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1583 h1583))) (Strict.weak (up1688 h1688))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_n1568 (_rows : Prices q) : hit1554 q → ¬ hit1568 q → False :=
  fun h1554 h1568 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1568 h1568)) (rowBound154 _rows)) rfl

theorem ban1554_n1642 (_rows : Prices q) : hit1554 q → ¬ hit1642 q → False :=
  fun h1554 h1642 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1642 h1642)) (rowBound120 _rows)) rfl

theorem ban1553_n1371 (_rows : Prices q) : hit1553 q → ¬ hit1371 q → False :=
  fun h1553 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1371 h1371)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1553_n1550 (_rows : Prices q) : hit1553 q → ¬ hit1550 q → False :=
  fun h1553 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1550 h1550)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_n1564 (_rows : Prices q) : hit1553 q → ¬ hit1564 q → False :=
  fun h1553 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1564 h1564)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1551_2160 (_rows : Prices q) : hit1551 q → hit2160 q → False :=
  fun h1551 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1551_2086_2140 (_rows : Prices q) : hit1551 q → hit2086 q → hit2140 q → False :=
  fun h1551 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1551_1992_2139 (_rows : Prices q) : hit1551 q → hit1992 q → hit2139 q → False :=
  fun h1551 h1992 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1992 h1992))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1551_1923 (_rows : Prices q) : hit1551 q → hit1923 q → False :=
  fun h1551 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_1910 (_rows : Prices q) : hit1551 q → hit1910 q → False :=
  fun h1551 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1910 h1910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_1899 (_rows : Prices q) : hit1551 q → hit1899 q → False :=
  fun h1551 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_1893 (_rows : Prices q) : hit1551 q → hit1893 q → False :=
  fun h1551 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_n1565 (_rows : Prices q) : hit1551 q → ¬ hit1565 q → False :=
  fun h1551 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1550_2021_2139 (_rows : Prices q) : hit1550 q → hit2021 q → hit2139 q → False :=
  fun h1550 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1550_2003_2139 (_rows : Prices q) : hit1550 q → hit2003 q → hit2139 q → False :=
  fun h1550 h2003 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1550_1973_2091 (_rows : Prices q) : hit1550 q → hit1973 q → hit2091 q → False :=
  fun h1550 h1973 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1973 h1973))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1897 (_rows : Prices q) : hit1550 q → hit1897 q → False :=
  fun h1550 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1897 h1897))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1893 (_rows : Prices q) : hit1550 q → hit1893 q → False :=
  fun h1550 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1892 (_rows : Prices q) : hit1550 q → hit1892 q → False :=
  fun h1550 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1777 (_rows : Prices q) : hit1550 q → hit1777 q → False :=
  fun h1550 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1777 h1777))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1585 (_rows : Prices q) : hit1550 q → hit1585 q → False :=
  fun h1550 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_n1564 (_rows : Prices q) : hit1550 q → ¬ hit1564 q → False :=
  fun h1550 h1564 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1564 h1564)) (rowBound154 _rows)) rfl

theorem ban1549_2160 (_rows : Prices q) : hit1549 q → hit2160 q → False :=
  fun h1549 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2160 h2160))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_2106_2140 (_rows : Prices q) : hit1549 q → hit2106 q → hit2140 q → False :=
  fun h1549 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1549_2086_2140 (_rows : Prices q) : hit1549 q → hit2086 q → hit2140 q → False :=
  fun h1549 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1549_2078 (_rows : Prices q) : hit1549 q → hit2078 q → False :=
  fun h1549 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2078 h2078))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_2003 (_rows : Prices q) : hit1549 q → hit2003 q → False :=
  fun h1549 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1988_2060 (_rows : Prices q) : hit1549 q → hit1988 q → hit2060 q → False :=
  fun h1549 h1988 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1988 h1988))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1973_2139 (_rows : Prices q) : hit1549 q → hit1973 q → hit2139 q → False :=
  fun h1549 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1549_1971 (_rows : Prices q) : hit1549 q → hit1971 q → False :=
  fun h1549 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1971 h1971))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1970_1981_2060 (_rows : Prices q) : hit1549 q → hit1970 q → hit1981 q → hit2060 q → False :=
  fun h1549 h1970 h1981 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up1981 h1981))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1937_1981 (_rows : Prices q) : hit1549 q → hit1937 q → hit1981 q → False :=
  fun h1549 h1937 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1936_1981 (_rows : Prices q) : hit1549 q → hit1936 q → hit1981 q → False :=
  fun h1549 h1936 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1936 h1936))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1923 (_rows : Prices q) : hit1549 q → hit1923 q → False :=
  fun h1549 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1918 (_rows : Prices q) : hit1549 q → hit1918 q → False :=
  fun h1549 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1727_1973 (_rows : Prices q) : hit1549 q → hit1727 q → hit1973 q → False :=
  fun h1549 h1727 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1727 h1727))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1549_1713_1973 (_rows : Prices q) : hit1549 q → hit1713 q → hit1973 q → False :=
  fun h1549 h1713 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1549_1704_1936 (_rows : Prices q) : hit1549 q → hit1704 q → hit1936 q → False :=
  fun h1549 h1704 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1693 (_rows : Prices q) : hit1549 q → hit1693 q → False :=
  fun h1549 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1679_2158 (_rows : Prices q) : hit1549 q → hit1679 q → hit2158 q → False :=
  fun h1549 h1679 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1679 h1679))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1549_1630_1935 (_rows : Prices q) : hit1549 q → hit1630 q → hit1935 q → False :=
  fun h1549 h1630 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1630 h1630))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1619_2140 (_rows : Prices q) : hit1549 q → hit1619 q → hit2140 q → False :=
  fun h1549 h1619 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1619 h1619))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1608_1860_1936 (_rows : Prices q) : hit1549 q → hit1608 q → hit1860 q → hit1936 q → False :=
  fun h1549 h1608 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1549_1593 (_rows : Prices q) : hit1549 q → hit1593 q → False :=
  fun h1549 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1588 (_rows : Prices q) : hit1549 q → hit1588 q → False :=
  fun h1549 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1588 h1588))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1587 (_rows : Prices q) : hit1549 q → hit1587 q → False :=
  fun h1549 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1587 h1587))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1583_1992_2086 (_rows : Prices q) : hit1549 q → hit1583 q → hit1992 q → hit2086 q → False :=
  fun h1549 h1583 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1583 h1583))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1583_1988_2072 (_rows : Prices q) : hit1549 q → hit1583 q → hit1988 q → hit2072 q → False :=
  fun h1549 h1583 h1988 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1988 h1988))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1583_1712_1831 (_rows : Prices q) : hit1549 q → hit1583 q → hit1712 q → hit1831 q → False :=
  fun h1549 h1583 h1712 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_n1550 (_rows : Prices q) : hit1549 q → ¬ hit1550 q → False :=
  fun h1549 h1550 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1550 h1550)) (rowBound124 _rows)) rfl

theorem ban1549_n1551 (_rows : Prices q) : hit1549 q → ¬ hit1551 q → False :=
  fun h1549 h1551 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (rowBound145 _rows)) rfl

theorem ban1549_n1563 (_rows : Prices q) : hit1549 q → ¬ hit1563 q → False :=
  fun h1549 h1563 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1563 h1563)) (rowBound154 _rows)) rfl

theorem ban1549_n1564 (_rows : Prices q) : hit1549 q → ¬ hit1564 q → False :=
  fun h1549 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1564 h1564)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1549_n1565 (_rows : Prices q) : hit1549 q → ¬ hit1565 q → False :=
  fun h1549 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1565 h1565)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1549_n1640 (_rows : Prices q) : hit1549 q → ¬ hit1640 q → False :=
  fun h1549 h1640 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1640 h1640)) (rowBound120 _rows)) rfl

theorem ban1548_2160 (_rows : Prices q) : hit1548 q → hit2160 q → False :=
  fun h1548 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_1936 (_rows : Prices q) : hit1548 q → hit1936 q → False :=
  fun h1548 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_1932 (_rows : Prices q) : hit1548 q → hit1932 q → False :=
  fun h1548 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_1899 (_rows : Prices q) : hit1548 q → hit1899 q → False :=
  fun h1548 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_1585 (_rows : Prices q) : hit1548 q → hit1585 q → False :=
  fun h1548 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1585 h1585))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1371 (_rows : Prices q) : hit1548 q → ¬ hit1371 q → False :=
  fun h1548 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1371 h1371)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1380 (_rows : Prices q) : hit1548 q → ¬ hit1380 q → False :=
  fun h1548 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1380 h1380)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1392 (_rows : Prices q) : hit1548 q → ¬ hit1392 q → False :=
  fun h1548 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1392 h1392)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1478 (_rows : Prices q) : hit1548 q → ¬ hit1478 q → False :=
  fun h1548 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1478 h1478)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1484 (_rows : Prices q) : hit1548 q → ¬ hit1484 q → False :=
  fun h1548 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1484 h1484)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1498 (_rows : Prices q) : hit1548 q → ¬ hit1498 q → False :=
  fun h1548 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1498 h1498)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1546 (_rows : Prices q) : hit1548 q → ¬ hit1546 q → False :=
  fun h1548 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1546 h1546)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1550 (_rows : Prices q) : hit1548 q → ¬ hit1550 q → False :=
  fun h1548 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1550 h1550)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1551 (_rows : Prices q) : hit1548 q → ¬ hit1551 q → False :=
  fun h1548 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1551 h1551)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1548_n1560 (_rows : Prices q) : hit1548 q → ¬ hit1560 q → False :=
  fun h1548 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1560 h1560)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1562 (_rows : Prices q) : hit1548 q → ¬ hit1562 q → False :=
  fun h1548 h1562 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1562 h1562)) (rowBound154 _rows)) rfl

theorem ban1548_n1564 (_rows : Prices q) : hit1548 q → ¬ hit1564 q → False :=
  fun h1548 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1564 h1564)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1565 (_rows : Prices q) : hit1548 q → ¬ hit1565 q → False :=
  fun h1548 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1565 h1565)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1548_n1617 (_rows : Prices q) : hit1548 q → ¬ hit1617 q → False :=
  fun h1548 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1617 h1617)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1618 (_rows : Prices q) : hit1548 q → ¬ hit1618 q → False :=
  fun h1548 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1618 h1618)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1834 (_rows : Prices q) : hit1548 q → ¬ hit1834 q → False :=
  fun h1548 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1834 h1834)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1838 (_rows : Prices q) : hit1548 q → ¬ hit1838 q → False :=
  fun h1548 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1838 h1838)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1846 (_rows : Prices q) : hit1548 q → ¬ hit1846 q → False :=
  fun h1548 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1846 h1846)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_n1886 (_rows : Prices q) : hit1548 q → ¬ hit1886 q → False :=
  fun h1548 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1886 h1886)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_2109 (_rows : Prices q) : hit1547 q → hit2109 q → False :=
  fun h1547 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_2082 (_rows : Prices q) : hit1547 q → hit2082 q → False :=
  fun h1547 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_2068 (_rows : Prices q) : hit1547 q → hit2068 q → False :=
  fun h1547 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1547_2066 (_rows : Prices q) : hit1547 q → hit2066 q → False :=
  fun h1547 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2066 h2066))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1547_1893 (_rows : Prices q) : hit1547 q → hit1893 q → False :=
  fun h1547 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1662_2136 (_rows : Prices q) : hit1547 q → hit1662 q → hit2136 q → False :=
  fun h1547 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1547_1588 (_rows : Prices q) : hit1547 q → hit1588 q → False :=
  fun h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1588 h1588))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_1583_2086 (_rows : Prices q) : hit1547 q → hit1583 q → hit2086 q → False :=
  fun h1547 h1583 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1583 h1583))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_n1513 (_rows : Prices q) : hit1547 q → ¬ hit1513 q → False :=
  fun h1547 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1513 h1513)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_n1518 (_rows : Prices q) : hit1547 q → ¬ hit1518 q → False :=
  fun h1547 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1518 h1518)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1547_n1544 (_rows : Prices q) : hit1547 q → ¬ hit1544 q → False :=
  fun h1547 h1544 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1544 h1544)) (rowBound121 _rows)) rfl

theorem ban1547_n1546 (_rows : Prices q) : hit1547 q → ¬ hit1546 q → False :=
  fun h1547 h1546 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1546 h1546)) (rowBound122 _rows)) rfl

theorem ban1547_n1558 (_rows : Prices q) : hit1547 q → ¬ hit1558 q → False :=
  fun h1547 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1558 h1558)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1547_n1560 (_rows : Prices q) : hit1547 q → ¬ hit1560 q → False :=
  fun h1547 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1560 h1560)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1547_n1561 (_rows : Prices q) : hit1547 q → ¬ hit1561 q → False :=
  fun h1547 h1561 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1561 h1561)) (rowBound154 _rows)) rfl

theorem ban1547_n1635 (_rows : Prices q) : hit1547 q → ¬ hit1635 q → False :=
  fun h1547 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1635 h1635)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1547_n1637 (_rows : Prices q) : hit1547 q → ¬ hit1637 q → False :=
  fun h1547 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1637 h1637)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1547_n1745 (_rows : Prices q) : hit1547 q → ¬ hit1745 q → False :=
  fun h1547 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1547_n1749 (_rows : Prices q) : hit1547 q → ¬ hit1749 q → False :=
  fun h1547 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1749 h1749)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_2109_2140 (_rows : Prices q) : hit1546 q → hit2109 q → hit2140 q → False :=
  fun h1546 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1546_2057_2065 (_rows : Prices q) : hit1546 q → hit2057 q → hit2065 q → False :=
  fun h1546 h2057 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2057 h2057))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1546_2048_2065 (_rows : Prices q) : hit1546 q → hit2048 q → hit2065 q → False :=
  fun h1546 h2048 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up2048 h2048))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1546_2014_2139 (_rows : Prices q) : hit1546 q → hit2014 q → hit2139 q → False :=
  fun h1546 h2014 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2014 h2014))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_2000_2086 (_rows : Prices q) : hit1546 q → hit2000 q → hit2086 q → False :=
  fun h1546 h2000 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2000 h2000))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1988_2064 (_rows : Prices q) : hit1546 q → hit1988 q → hit2064 q → False :=
  fun h1546 h1988 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1988 h1988))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1546_1971 (_rows : Prices q) : hit1546 q → hit1971 q → False :=
  fun h1546 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1970_2060_2140 (_rows : Prices q) : hit1546 q → hit1970 q → hit2060 q → hit2140 q → False :=
  fun h1546 h1970 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1970 h1970))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1546_1970_2018_2139 (_rows : Prices q) : hit1546 q → hit1970 q → hit2018 q → hit2139 q → False :=
  fun h1546 h1970 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1546_1970_1975 (_rows : Prices q) : hit1546 q → hit1970 q → hit1975 q → False :=
  fun h1546 h1970 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1970 h1970))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1546_1958 (_rows : Prices q) : hit1546 q → hit1958 q → False :=
  fun h1546 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1958 h1958))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1957_2065_2137_2158 (_rows : Prices q) : hit1546 q → hit1957 q → hit2065 q → hit2137 q → hit2158 q → False :=
  fun h1546 h1957 h2065 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1546_1954_1975 (_rows : Prices q) : hit1546 q → hit1954 q → hit1975 q → False :=
  fun h1546 h1954 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1954 h1954))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1546_1936 (_rows : Prices q) : hit1546 q → hit1936 q → False :=
  fun h1546 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1546_1935 (_rows : Prices q) : hit1546 q → hit1935 q → False :=
  fun h1546 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1546_1926 (_rows : Prices q) : hit1546 q → hit1926 q → False :=
  fun h1546 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban1546_1923 (_rows : Prices q) : hit1546 q → hit1923 q → False :=
  fun h1546 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1910 (_rows : Prices q) : hit1546 q → hit1910 q → False :=
  fun h1546 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1910 h1910))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1898 (_rows : Prices q) : hit1546 q → hit1898 q → False :=
  fun h1546 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1893 (_rows : Prices q) : hit1546 q → hit1893 q → False :=
  fun h1546 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1777 (_rows : Prices q) : hit1546 q → hit1777 q → False :=
  fun h1546 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1777 h1777))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1775_2139_2156 (_rows : Prices q) : hit1546 q → hit1775 q → hit2139 q → hit2156 q → False :=
  fun h1546 h1775 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1775 h1775))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1546_1763 (_rows : Prices q) : hit1546 q → hit1763 q → False :=
  fun h1546 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1763 h1763))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1706_1932 (_rows : Prices q) : hit1546 q → hit1706 q → hit1932 q → False :=
  fun h1546 h1706 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1706 h1706))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1696_1932 (_rows : Prices q) : hit1546 q → hit1696 q → hit1932 q → False :=
  fun h1546 h1696 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1696 h1696))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1694_1932 (_rows : Prices q) : hit1546 q → hit1694 q → hit1932 q → False :=
  fun h1546 h1694 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1694 h1694))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1689_1771 (_rows : Prices q) : hit1546 q → hit1689 q → hit1771 q → False :=
  fun h1546 h1689 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1771 h1771))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_1687_1973_2139 (_rows : Prices q) : hit1546 q → hit1687 q → hit1973 q → hit2139 q → False :=
  fun h1546 h1687 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_1687_1973_2136 (_rows : Prices q) : hit1546 q → hit1687 q → hit1973 q → hit2136 q → False :=
  fun h1546 h1687 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1681 (_rows : Prices q) : hit1546 q → hit1681 q → False :=
  fun h1546 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1681 h1681))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1679 (_rows : Prices q) : hit1546 q → hit1679 q → False :=
  fun h1546 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_1677 (_rows : Prices q) : hit1546 q → hit1677 q → False :=
  fun h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_1630_1687_1932 (_rows : Prices q) : hit1546 q → hit1630 q → hit1687 q → hit1932 q → False :=
  fun h1546 h1630 h1687 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1630 h1630))) (Strict.weak (up1687 h1687))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1623_1687_1932 (_rows : Prices q) : hit1546 q → hit1623 q → hit1687 q → hit1932 q → False :=
  fun h1546 h1623 h1687 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1623 h1623))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1611_1957 (_rows : Prices q) : hit1546 q → hit1611 q → hit1957 q → False :=
  fun h1546 h1611 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1611 h1611))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1591_1975 (_rows : Prices q) : hit1546 q → hit1591 q → hit1975 q → False :=
  fun h1546 h1591 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1591 h1591))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1585 (_rows : Prices q) : hit1546 q → hit1585 q → False :=
  fun h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1583_1699_2136 (_rows : Prices q) : hit1546 q → hit1583 q → hit1699 q → hit2136 q → False :=
  fun h1546 h1583 h1699 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1546_1582_1975_2136 (_rows : Prices q) : hit1546 q → hit1582 q → hit1975 q → hit2136 q → False :=
  fun h1546 h1582 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1582 h1582))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1582_1780_1975 (_rows : Prices q) : hit1546 q → hit1582 q → hit1780 q → hit1975 q → False :=
  fun h1546 h1582 h1780 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1582 h1582))) (Strict.weak (up1780 h1780))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_n1560 (_rows : Prices q) : hit1546 q → ¬ hit1560 q → False :=
  fun h1546 h1560 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1560 h1560)) (rowBound154 _rows)) rfl

theorem ban1546_n1637 (_rows : Prices q) : hit1546 q → ¬ hit1637 q → False :=
  fun h1546 h1637 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1637 h1637)) (rowBound120 _rows)) rfl

theorem ban1545_2159 (_rows : Prices q) : hit1545 q → hit2159 q → False :=
  fun h1545 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2159 h2159))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_2140 (_rows : Prices q) : hit1545 q → hit2140 q → False :=
  fun h1545 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1545_2021 (_rows : Prices q) : hit1545 q → hit2021 q → False :=
  fun h1545 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_1995 (_rows : Prices q) : hit1545 q → hit1995 q → False :=
  fun h1545 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_n1530 (_rows : Prices q) : hit1545 q → ¬ hit1530 q → False :=
  fun h1545 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1530 h1530)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_n1543 (_rows : Prices q) : hit1545 q → ¬ hit1543 q → False :=
  fun h1545 h1543 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound121 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound123 _rows)) rfl

theorem ban1545_n1557 (_rows : Prices q) : hit1545 q → ¬ hit1557 q → False :=
  fun h1545 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1557 h1557)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1545_n1559 (_rows : Prices q) : hit1545 q → ¬ hit1559 q → False :=
  fun h1545 h1559 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1559 h1559)) (rowBound154 _rows)) rfl

theorem ban1545_n1560 (_rows : Prices q) : hit1545 q → ¬ hit1560 q → False :=
  fun h1545 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1560 h1560)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1545_n1634 (_rows : Prices q) : hit1545 q → ¬ hit1634 q → False :=
  fun h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1634 h1634)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1545_n1637 (_rows : Prices q) : hit1545 q → ¬ hit1637 q → False :=
  fun h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1637 h1637)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1544_2109 (_rows : Prices q) : hit1544 q → hit2109 q → False :=
  fun h1544 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_2086_2159 (_rows : Prices q) : hit1544 q → hit2086 q → hit2159 q → False :=
  fun h1544 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_2082 (_rows : Prices q) : hit1544 q → hit2082 q → False :=
  fun h1544 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1544_1957_2000_2147 (_rows : Prices q) : hit1544 q → hit1957 q → hit2000 q → hit2147 q → False :=
  fun h1544 h1957 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1936_2147 (_rows : Prices q) : hit1544 q → hit1936 q → hit2147 q → False :=
  fun h1544 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1935_2147 (_rows : Prices q) : hit1544 q → hit1935 q → hit2147 q → False :=
  fun h1544 h1935 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1935 h1935))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1910 (_rows : Prices q) : hit1544 q → hit1910 q → False :=
  fun h1544 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1910 h1910))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1717_2147 (_rows : Prices q) : hit1544 q → hit1717 q → hit2147 q → False :=
  fun h1544 h1717 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1717 h1717))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1544_1716_1932 (_rows : Prices q) : hit1544 q → hit1716 q → hit1932 q → False :=
  fun h1544 h1716 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1716 h1716))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_1713_2147 (_rows : Prices q) : hit1544 q → hit1713 q → hit2147 q → False :=
  fun h1544 h1713 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1713 h1713))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1544_1585 (_rows : Prices q) : hit1544 q → hit1585 q → False :=
  fun h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1585 h1585))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1544_1583_2086 (_rows : Prices q) : hit1544 q → hit1583 q → hit2086 q → False :=
  fun h1544 h1583 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1583 h1583))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1513 (_rows : Prices q) : hit1544 q → ¬ hit1513 q → False :=
  fun h1544 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1513 h1513)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1518 (_rows : Prices q) : hit1544 q → ¬ hit1518 q → False :=
  fun h1544 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1518 h1518)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1544_n1519 (_rows : Prices q) : hit1544 q → ¬ hit1519 q → False :=
  fun h1544 h1519 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1519 h1519)) (rowBound138 _rows)) rfl

theorem ban1544_n1558 (_rows : Prices q) : hit1544 q → ¬ hit1558 q → False :=
  fun h1544 h1558 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1558 h1558)) (rowBound154 _rows)) rfl

theorem ban1544_n1635 (_rows : Prices q) : hit1544 q → ¬ hit1635 q → False :=
  fun h1544 h1635 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1635 h1635)) (rowBound120 _rows)) rfl

theorem ban1544_n1745 (_rows : Prices q) : hit1544 q → ¬ hit1745 q → False :=
  fun h1544 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1749 (_rows : Prices q) : hit1544 q → ¬ hit1749 q → False :=
  fun h1544 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1749 h1749)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_2156 (_rows : Prices q) : hit1543 q → hit2156 q → False :=
  fun h1543 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2156 h2156))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_2140 (_rows : Prices q) : hit1543 q → hit2140 q → False :=
  fun h1543 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1543_2021 (_rows : Prices q) : hit1543 q → hit2021 q → False :=
  fun h1543 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1993 (_rows : Prices q) : hit1543 q → hit1993 q → False :=
  fun h1543 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1988 (_rows : Prices q) : hit1543 q → hit1988 q → False :=
  fun h1543 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1975_2148 (_rows : Prices q) : hit1543 q → hit1975 q → hit2148 q → False :=
  fun h1543 h1975 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1936_2148 (_rows : Prices q) : hit1543 q → hit1936 q → hit2148 q → False :=
  fun h1543 h1936 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1936 h1936))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1936_1974_2158 (_rows : Prices q) : hit1543 q → hit1936 q → hit1974 q → hit2158 q → False :=
  fun h1543 h1936 h1974 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1974 h1974))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1851_1936 (_rows : Prices q) : hit1543 q → hit1851 q → hit1936 q → False :=
  fun h1543 h1851 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1851 h1851))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1717_1860 (_rows : Prices q) : hit1543 q → hit1717 q → hit1860 q → False :=
  fun h1543 h1717 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1543_1713_2148 (_rows : Prices q) : hit1543 q → hit1713 q → hit2148 q → False :=
  fun h1543 h1713 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1713 h1713))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1543_1678_1834_2158 (_rows : Prices q) : hit1543 q → hit1678 q → hit1834 q → hit2158 q → False :=
  fun h1543 h1678 h1834 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1678 h1678))) (Strict.weak (up1834 h1834))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1543_1617_1936 (_rows : Prices q) : hit1543 q → hit1617 q → hit1936 q → False :=
  fun h1543 h1617 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1615_1679 (_rows : Prices q) : hit1543 q → hit1615 q → hit1679 q → False :=
  fun h1543 h1615 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1593 (_rows : Prices q) : hit1543 q → hit1593 q → False :=
  fun h1543 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1585 (_rows : Prices q) : hit1543 q → hit1585 q → False :=
  fun h1543 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1585 h1585))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1583_1992 (_rows : Prices q) : hit1543 q → hit1583 q → hit1992 q → False :=
  fun h1543 h1583 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1583 h1583))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1583_1975 (_rows : Prices q) : hit1543 q → hit1583 q → hit1975 q → False :=
  fun h1543 h1583 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1583_1715_1832 (_rows : Prices q) : hit1543 q → hit1583 q → hit1715 q → hit1832 q → False :=
  fun h1543 h1583 h1715 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1583_1699 (_rows : Prices q) : hit1543 q → hit1583 q → hit1699 q → False :=
  fun h1543 h1583 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1583 h1583))) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1582_1981 (_rows : Prices q) : hit1543 q → hit1582 q → hit1981 q → False :=
  fun h1543 h1582 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1582 h1582))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1582_1973 (_rows : Prices q) : hit1543 q → hit1582 q → hit1973 q → False :=
  fun h1543 h1582 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1582 h1582))) (Strict.weak (up1973 h1973))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1575_1977 (_rows : Prices q) : hit1543 q → hit1575 q → hit1977 q → False :=
  fun h1543 h1575 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_n1530 (_rows : Prices q) : hit1543 q → ¬ hit1530 q → False :=
  fun h1543 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1530 h1530)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_n1535 (_rows : Prices q) : hit1543 q → ¬ hit1535 q → False :=
  fun h1543 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1535 h1535)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1543_n1536 (_rows : Prices q) : hit1543 q → ¬ hit1536 q → False :=
  fun h1543 h1536 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1536 h1536)) (rowBound138 _rows)) rfl

theorem ban1543_n1557 (_rows : Prices q) : hit1543 q → ¬ hit1557 q → False :=
  fun h1543 h1557 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1557 h1557)) (rowBound154 _rows)) rfl

theorem ban1543_n1634 (_rows : Prices q) : hit1543 q → ¬ hit1634 q → False :=
  fun h1543 h1634 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1634 h1634)) (rowBound120 _rows)) rfl

theorem ban1541_2160 (_rows : Prices q) : hit1541 q → hit2160 q → False :=
  fun h1541 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_2080 (_rows : Prices q) : hit1541 q → hit2080 q → False :=
  fun h1541 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_1899 (_rows : Prices q) : hit1541 q → hit1899 q → False :=
  fun h1541 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1899 h1899))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_1893 (_rows : Prices q) : hit1541 q → hit1893 q → False :=
  fun h1541 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_1712 (_rows : Prices q) : hit1541 q → hit1712 q → False :=
  fun h1541 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1712 h1712))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1541_1711 (_rows : Prices q) : hit1541 q → hit1711 q → False :=
  fun h1541 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1711 h1711))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1541_1681 (_rows : Prices q) : hit1541 q → hit1681 q → False :=
  fun h1541 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1681 h1681))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_1670 (_rows : Prices q) : hit1541 q → hit1670 q → False :=
  fun h1541 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1670 h1670))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_1588 (_rows : Prices q) : hit1541 q → hit1588 q → False :=
  fun h1541 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1588 h1588))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1546 (_rows : Prices q) : hit1541 q → ¬ hit1546 q → False :=
  fun h1541 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1546 h1546)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1555 (_rows : Prices q) : hit1541 q → ¬ hit1555 q → False :=
  fun h1541 h1555 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1555 h1555)) (rowBound154 _rows)) rfl

theorem ban1541_n1560 (_rows : Prices q) : hit1541 q → ¬ hit1560 q → False :=
  fun h1541 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1560 h1560)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1565 (_rows : Prices q) : hit1541 q → ¬ hit1565 q → False :=
  fun h1541 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1565 h1565)) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1541_n1637 (_rows : Prices q) : hit1541 q → ¬ hit1637 q → False :=
  fun h1541 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1637 h1637)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1838 (_rows : Prices q) : hit1541 q → ¬ hit1838 q → False :=
  fun h1541 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1838 h1838)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1866 (_rows : Prices q) : hit1541 q → ¬ hit1866 q → False :=
  fun h1541 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1866 h1866)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_2159 (_rows : Prices q) : hit1540 q → hit2159 q → False :=
  fun h1540 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_2156 (_rows : Prices q) : hit1540 q → hit2156 q → False :=
  fun h1540 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_2140 (_rows : Prices q) : hit1540 q → hit2140 q → False :=
  fun h1540 h2140 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) rfl

theorem ban1540_1988_2139 (_rows : Prices q) : hit1540 q → hit1988 q → hit2139 q → False :=
  fun h1540 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_1978_2158 (_rows : Prices q) : hit1540 q → hit1978 q → hit2158 q → False :=
  fun h1540 h1978 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1978 h1978))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1977_2158 (_rows : Prices q) : hit1540 q → hit1977 q → hit2158 q → False :=
  fun h1540 h1977 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1977 h1977))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1936_2148 (_rows : Prices q) : hit1540 q → hit1936 q → hit2148 q → False :=
  fun h1540 h1936 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1936 h1936))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1932_1976_2158 (_rows : Prices q) : hit1540 q → hit1932 q → hit1976 q → hit2158 q → False :=
  fun h1540 h1932 h1976 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1860_2091_2148 (_rows : Prices q) : hit1540 q → hit1860 q → hit2091 q → hit2148 q → False :=
  fun h1540 h1860 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1540_1734_1973 (_rows : Prices q) : hit1540 q → hit1734 q → hit1973 q → False :=
  fun h1540 h1734 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1734 h1734))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1727_2000_2148 (_rows : Prices q) : hit1540 q → hit1727 q → hit2000 q → hit2148 q → False :=
  fun h1540 h1727 h2000 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1727 h1727))) (Strict.weak (up2000 h2000))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1722_1973 (_rows : Prices q) : hit1540 q → hit1722 q → hit1973 q → False :=
  fun h1540 h1722 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1722 h1722))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1713_1957_2148 (_rows : Prices q) : hit1540 q → hit1713 q → hit1957 q → hit2148 q → False :=
  fun h1540 h1713 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1713 h1713))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1540_1695_2137 (_rows : Prices q) : hit1540 q → hit1695 q → hit2137 q → False :=
  fun h1540 h1695 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1695 h1695))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1692_2148 (_rows : Prices q) : hit1540 q → hit1692 q → hit2148 q → False :=
  fun h1540 h1692 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1692 h1692))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1691_2148 (_rows : Prices q) : hit1540 q → hit1691 q → hit2148 q → False :=
  fun h1540 h1691 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1691 h1691))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1540_1687_2148 (_rows : Prices q) : hit1540 q → hit1687 q → hit2148 q → False :=
  fun h1540 h1687 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1687 h1687))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1679_2148 (_rows : Prices q) : hit1540 q → hit1679 q → hit2148 q → False :=
  fun h1540 h1679 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_1678_2148 (_rows : Prices q) : hit1540 q → hit1678 q → hit2148 q → False :=
  fun h1540 h1678 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1678_2137_2158 (_rows : Prices q) : hit1540 q → hit1678 q → hit2137 q → hit2158 q → False :=
  fun h1540 h1678 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1540_1662_2148_2155 (_rows : Prices q) : hit1540 q → hit1662 q → hit2148 q → hit2155 q → False :=
  fun h1540 h1662 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1662 h1662))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1637_2000 (_rows : Prices q) : hit1540 q → hit1637 q → hit2000 q → False :=
  fun h1540 h1637 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1637 h1637))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1630_1998 (_rows : Prices q) : hit1540 q → hit1630 q → hit1998 q → False :=
  fun h1540 h1630 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1630 h1630))) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1623_1957_2139 (_rows : Prices q) : hit1540 q → hit1623 q → hit1957 q → hit2139 q → False :=
  fun h1540 h1623 h1957 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1623_1688_1932 (_rows : Prices q) : hit1540 q → hit1623 q → hit1688 q → hit1932 q → False :=
  fun h1540 h1623 h1688 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1540_1583_1851 (_rows : Prices q) : hit1540 q → hit1583 q → hit1851 q → False :=
  fun h1540 h1583 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1851 h1851))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_1583_1716_1832 (_rows : Prices q) : hit1540 q → hit1583 q → hit1716 q → hit1832 q → False :=
  fun h1540 h1583 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_1582_1992 (_rows : Prices q) : hit1540 q → hit1582 q → hit1992 q → False :=
  fun h1540 h1582 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1582 h1582))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1582_1974 (_rows : Prices q) : hit1540 q → hit1582 q → hit1974 q → False :=
  fun h1540 h1582 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1582_1973 (_rows : Prices q) : hit1540 q → hit1582 q → hit1973 q → False :=
  fun h1540 h1582 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1582 h1582))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1582_1945_1975_2148 (_rows : Prices q) : hit1540 q → hit1582 q → hit1945 q → hit1975 q → hit2148 q → False :=
  fun h1540 h1582 h1945 h1975 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1945 h1945))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_2140 (_rows : Prices q) : hit1539 q → hit2140 q → False :=
  fun h1539 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_2091 (_rows : Prices q) : hit1539 q → hit2091 q → False :=
  fun h1539 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1539_1975 (_rows : Prices q) : hit1539 q → hit1975 q → False :=
  fun h1539 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_1932 (_rows : Prices q) : hit1539 q → hit1932 q → False :=
  fun h1539 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_1891 (_rows : Prices q) : hit1539 q → hit1891 q → False :=
  fun h1539 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_1684 (_rows : Prices q) : hit1539 q → hit1684 q → False :=
  fun h1539 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1684 h1684))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1372 (_rows : Prices q) : hit1539 q → ¬ hit1372 q → False :=
  fun h1539 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1372 h1372)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1524 (_rows : Prices q) : hit1539 q → ¬ hit1524 q → False :=
  fun h1539 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1524 h1524)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1525 (_rows : Prices q) : hit1539 q → ¬ hit1525 q → False :=
  fun h1539 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1525 h1525)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1539_n1526 (_rows : Prices q) : hit1539 q → ¬ hit1526 q → False :=
  fun h1539 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1526 h1526)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1539_n1527 (_rows : Prices q) : hit1539 q → ¬ hit1527 q → False :=
  fun h1539 h1527 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1527 h1527)) (rowBound119 _rows)) rfl

theorem ban1539_n1529 (_rows : Prices q) : hit1539 q → ¬ hit1529 q → False :=
  fun h1539 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1529 h1529)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1530 (_rows : Prices q) : hit1539 q → ¬ hit1530 q → False :=
  fun h1539 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1530 h1530)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1534 (_rows : Prices q) : hit1539 q → ¬ hit1534 q → False :=
  fun h1539 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1534 h1534)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1539_n1537 (_rows : Prices q) : hit1539 q → ¬ hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (rowBound154 _rows)) rfl

theorem ban1539_n1538 (_rows : Prices q) : hit1539 q → ¬ hit1538 q → False :=
  fun h1539 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1538 h1538)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1543 (_rows : Prices q) : hit1539 q → ¬ hit1543 q → False :=
  fun h1539 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1543 h1543)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1546 (_rows : Prices q) : hit1539 q → ¬ hit1546 q → False :=
  fun h1539 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1546 h1546)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1551 (_rows : Prices q) : hit1539 q → ¬ hit1551 q → False :=
  fun h1539 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1551 h1551)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1539_n1559 (_rows : Prices q) : hit1539 q → ¬ hit1559 q → False :=
  fun h1539 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1559 h1559)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1614 (_rows : Prices q) : hit1539 q → ¬ hit1614 q → False :=
  fun h1539 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1614 h1614)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1617 (_rows : Prices q) : hit1539 q → ¬ hit1617 q → False :=
  fun h1539 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1617 h1617)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1620 (_rows : Prices q) : hit1539 q → ¬ hit1620 q → False :=
  fun h1539 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1620 h1620)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1823 (_rows : Prices q) : hit1539 q → ¬ hit1823 q → False :=
  fun h1539 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1823 h1823)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1831 (_rows : Prices q) : hit1539 q → ¬ hit1831 q → False :=
  fun h1539 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1831 h1831)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1833 (_rows : Prices q) : hit1539 q → ¬ hit1833 q → False :=
  fun h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1833 h1833)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1834 (_rows : Prices q) : hit1539 q → ¬ hit1834 q → False :=
  fun h1539 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1834 h1834)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1838 (_rows : Prices q) : hit1539 q → ¬ hit1838 q → False :=
  fun h1539 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1838 h1838)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1842 (_rows : Prices q) : hit1539 q → ¬ hit1842 q → False :=
  fun h1539 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1842 h1842)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1845 (_rows : Prices q) : hit1539 q → ¬ hit1845 q → False :=
  fun h1539 h1845 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1845 h1845)) (rowBound118 _rows)) rfl

theorem ban1539_n1846 (_rows : Prices q) : hit1539 q → ¬ hit1846 q → False :=
  fun h1539 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1846 h1846)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1848 (_rows : Prices q) : hit1539 q → ¬ hit1848 q → False :=
  fun h1539 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1848 h1848)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1883 (_rows : Prices q) : hit1539 q → ¬ hit1883 q → False :=
  fun h1539 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1883 h1883)) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n2082 (_rows : Prices q) : hit1539 q → ¬ hit2082 q → False :=
  fun h1539 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2082 h2082)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1538_2159 (_rows : Prices q) : hit1538 q → hit2159 q → False :=
  fun h1538 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2159 h2159))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1538_2140 (_rows : Prices q) : hit1538 q → hit2140 q → False :=
  fun h1538 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1538_2033 (_rows : Prices q) : hit1538 q → hit2033 q → False :=
  fun h1538 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2033 h2033))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_1775 (_rows : Prices q) : hit1538 q → hit1775 q → False :=
  fun h1538 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1775 h1775))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_1593 (_rows : Prices q) : hit1538 q → hit1593 q → False :=
  fun h1538 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1530 h1530)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_n1531 (_rows : Prices q) : hit1538 q → ¬ hit1531 q → False :=
  fun h1538 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1531 h1531)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_n1532 (_rows : Prices q) : hit1538 q → ¬ hit1532 q → False :=
  fun h1538 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1532 h1532)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1538_n1535 (_rows : Prices q) : hit1538 q → ¬ hit1535 q → False :=
  fun h1538 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1535 h1535)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1538_n1823 (_rows : Prices q) : hit1538 q → ¬ hit1823 q → False :=
  fun h1538 h1823 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1823 h1823)) (rowBound118 _rows)) rfl

theorem ban1537_2021 (_rows : Prices q) : hit1537 q → hit2021 q → False :=
  fun h1537 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1978 (_rows : Prices q) : hit1537 q → hit1978 q → False :=
  fun h1537 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1978 h1978))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1975 (_rows : Prices q) : hit1537 q → hit1975 q → False :=
  fun h1537 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1975 h1975))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1973 (_rows : Prices q) : hit1537 q → hit1973 q → False :=
  fun h1537 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1972 (_rows : Prices q) : hit1537 q → hit1972 q → False :=
  fun h1537 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1972 h1972))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1954 (_rows : Prices q) : hit1537 q → hit1954 q → False :=
  fun h1537 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1936 (_rows : Prices q) : hit1537 q → hit1936 q → False :=
  fun h1537 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1936 h1936))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1932 (_rows : Prices q) : hit1537 q → hit1932 q → False :=
  fun h1537 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1932 h1932))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1923 (_rows : Prices q) : hit1537 q → hit1923 q → False :=
  fun h1537 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1764 (_rows : Prices q) : hit1537 q → hit1764 q → False :=
  fun h1537 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1764 h1764))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1678 (_rows : Prices q) : hit1537 q → hit1678 q → False :=
  fun h1537 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1678 h1678))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1615 (_rows : Prices q) : hit1537 q → hit1615 q → False :=
  fun h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1615 h1615))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1587 (_rows : Prices q) : hit1537 q → hit1587 q → False :=
  fun h1537 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_n1524 (_rows : Prices q) : hit1537 q → ¬ hit1524 q → False :=
  fun h1537 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1524 h1524)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1525 (_rows : Prices q) : hit1537 q → ¬ hit1525 q → False :=
  fun h1537 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1525 h1525)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1537_n1526 (_rows : Prices q) : hit1537 q → ¬ hit1526 q → False :=
  fun h1537 h1526 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1526 h1526)) (rowBound119 _rows)) rfl

theorem ban1537_n1529 (_rows : Prices q) : hit1537 q → ¬ hit1529 q → False :=
  fun h1537 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1529 h1529)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down1530 h1530)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_n1534 (_rows : Prices q) : hit1537 q → ¬ hit1534 q → False :=
  fun h1537 h1534 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1534 h1534)) (rowBound126 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound145 _rows)) rfl

theorem ban1537_n1559 (_rows : Prices q) : hit1537 q → ¬ hit1559 q → False :=
  fun h1537 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1559 h1559)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1560 (_rows : Prices q) : hit1537 q → ¬ hit1560 q → False :=
  fun h1537 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1560 h1560)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1565 (_rows : Prices q) : hit1537 q → ¬ hit1565 q → False :=
  fun h1537 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1565 h1565)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1537_n1619 (_rows : Prices q) : hit1537 q → ¬ hit1619 q → False :=
  fun h1537 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1619 h1619)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1823 (_rows : Prices q) : hit1537 q → ¬ hit1823 q → False :=
  fun h1537 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1823 h1823)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1883 (_rows : Prices q) : hit1537 q → ¬ hit1883 q → False :=
  fun h1537 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1883 h1883)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n1886 (_rows : Prices q) : hit1537 q → ¬ hit1886 q → False :=
  fun h1537 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1886 h1886)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_2140 (_rows : Prices q) : hit1536 q → hit2140 q → False :=
  fun h1536 h2140 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) rfl

theorem ban1536_2021 (_rows : Prices q) : hit1536 q → hit2021 q → False :=
  fun h1536 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_2003 (_rows : Prices q) : hit1536 q → hit2003 q → False :=
  fun h1536 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_n1530 (_rows : Prices q) : hit1536 q → ¬ hit1530 q → False :=
  fun h1536 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1530 h1530)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_2159 (_rows : Prices q) : hit1535 q → hit2159 q → False :=
  fun h1535 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1535_2140 (_rows : Prices q) : hit1535 q → hit2140 q → False :=
  fun h1535 h2140 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) rfl

theorem ban1535_2021 (_rows : Prices q) : hit1535 q → hit2021 q → False :=
  fun h1535 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_2004 (_rows : Prices q) : hit1535 q → hit2004 q → False :=
  fun h1535 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2004 h2004))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1535_2000 (_rows : Prices q) : hit1535 q → hit2000 q → False :=
  fun h1535 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2000 h2000))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_1999 (_rows : Prices q) : hit1535 q → hit1999 q → False :=
  fun h1535 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1999 h1999))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_1995 (_rows : Prices q) : hit1535 q → hit1995 q → False :=
  fun h1535 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1995 h1995))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_1713_2006 (_rows : Prices q) : hit1535 q → hit1713 q → hit2006 q → False :=
  fun h1535 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1535_1704_1932 (_rows : Prices q) : hit1535 q → hit1704 q → hit1932 q → False :=
  fun h1535 h1704 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1704 h1704))) (Strict.weak (up1932 h1932))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1535_1688_2148 (_rows : Prices q) : hit1535 q → hit1688 q → hit2148 q → False :=
  fun h1535 h1688 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_2169 (_rows : Prices q) : hit1534 q → hit2169 q → False :=
  fun h1534 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_2159 (_rows : Prices q) : hit1534 q → hit2159 q → False :=
  fun h1534 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2159 h2159))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_2140 (_rows : Prices q) : hit1534 q → hit2140 q → False :=
  fun h1534 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1534_2058 (_rows : Prices q) : hit1534 q → hit2058 q → False :=
  fun h1534 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1534_2021 (_rows : Prices q) : hit1534 q → hit2021 q → False :=
  fun h1534 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1992 (_rows : Prices q) : hit1534 q → hit1992 q → False :=
  fun h1534 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1977 (_rows : Prices q) : hit1534 q → hit1977 q → False :=
  fun h1534 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1977 h1977))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1975 (_rows : Prices q) : hit1534 q → hit1975 q → False :=
  fun h1534 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1975 h1975))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1973 (_rows : Prices q) : hit1534 q → hit1973 q → False :=
  fun h1534 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1973 h1973))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1972 (_rows : Prices q) : hit1534 q → hit1972 q → False :=
  fun h1534 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1972 h1972))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1923 (_rows : Prices q) : hit1534 q → hit1923 q → False :=
  fun h1534 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1713_2148 (_rows : Prices q) : hit1534 q → hit1713 q → hit2148 q → False :=
  fun h1534 h1713 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1713 h1713))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1534_1699 (_rows : Prices q) : hit1534 q → hit1699 q → False :=
  fun h1534 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1662 (_rows : Prices q) : hit1534 q → hit1662 q → False :=
  fun h1534 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1662 h1662))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1630_1936 (_rows : Prices q) : hit1534 q → hit1630 q → hit1936 q → False :=
  fun h1534 h1630 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1630 h1630))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1615 (_rows : Prices q) : hit1534 q → hit1615 q → False :=
  fun h1534 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1615 h1615))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1583_1981 (_rows : Prices q) : hit1534 q → hit1583 q → hit1981 q → False :=
  fun h1534 h1583 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1583 h1583))) (Strict.weak (up1981 h1981))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1583_1974 (_rows : Prices q) : hit1534 q → hit1583 q → hit1974 q → False :=
  fun h1534 h1583 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_n1525 (_rows : Prices q) : hit1534 q → ¬ hit1525 q → False :=
  fun h1534 h1525 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1525 h1525)) (rowBound119 _rows)) rfl

theorem ban1534_n1530 (_rows : Prices q) : hit1534 q → ¬ hit1530 q → False :=
  fun h1534 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1530 h1530)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound146 _rows)) rfl

theorem ban1534_n1565 (_rows : Prices q) : hit1534 q → ¬ hit1565 q → False :=
  fun h1534 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1565 h1565)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1533_2148 (_rows : Prices q) : hit1533 q → hit2148 q → False :=
  fun h1533 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2148 h2148))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2140 (_rows : Prices q) : hit1533 q → hit2140 q → False :=
  fun h1533 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2137 (_rows : Prices q) : hit1533 q → hit2137 q → False :=
  fun h1533 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2021 (_rows : Prices q) : hit1533 q → hit2021 q → False :=
  fun h1533 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1996 (_rows : Prices q) : hit1533 q → hit1996 q → False :=
  fun h1533 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1996 h1996))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_1978 (_rows : Prices q) : hit1533 q → hit1978 q → False :=
  fun h1533 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1368 (_rows : Prices q) : hit1533 q → ¬ hit1368 q → False :=
  fun h1533 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1368 h1368)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1371 (_rows : Prices q) : hit1533 q → ¬ hit1371 q → False :=
  fun h1533 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1371 h1371)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1372 (_rows : Prices q) : hit1533 q → ¬ hit1372 q → False :=
  fun h1533 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1372 h1372)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1530 h1530)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1538 (_rows : Prices q) : hit1533 q → ¬ hit1538 q → False :=
  fun h1533 h1538 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1538 h1538)) (rowBound144 _rows)) rfl

theorem ban1533_n1550 (_rows : Prices q) : hit1533 q → ¬ hit1550 q → False :=
  fun h1533 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1550 h1550)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1533_n1823 (_rows : Prices q) : hit1533 q → ¬ hit1823 q → False :=
  fun h1533 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1823 h1823)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1875 (_rows : Prices q) : hit1533 q → ¬ hit1875 q → False :=
  fun h1533 h1875 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1875 h1875)) (rowBound118 _rows)) rfl

theorem ban1533_n2167 (_rows : Prices q) : hit1533 q → ¬ hit2167 q → False :=
  fun h1533 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2167 h2167)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_2057_2140 (_rows : Prices q) : hit1532 q → hit2057 q → hit2140 q → False :=
  fun h1532 h2057 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2057 h2057))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1532_2047_2140 (_rows : Prices q) : hit1532 q → hit2047 q → hit2140 q → False :=
  fun h1532 h2047 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2047 h2047))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1532_2044 (_rows : Prices q) : hit1532 q → hit2044 q → False :=
  fun h1532 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_2035 (_rows : Prices q) : hit1532 q → hit2035 q → False :=
  fun h1532 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2035 h2035))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1532_2021 (_rows : Prices q) : hit1532 q → hit2021 q → False :=
  fun h1532 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_2015 (_rows : Prices q) : hit1532 q → hit2015 q → False :=
  fun h1532 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_2000 (_rows : Prices q) : hit1532 q → hit2000 q → False :=
  fun h1532 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1532_1974_2156 (_rows : Prices q) : hit1532 q → hit1974 q → hit2156 q → False :=
  fun h1532 h1974 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_1910 (_rows : Prices q) : hit1532 q → hit1910 q → False :=
  fun h1532 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1910 h1910))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_1891 (_rows : Prices q) : hit1532 q → hit1891 q → False :=
  fun h1532 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1532_1860_2140 (_rows : Prices q) : hit1532 q → hit1860 q → hit2140 q → False :=
  fun h1532 h1860 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1860 h1860))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1532_1776_2156 (_rows : Prices q) : hit1532 q → hit1776 q → hit2156 q → False :=
  fun h1532 h1776 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1776 h1776))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_1776_2140 (_rows : Prices q) : hit1532 q → hit1776 q → hit2140 q → False :=
  fun h1532 h1776 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1776 h1776))) (Strict.weak (up2140 h2140))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1532_1745_2140 (_rows : Prices q) : hit1532 q → hit1745 q → hit2140 q → False :=
  fun h1532 h1745 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1745 h1745))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1532_1688_2140 (_rows : Prices q) : hit1532 q → hit1688 q → hit2140 q → False :=
  fun h1532 h1688 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1688 h1688))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1532_1661_2140 (_rows : Prices q) : hit1532 q → hit1661 q → hit2140 q → False :=
  fun h1532 h1661 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1661 h1661))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1532_1558_2140 (_rows : Prices q) : hit1532 q → hit1558 q → hit2140 q → False :=
  fun h1532 h1558 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1558 h1558))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1532_1546_2140 (_rows : Prices q) : hit1532 q → hit1546 q → hit2140 q → False :=
  fun h1532 h1546 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1546 h1546))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound154 _rows)) rfl

theorem ban1531_2137_2156 (_rows : Prices q) : hit1531 q → hit2137 q → hit2156 q → False :=
  fun h1531 h2137 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2137 h2137))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1531_2021 (_rows : Prices q) : hit1531 q → hit2021 q → False :=
  fun h1531 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_2000 (_rows : Prices q) : hit1531 q → hit2000 q → False :=
  fun h1531 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1531_1999 (_rows : Prices q) : hit1531 q → hit1999 q → False :=
  fun h1531 h1999 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1999 h1999))) (rowBound125 _rows)) rfl

theorem ban1531_1971 (_rows : Prices q) : hit1531 q → hit1971 q → False :=
  fun h1531 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1971 h1971))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1531_1951_2140 (_rows : Prices q) : hit1531 q → hit1951 q → hit2140 q → False :=
  fun h1531 h1951 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1951 h1951))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1531_1938_2140 (_rows : Prices q) : hit1531 q → hit1938 q → hit2140 q → False :=
  fun h1531 h1938 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1938 h1938))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1531_1933_2005 (_rows : Prices q) : hit1531 q → hit1933 q → hit2005 q → False :=
  fun h1531 h1933 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1930 (_rows : Prices q) : hit1531 q → hit1930 q → False :=
  fun h1531 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1930 h1930))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1531_1896 (_rows : Prices q) : hit1531 q → hit1896 q → False :=
  fun h1531 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1896 h1896))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1531_1780_2156 (_rows : Prices q) : hit1531 q → hit1780 q → hit2156 q → False :=
  fun h1531 h1780 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1780 h1780))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1531_1780_2140 (_rows : Prices q) : hit1531 q → hit1780 q → hit2140 q → False :=
  fun h1531 h1780 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1780 h1780))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1531_1554_2140 (_rows : Prices q) : hit1531 q → hit1554 q → hit2140 q → False :=
  fun h1531 h1554 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1554 h1554))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound126 _rows)) rfl

theorem ban1530_2088_2140 (_rows : Prices q) : hit1530 q → hit2088 q → hit2140 q → False :=
  fun h1530 h2088 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1530_2058_2140 (_rows : Prices q) : hit1530 q → hit2058 q → hit2140 q → False :=
  fun h1530 h2058 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2058 h2058))) (Strict.weak (up2140 h2140))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1530_2044_2140 (_rows : Prices q) : hit1530 q → hit2044 q → hit2140 q → False :=
  fun h1530 h2044 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2044 h2044))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1530_2034_2140 (_rows : Prices q) : hit1530 q → hit2034 q → hit2140 q → False :=
  fun h1530 h2034 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up2034 h2034))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1530_2031 (_rows : Prices q) : hit1530 q → hit2031 q → False :=
  fun h1530 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2031 h2031))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1530_2021 (_rows : Prices q) : hit1530 q → hit2021 q → False :=
  fun h1530 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_2014 (_rows : Prices q) : hit1530 q → hit2014 q → False :=
  fun h1530 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2014 h2014))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_2003 (_rows : Prices q) : hit1530 q → hit2003 q → False :=
  fun h1530 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1530_2000 (_rows : Prices q) : hit1530 q → hit2000 q → False :=
  fun h1530 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban1530_1997_2140 (_rows : Prices q) : hit1530 q → hit1997 q → hit2140 q → False :=
  fun h1530 h1997 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1997 h1997))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1530_1995 (_rows : Prices q) : hit1530 q → hit1995 q → False :=
  fun h1530 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1530_1992_2140 (_rows : Prices q) : hit1530 q → hit1992 q → hit2140 q → False :=
  fun h1530 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) rfl

theorem ban1530_1988 (_rows : Prices q) : hit1530 q → hit1988 q → False :=
  fun h1530 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1988 h1988))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
