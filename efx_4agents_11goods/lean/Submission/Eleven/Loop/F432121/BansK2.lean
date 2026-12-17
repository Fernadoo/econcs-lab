import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1984_2154_2273 (_rows : Prices q) : hit1984 q → hit2154 q → hit2273 q → False :=
  fun h1984 h2154 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2154 h2154))) (Strict.weak (up2273 h2273))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2053_2274 (_rows : Prices q) : hit1984 q → hit2053 q → hit2274 q → False :=
  fun h1984 h2053 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2053 h2053))) (Strict.weak (up2274 h2274))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2053_2271 (_rows : Prices q) : hit1984 q → hit2053 q → hit2271 q → False :=
  fun h1984 h2053 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2053 h2053))) (Strict.weak (up2271 h2271))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2051_2372_2697 (_rows : Prices q) : hit1984 q → hit2051 q → hit2372 q → hit2697 q → False :=
  fun h1984 h2051 h2372 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2051 h2051))) (Strict.weak (up2372 h2372))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1984_2051_2274_2697 (_rows : Prices q) : hit1984 q → hit2051 q → hit2274 q → hit2697 q → False :=
  fun h1984 h2051 h2274 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2697 h2697))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2051_2154_2271 (_rows : Prices q) : hit1984 q → hit2051 q → hit2154 q → hit2271 q → False :=
  fun h1984 h2051 h2154 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2154 h2154))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1984_2047_2244_2697 (_rows : Prices q) : hit1984 q → hit2047 q → hit2244 q → hit2697 q → False :=
  fun h1984 h2047 h2244 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2047 h2047))) (Strict.weak (up2244 h2244))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2005_2244_2451_2697 (_rows : Prices q) : hit1984 q → hit2005 q → hit2244 q → hit2451 q → hit2697 q → False :=
  fun h1984 h2005 h2244 h2451 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2005 h2005))) (Strict.weak (up2244 h2244))) (Strict.weak (up2451 h2451))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2005_2244_2448_2697 (_rows : Prices q) : hit1984 q → hit2005 q → hit2244 q → hit2448 q → hit2697 q → False :=
  fun h1984 h2005 h2244 h2448 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2005 h2005))) (Strict.weak (up2244 h2244))) (Strict.weak (up2448 h2448))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2005_2210_2244_2697 (_rows : Prices q) : hit1984 q → hit2005 q → hit2210 q → hit2244 q → hit2697 q → False :=
  fun h1984 h2005 h2210 h2244 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2244 h2244))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_2320_2697 (_rows : Prices q) : hit1982 q → hit2320 q → hit2697 q → False :=
  fun h1982 h2320 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2320 h2320))) (Strict.weak (up2697 h2697))) (rowBound115 _rows)) rfl

theorem ban1981_n1980 (_rows : Prices q) : hit1981 q → ¬ hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_2263_2605 (_rows : Prices q) : hit1980 q → hit2263 q → hit2605 q → False :=
  fun h1980 h2263 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2263 h2263))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound130 _rows)) rfl

theorem ban1980_2240_2697 (_rows : Prices q) : hit1980 q → hit2240 q → hit2697 q → False :=
  fun h1980 h2240 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2240 h2240))) (Strict.weak (up2697 h2697))) (rowBound115 _rows)) rfl

theorem ban1978_n2001 (_rows : Prices q) : hit1978 q → ¬ hit2001 q → False :=
  fun h1978 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2001 h2001)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_n2637 (_rows : Prices q) : hit1977 q → ¬ hit2637 q → False :=
  fun h1977 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2637 h2637)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1976_2190_2691 (_rows : Prices q) : hit1976 q → hit2190 q → hit2691 q → False :=
  fun h1976 h2190 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2190 h2190))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1976_2158 (_rows : Prices q) : hit1976 q → hit2158 q → False :=
  fun h1976 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2158 h2158))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1976_n1974 (_rows : Prices q) : hit1976 q → ¬ hit1974 q → False :=
  fun h1976 h1974 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1974 h1974)) (rowBound119 _rows)) rfl

theorem ban1975_2126 (_rows : Prices q) : hit1975 q → hit2126 q → False :=
  fun h1975 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2126 h2126))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1975_2084_2605 (_rows : Prices q) : hit1975 q → hit2084 q → hit2605 q → False :=
  fun h1975 h2084 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2084 h2084))) (Strict.weak (up2605 h2605))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1971 h1971)) (rowBound118 _rows)) rfl

theorem ban1974_2053 (_rows : Prices q) : hit1974 q → hit2053 q → False :=
  fun h1974 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2053 h2053))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2052_2240_2697 (_rows : Prices q) : hit1974 q → hit2052 q → hit2240 q → hit2697 q → False :=
  fun h1974 h2052 h2240 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2052 h2052))) (Strict.weak (up2240 h2240))) (Strict.weak (up2697 h2697))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2051_2697 (_rows : Prices q) : hit1974 q → hit2051 q → hit2697 q → False :=
  fun h1974 h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2051 h2051))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1974_2050 (_rows : Prices q) : hit1974 q → hit2050 q → False :=
  fun h1974 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2050 h2050))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1973_2196_2605 (_rows : Prices q) : hit1973 q → hit2196 q → hit2605 q → False :=
  fun h1973 h2196 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2196 h2196))) (Strict.weak (up2605 h2605))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_n1974 (_rows : Prices q) : hit1973 q → ¬ hit1974 q → False :=
  fun h1973 h1974 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound122 _rows)) rfl

theorem ban1972_2005_2244 (_rows : Prices q) : hit1972 q → hit2005 q → hit2244 q → False :=
  fun h1972 h2005 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2005 h2005))) (Strict.weak (up2244 h2244))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1971_2087_2697 (_rows : Prices q) : hit1971 q → hit2087 q → hit2697 q → False :=
  fun h1971 h2087 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2087 h2087))) (Strict.weak (up2697 h2697))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2053 (_rows : Prices q) : hit1970 q → hit2053 q → False :=
  fun h1970 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1970_2051_2697 (_rows : Prices q) : hit1970 q → hit2051 q → hit2697 q → False :=
  fun h1970 h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2051 h2051))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1970_2050 (_rows : Prices q) : hit1970 q → hit2050 q → False :=
  fun h1970 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2050 h2050))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_2005_2052_2244_2697 (_rows : Prices q) : hit1970 q → hit2005 q → hit2052 q → hit2244 q → hit2697 q → False :=
  fun h1970 h2005 h2052 h2244 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2005 h2005))) (Strict.weak (up2052 h2052))) (Strict.weak (up2244 h2244))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1968_2446_2521 (_rows : Prices q) : hit1968 q → hit2446 q → hit2521 q → False :=
  fun h1968 h2446 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2446 h2446))) (Strict.weak (up2521 h2521))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1968_2350_2423_2469 (_rows : Prices q) : hit1968 q → hit2350 q → hit2423 q → hit2469 q → False :=
  fun h1968 h2350 h2423 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2350 h2350))) (Strict.weak (up2423 h2423))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_2263_2518 (_rows : Prices q) : hit1968 q → hit2263 q → hit2518 q → False :=
  fun h1968 h2263 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2263 h2263))) (Strict.weak (up2518 h2518))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_2092_2517 (_rows : Prices q) : hit1968 q → hit2092 q → hit2517 q → False :=
  fun h1968 h2092 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2092 h2092))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_2092_2184_2468 (_rows : Prices q) : hit1968 q → hit2092 q → hit2184 q → hit2468 q → False :=
  fun h1968 h2092 h2184 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2092 h2092))) (Strict.weak (up2184 h2184))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2043_2516 (_rows : Prices q) : hit1968 q → hit2043 q → hit2516 q → False :=
  fun h1968 h2043 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2043 h2043))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1968_2043_2184_2467 (_rows : Prices q) : hit1968 q → hit2043 q → hit2184 q → hit2467 q → False :=
  fun h1968 h2043 h2184 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2043 h2043))) (Strict.weak (up2184 h2184))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2519 (_rows : Prices q) : hit1968 q → hit2020 q → hit2519 q → False :=
  fun h1968 h2020 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2519 h2519))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1968_2020_2518 (_rows : Prices q) : hit1968 q → hit2020 q → hit2518 q → False :=
  fun h1968 h2020 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2518 h2518))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2517 (_rows : Prices q) : hit1968 q → hit2020 q → hit2517 q → False :=
  fun h1968 h2020 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1968_2020_2516 (_rows : Prices q) : hit1968 q → hit2020 q → hit2516 q → False :=
  fun h1968 h2020 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1968_2020_2266_2469 (_rows : Prices q) : hit1968 q → hit2020 q → hit2266 q → hit2469 q → False :=
  fun h1968 h2020 h2266 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1968_2020_2184_2467 (_rows : Prices q) : hit1968 q → hit2020 q → hit2184 q → hit2467 q → False :=
  fun h1968 h2020 h2184 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2184 h2184))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2098_2468 (_rows : Prices q) : hit1968 q → hit2020 q → hit2098 q → hit2468 q → False :=
  fun h1968 h2020 h2098 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2098 h2098))) (Strict.weak (up2468 h2468))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2097_2468 (_rows : Prices q) : hit1968 q → hit2020 q → hit2097 q → hit2468 q → False :=
  fun h1968 h2020 h2097 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2468 h2468))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2047_2467 (_rows : Prices q) : hit1968 q → hit2020 q → hit2047 q → hit2467 q → False :=
  fun h1968 h2020 h2047 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2467 h2467))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2020_2046_2467 (_rows : Prices q) : hit1968 q → hit2020 q → hit2046 q → hit2467 q → False :=
  fun h1968 h2020 h2046 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2446_2515 (_rows : Prices q) : hit1967 q → hit2446 q → hit2515 q → False :=
  fun h1967 h2446 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2446 h2446))) (Strict.weak (up2515 h2515))) (rowBound125 _rows)) rfl

theorem ban1967_2259_2404_2518 (_rows : Prices q) : hit1967 q → hit2259 q → hit2404 q → hit2518 q → False :=
  fun h1967 h2259 h2404 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2259 h2259))) (Strict.weak (up2404 h2404))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) rfl

theorem ban1967_2256_2396_2469_2521 (_rows : Prices q) : hit1967 q → hit2256 q → hit2396 q → hit2469 q → hit2521 q → False :=
  fun h1967 h2256 h2396 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2256 h2256))) (Strict.weak (up2396 h2396))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1967_2101_2263_2467 (_rows : Prices q) : hit1967 q → hit2101 q → hit2263 q → hit2467 q → False :=
  fun h1967 h2101 h2263 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2101 h2101))) (Strict.weak (up2263 h2263))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2098_2240_2517 (_rows : Prices q) : hit1967 q → hit2098 q → hit2240 q → hit2517 q → False :=
  fun h1967 h2098 h2240 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2098 h2098))) (Strict.weak (up2240 h2240))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1967_2096_2266_2295_2467 (_rows : Prices q) : hit1967 q → hit2096 q → hit2266 q → hit2295 q → hit2467 q → False :=
  fun h1967 h2096 h2266 h2295 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2092_2265_2467 (_rows : Prices q) : hit1967 q → hit2092 q → hit2265 q → hit2467 q → False :=
  fun h1967 h2092 h2265 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2265 h2265))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2047_2253_2467 (_rows : Prices q) : hit1967 q → hit2047 q → hit2253 q → hit2467 q → False :=
  fun h1967 h2047 h2253 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2047 h2047))) (Strict.weak (up2253 h2253))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2046_2253_2467 (_rows : Prices q) : hit1967 q → hit2046 q → hit2253 q → hit2467 q → False :=
  fun h1967 h2046 h2253 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2046 h2046))) (Strict.weak (up2253 h2253))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2043_2098_2266_2467 (_rows : Prices q) : hit1967 q → hit2043 q → hit2098 q → hit2266 q → hit2467 q → False :=
  fun h1967 h2043 h2098 h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2098 h2098))) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1967_2043_2097_2266_2467 (_rows : Prices q) : hit1967 q → hit2043 q → hit2097 q → hit2266 q → hit2467 q → False :=
  fun h1967 h2043 h2097 h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1967_2020_2578 (_rows : Prices q) : hit1967 q → hit2020 q → hit2578 q → False :=
  fun h1967 h2020 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2578 h2578))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2020_2516 (_rows : Prices q) : hit1967 q → hit2020 q → hit2516 q → False :=
  fun h1967 h2020 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2516 h2516))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1967_2020_2266_2471_2518 (_rows : Prices q) : hit1967 q → hit2020 q → hit2266 q → hit2471 q → hit2518 q → False :=
  fun h1967 h2020 h2266 h2471 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2020_2266_2469 (_rows : Prices q) : hit1967 q → hit2020 q → hit2266 q → hit2469 q → False :=
  fun h1967 h2020 h2266 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2020_2098_2468 (_rows : Prices q) : hit1967 q → hit2020 q → hit2098 q → hit2468 q → False :=
  fun h1967 h2020 h2098 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2098 h2098))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2020_2097_2471_2517 (_rows : Prices q) : hit1967 q → hit2020 q → hit2097 q → hit2471 q → hit2517 q → False :=
  fun h1967 h2020 h2097 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2020_2097_2468 (_rows : Prices q) : hit1967 q → hit2020 q → hit2097 q → hit2468 q → False :=
  fun h1967 h2020 h2097 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2016_2469_2521 (_rows : Prices q) : hit1967 q → hit2016 q → hit2469 q → hit2521 q → False :=
  fun h1967 h2016 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2016_2468_2521 (_rows : Prices q) : hit1967 q → hit2016 q → hit2468 q → hit2521 q → False :=
  fun h1967 h2016 h2468 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2468 h2468))) (Strict.weak (up2521 h2521))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2016_2467_2522 (_rows : Prices q) : hit1967 q → hit2016 q → hit2467 q → hit2522 q → False :=
  fun h1967 h2016 h2467 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2522 h2522))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2016_2467_2510 (_rows : Prices q) : hit1967 q → hit2016 q → hit2467 q → hit2510 q → False :=
  fun h1967 h2016 h2467 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2467 h2467))) (Strict.weak (up2510 h2510))) (rowBound124 _rows)) rfl

theorem ban1967_2016_2404_2517 (_rows : Prices q) : hit1967 q → hit2016 q → hit2404 q → hit2517 q → False :=
  fun h1967 h2016 h2404 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2404 h2404))) (Strict.weak (up2517 h2517))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2016_2404_2469_2522 (_rows : Prices q) : hit1967 q → hit2016 q → hit2404 q → hit2469 q → hit2522 q → False :=
  fun h1967 h2016 h2404 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2404 h2404))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2016_2240_2468_2522 (_rows : Prices q) : hit1967 q → hit2016 q → hit2240 q → hit2468 q → hit2522 q → False :=
  fun h1967 h2016 h2240 h2468 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2240 h2240))) (Strict.weak (up2468 h2468))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2013_2469_2522 (_rows : Prices q) : hit1967 q → hit2013 q → hit2469 q → hit2522 q → False :=
  fun h1967 h2013 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2013_2468_2522 (_rows : Prices q) : hit1967 q → hit2013 q → hit2468 q → hit2522 q → False :=
  fun h1967 h2013 h2468 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2468 h2468))) (Strict.weak (up2522 h2522))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2013_2467_2522 (_rows : Prices q) : hit1967 q → hit2013 q → hit2467 q → hit2522 q → False :=
  fun h1967 h2013 h2467 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2467 h2467))) (Strict.weak (up2522 h2522))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2013_2467_2521 (_rows : Prices q) : hit1967 q → hit2013 q → hit2467 q → hit2521 q → False :=
  fun h1967 h2013 h2467 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2521 h2521))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1967_2013_2396_2519 (_rows : Prices q) : hit1967 q → hit2013 q → hit2396 q → hit2519 q → False :=
  fun h1967 h2013 h2396 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2396 h2396))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1967_2013_2396_2518 (_rows : Prices q) : hit1967 q → hit2013 q → hit2396 q → hit2518 q → False :=
  fun h1967 h2013 h2396 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2396 h2396))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1967_2013_2396_2517 (_rows : Prices q) : hit1967 q → hit2013 q → hit2396 q → hit2517 q → False :=
  fun h1967 h2013 h2396 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2396 h2396))) (Strict.weak (up2517 h2517))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1967_2013_2396_2468_2521 (_rows : Prices q) : hit1967 q → hit2013 q → hit2396 q → hit2468 q → hit2521 q → False :=
  fun h1967 h2013 h2396 h2468 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2013 h2013))) (Strict.weak (up2396 h2396))) (Strict.weak (up2468 h2468))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1966_2338_2446 (_rows : Prices q) : hit1966 q → hit2338 q → hit2446 q → False :=
  fun h1966 h2338 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2338 h2338))) (Strict.weak (up2446 h2446))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2097_2265_2468 (_rows : Prices q) : hit1966 q → hit2097 q → hit2265 q → hit2468 q → False :=
  fun h1966 h2097 h2265 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2265 h2265))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2047_2266_2467 (_rows : Prices q) : hit1966 q → hit2047 q → hit2266 q → hit2467 q → False :=
  fun h1966 h2047 h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1966_2047_2240_2516 (_rows : Prices q) : hit1966 q → hit2047 q → hit2240 q → hit2516 q → False :=
  fun h1966 h2047 h2240 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2047 h2047))) (Strict.weak (up2240 h2240))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1966_2045_2396_2448_2468 (_rows : Prices q) : hit1966 q → hit2045 q → hit2396 q → hit2448 q → hit2468 q → False :=
  fun h1966 h2045 h2396 h2448 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2468 h2468))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_2043_2445 (_rows : Prices q) : hit1966 q → hit2043 q → hit2445 q → False :=
  fun h1966 h2043 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2043 h2043))) (Strict.weak (up2445 h2445))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2043_2266_2471_2518 (_rows : Prices q) : hit1966 q → hit2043 q → hit2266 q → hit2471 q → hit2518 q → False :=
  fun h1966 h2043 h2266 h2471 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2043 h2043))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1966_2043_2266_2469 (_rows : Prices q) : hit1966 q → hit2043 q → hit2266 q → hit2469 q → False :=
  fun h1966 h2043 h2266 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2043 h2043))) (Strict.weak (up2266 h2266))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1966_2020_2517 (_rows : Prices q) : hit1966 q → hit2020 q → hit2517 q → False :=
  fun h1966 h2020 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2517 h2517))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1966_2020_2468_2522 (_rows : Prices q) : hit1966 q → hit2020 q → hit2468 q → hit2522 q → False :=
  fun h1966 h2020 h2468 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2468 h2468))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1966_2020_2468_2521 (_rows : Prices q) : hit1966 q → hit2020 q → hit2468 q → hit2521 q → False :=
  fun h1966 h2020 h2468 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2468 h2468))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1966_2020_2268_2468 (_rows : Prices q) : hit1966 q → hit2020 q → hit2268 q → hit2468 q → False :=
  fun h1966 h2020 h2268 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2268 h2268))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1966_2020_2268_2467 (_rows : Prices q) : hit1966 q → hit2020 q → hit2268 q → hit2467 q → False :=
  fun h1966 h2020 h2268 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2268 h2268))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2020_2265_2467 (_rows : Prices q) : hit1966 q → hit2020 q → hit2265 q → hit2467 q → False :=
  fun h1966 h2020 h2265 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2265 h2265))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1966_2020_2097_2266_2468 (_rows : Prices q) : hit1966 q → hit2020 q → hit2097 q → hit2266 q → hit2468 q → False :=
  fun h1966 h2020 h2097 h2266 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2020_2048_2468 (_rows : Prices q) : hit1966 q → hit2020 q → hit2048 q → hit2468 q → False :=
  fun h1966 h2020 h2048 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2020_2047_2098_2468 (_rows : Prices q) : hit1966 q → hit2020 q → hit2047 q → hit2098 q → hit2468 q → False :=
  fun h1966 h2020 h2047 h2098 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2098 h2098))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2020_2046_2471_2516 (_rows : Prices q) : hit1966 q → hit2020 q → hit2046 q → hit2471 q → hit2516 q → False :=
  fun h1966 h2020 h2046 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2020_2046_2467 (_rows : Prices q) : hit1966 q → hit2020 q → hit2046 q → hit2467 q → False :=
  fun h1966 h2020 h2046 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2020_2046_2266_2468 (_rows : Prices q) : hit1966 q → hit2020 q → hit2046 q → hit2266 q → hit2468 q → False :=
  fun h1966 h2020 h2046 h2266 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2266 h2266))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1966_2016_2469_2521 (_rows : Prices q) : hit1966 q → hit2016 q → hit2469 q → hit2521 q → False :=
  fun h1966 h2016 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2016_2467_2521 (_rows : Prices q) : hit1966 q → hit2016 q → hit2467 q → hit2521 q → False :=
  fun h1966 h2016 h2467 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2467 h2467))) (Strict.weak (up2521 h2521))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2016_2320_2518 (_rows : Prices q) : hit1966 q → hit2016 q → hit2320 q → hit2518 q → False :=
  fun h1966 h2016 h2320 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2016_2320_2516 (_rows : Prices q) : hit1966 q → hit2016 q → hit2320 q → hit2516 q → False :=
  fun h1966 h2016 h2320 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (Strict.weak (up2516 h2516))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2016_2320_2469_2522 (_rows : Prices q) : hit1966 q → hit2016 q → hit2320 q → hit2469 q → hit2522 q → False :=
  fun h1966 h2016 h2320 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2016_2320_2467_2522 (_rows : Prices q) : hit1966 q → hit2016 q → hit2320 q → hit2467 q → hit2522 q → False :=
  fun h1966 h2016 h2320 h2467 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (Strict.weak (up2467 h2467))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2013_2469_2522 (_rows : Prices q) : hit1966 q → hit2013 q → hit2469 q → hit2522 q → False :=
  fun h1966 h2013 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2013_2467_2522 (_rows : Prices q) : hit1966 q → hit2013 q → hit2467 q → hit2522 q → False :=
  fun h1966 h2013 h2467 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2467 h2467))) (Strict.weak (up2522 h2522))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2013_2295_2519 (_rows : Prices q) : hit1966 q → hit2013 q → hit2295 q → hit2519 q → False :=
  fun h1966 h2013 h2295 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1966_2013_2295_2518 (_rows : Prices q) : hit1966 q → hit2013 q → hit2295 q → hit2518 q → False :=
  fun h1966 h2013 h2295 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2013_2295_2516 (_rows : Prices q) : hit1966 q → hit2013 q → hit2295 q → hit2516 q → False :=
  fun h1966 h2013 h2295 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2516 h2516))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2013_2295_2469_2521 (_rows : Prices q) : hit1966 q → hit2013 q → hit2295 q → hit2469 q → hit2521 q → False :=
  fun h1966 h2013 h2295 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1966_2013_2295_2467_2521 (_rows : Prices q) : hit1966 q → hit2013 q → hit2295 q → hit2467 q → hit2521 q → False :=
  fun h1966 h2013 h2295 h2467 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_n1964 (_rows : Prices q) : hit1965 q → ¬ hit1964 q → False :=
  fun h1965 h1964 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1964 h1964)) (rowBound124 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2338_2446 (_rows : Prices q) : hit1964 q → hit2338 q → hit2446 q → False :=
  fun h1964 h2338 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2338 h2338))) (Strict.weak (up2446 h2446))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2152_2259_2320_2518 (_rows : Prices q) : hit1964 q → hit2152 q → hit2259 q → hit2320 q → hit2518 q → False :=
  fun h1964 h2152 h2259 h2320 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2152 h2152))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2320 h2320))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2152_2259_2320_2469_2522 (_rows : Prices q) : hit1964 q → hit2152 q → hit2259 q → hit2320 q → hit2469 q → hit2522 q → False :=
  fun h1964 h2152 h2259 h2320 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2152 h2152))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2320 h2320))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2120_2256_2396_2518 (_rows : Prices q) : hit1964 q → hit2120 q → hit2256 q → hit2396 q → hit2518 q → False :=
  fun h1964 h2120 h2256 h2396 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2120 h2120))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2396 h2396))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2116_2256_2295_2518 (_rows : Prices q) : hit1964 q → hit2116 q → hit2256 q → hit2295 q → hit2518 q → False :=
  fun h1964 h2116 h2256 h2295 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2116 h2116))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2116_2256_2295_2469_2521 (_rows : Prices q) : hit1964 q → hit2116 q → hit2256 q → hit2295 q → hit2469 q → hit2521 q → False :=
  fun h1964 h2116 h2256 h2295 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2116 h2116))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2096_2256_2295_2338_2469 (_rows : Prices q) : hit1964 q → hit2096 q → hit2256 q → hit2295 q → hit2338 q → hit2469 q → False :=
  fun h1964 h2096 h2256 h2295 h2338 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2096 h2096))) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (Strict.weak (up2338 h2338))) (Strict.weak (up2469 h2469))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2047_2253_2471_2516 (_rows : Prices q) : hit1964 q → hit2047 q → hit2253 q → hit2471 q → hit2516 q → False :=
  fun h1964 h2047 h2253 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2047 h2047))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2046_2253_2471_2516 (_rows : Prices q) : hit1964 q → hit2046 q → hit2253 q → hit2471 q → hit2516 q → False :=
  fun h1964 h2046 h2253 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2046 h2046))) (Strict.weak (up2253 h2253))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2043_2268_2467 (_rows : Prices q) : hit1964 q → hit2043 q → hit2268 q → hit2467 q → False :=
  fun h1964 h2043 h2268 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2043 h2043))) (Strict.weak (up2268 h2268))) (Strict.weak (up2467 h2467))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2020_2578 (_rows : Prices q) : hit1964 q → hit2020 q → hit2578 q → False :=
  fun h1964 h2020 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2578 h2578))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2020_2338_2596 (_rows : Prices q) : hit1964 q → hit2020 q → hit2338 q → hit2596 q → False :=
  fun h1964 h2020 h2338 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2338 h2338))) (Strict.weak (up2596 h2596))) (rowBound125 _rows)) rfl

theorem ban1964_2020_2268_2468 (_rows : Prices q) : hit1964 q → hit2020 q → hit2268 q → hit2468 q → False :=
  fun h1964 h2020 h2268 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2268 h2268))) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2020_2266_2471_2518 (_rows : Prices q) : hit1964 q → hit2020 q → hit2266 q → hit2471 q → hit2518 q → False :=
  fun h1964 h2020 h2266 h2471 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2020_2266_2469 (_rows : Prices q) : hit1964 q → hit2020 q → hit2266 q → hit2469 q → False :=
  fun h1964 h2020 h2266 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2469 h2469))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2020_2265_2518 (_rows : Prices q) : hit1964 q → hit2020 q → hit2265 q → hit2518 q → False :=
  fun h1964 h2020 h2265 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2265 h2265))) (Strict.weak (up2518 h2518))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1964_2020_2265_2468 (_rows : Prices q) : hit1964 q → hit2020 q → hit2265 q → hit2468 q → False :=
  fun h1964 h2020 h2265 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2265 h2265))) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2020_2265_2467 (_rows : Prices q) : hit1964 q → hit2020 q → hit2265 q → hit2467 q → False :=
  fun h1964 h2020 h2265 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2265 h2265))) (Strict.weak (up2467 h2467))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2020_2253_2471_2517 (_rows : Prices q) : hit1964 q → hit2020 q → hit2253 q → hit2471 q → hit2517 q → False :=
  fun h1964 h2020 h2253 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2020 h2020))) (Strict.weak (up2253 h2253))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2020_2098_2266_2471_2517 (_rows : Prices q) : hit1964 q → hit2020 q → hit2098 q → hit2266 q → hit2471 q → hit2517 q → False :=
  fun h1964 h2020 h2098 h2266 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2098 h2098))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2020_2098_2266_2468 (_rows : Prices q) : hit1964 q → hit2020 q → hit2098 q → hit2266 q → hit2468 q → False :=
  fun h1964 h2020 h2098 h2266 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2098 h2098))) (Strict.weak (up2266 h2266))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2020_2097_2266_2471_2517 (_rows : Prices q) : hit1964 q → hit2020 q → hit2097 q → hit2266 q → hit2471 q → hit2517 q → False :=
  fun h1964 h2020 h2097 h2266 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2020_2097_2266_2468 (_rows : Prices q) : hit1964 q → hit2020 q → hit2097 q → hit2266 q → hit2468 q → False :=
  fun h1964 h2020 h2097 h2266 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2266 h2266))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2020_2047_2266_2471_2516 (_rows : Prices q) : hit1964 q → hit2020 q → hit2047 q → hit2266 q → hit2471 q → hit2516 q → False :=
  fun h1964 h2020 h2047 h2266 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2020_2047_2266_2467 (_rows : Prices q) : hit1964 q → hit2020 q → hit2047 q → hit2266 q → hit2467 q → False :=
  fun h1964 h2020 h2047 h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2020_2046_2266_2471_2516 (_rows : Prices q) : hit1964 q → hit2020 q → hit2046 q → hit2266 q → hit2471 q → hit2516 q → False :=
  fun h1964 h2020 h2046 h2266 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2020_2046_2266_2467 (_rows : Prices q) : hit1964 q → hit2020 q → hit2046 q → hit2266 q → hit2467 q → False :=
  fun h1964 h2020 h2046 h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2016_2423_2468 (_rows : Prices q) : hit1964 q → hit2016 q → hit2423 q → hit2468 q → False :=
  fun h1964 h2016 h2423 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2423 h2423))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2016_2338_2467 (_rows : Prices q) : hit1964 q → hit2016 q → hit2338 q → hit2467 q → False :=
  fun h1964 h2016 h2338 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2338 h2338))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2016_2320_2516 (_rows : Prices q) : hit1964 q → hit2016 q → hit2320 q → hit2516 q → False :=
  fun h1964 h2016 h2320 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2320 h2320))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2016_2240_2518 (_rows : Prices q) : hit1964 q → hit2016 q → hit2240 q → hit2518 q → False :=
  fun h1964 h2016 h2240 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2240 h2240))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2016_2240_2517 (_rows : Prices q) : hit1964 q → hit2016 q → hit2240 q → hit2517 q → False :=
  fun h1964 h2016 h2240 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2240 h2240))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2016_2240_2469_2512 (_rows : Prices q) : hit1964 q → hit2016 q → hit2240 q → hit2469 q → hit2512 q → False :=
  fun h1964 h2016 h2240 h2469 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2240 h2240))) (Strict.weak (up2469 h2469))) (Strict.weak (up2512 h2512))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2016_2240_2469_2510 (_rows : Prices q) : hit1964 q → hit2016 q → hit2240 q → hit2469 q → hit2510 q → False :=
  fun h1964 h2016 h2240 h2469 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2240 h2240))) (Strict.weak (up2469 h2469))) (Strict.weak (up2510 h2510))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2016_2152_2469_2521 (_rows : Prices q) : hit1964 q → hit2016 q → hit2152 q → hit2469 q → hit2521 q → False :=
  fun h1964 h2016 h2152 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2152 h2152))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2016_2102_2116_2320_2338_2601 (_rows : Prices q) : hit1964 q → hit2016 q → hit2102 q → hit2116 q → hit2320 q → hit2338 q → hit2601 q → False :=
  fun h1964 h2016 h2102 h2116 h2320 h2338 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2102 h2102))) (Strict.weak (up2116 h2116))) (Strict.weak (up2320 h2320))) (Strict.weak (up2338 h2338))) (Strict.weak (up2601 h2601))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2016_2074_2517 (_rows : Prices q) : hit1964 q → hit2016 q → hit2074 q → hit2517 q → False :=
  fun h1964 h2016 h2074 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2013_2578 (_rows : Prices q) : hit1964 q → hit2013 q → hit2578 q → False :=
  fun h1964 h2013 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2578 h2578))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2013_2423_2468 (_rows : Prices q) : hit1964 q → hit2013 q → hit2423 q → hit2468 q → False :=
  fun h1964 h2013 h2423 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2423 h2423))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2013_2396_2517 (_rows : Prices q) : hit1964 q → hit2013 q → hit2396 q → hit2517 q → False :=
  fun h1964 h2013 h2396 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2396 h2396))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2013_2379_2522 (_rows : Prices q) : hit1964 q → hit2013 q → hit2379 q → hit2522 q → False :=
  fun h1964 h2013 h2379 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2379 h2379))) (Strict.weak (up2522 h2522))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_2013_2338_2467 (_rows : Prices q) : hit1964 q → hit2013 q → hit2338 q → hit2467 q → False :=
  fun h1964 h2013 h2338 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2338 h2338))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1964_2013_2295_2516 (_rows : Prices q) : hit1964 q → hit2013 q → hit2295 q → hit2516 q → False :=
  fun h1964 h2013 h2295 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2295 h2295))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2013_2240_2469_2512 (_rows : Prices q) : hit1964 q → hit2013 q → hit2240 q → hit2469 q → hit2512 q → False :=
  fun h1964 h2013 h2240 h2469 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2240 h2240))) (Strict.weak (up2469 h2469))) (Strict.weak (up2512 h2512))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2013_2184_2228_2469 (_rows : Prices q) : hit1964 q → hit2013 q → hit2184 q → hit2228 q → hit2469 q → False :=
  fun h1964 h2013 h2184 h2228 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2228 h2228))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2013_2120_2396_2469_2521 (_rows : Prices q) : hit1964 q → hit2013 q → hit2120 q → hit2396 q → hit2469 q → hit2521 q → False :=
  fun h1964 h2013 h2120 h2396 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2396 h2396))) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2013_2116_2469_2522 (_rows : Prices q) : hit1964 q → hit2013 q → hit2116 q → hit2469 q → hit2522 q → False :=
  fun h1964 h2013 h2116 h2469 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2116 h2116))) (Strict.weak (up2469 h2469))) (Strict.weak (up2522 h2522))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1963_2469_2521 (_rows : Prices q) : hit1963 q → hit2469 q → hit2521 q → False :=
  fun h1963 h2469 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2469 h2469))) (Strict.weak (up2521 h2521))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2263_2469_2512 (_rows : Prices q) : hit1963 q → hit2263 q → hit2469 q → hit2512 q → False :=
  fun h1963 h2263 h2469 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2263 h2263))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2512 h2512))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_2184_2446 (_rows : Prices q) : hit1963 q → hit2184 q → hit2446 q → False :=
  fun h1963 h2184 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2184 h2184))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1963_2147_2263_2518 (_rows : Prices q) : hit1963 q → hit2147 q → hit2263 q → hit2518 q → False :=
  fun h1963 h2147 h2263 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2147 h2147))) (Strict.weak (up2263 h2263))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1963_2092_2184_2468 (_rows : Prices q) : hit1963 q → hit2092 q → hit2184 q → hit2468 q → False :=
  fun h1963 h2092 h2184 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2092 h2092))) (Strict.weak (up2184 h2184))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_2043_2423_2469 (_rows : Prices q) : hit1963 q → hit2043 q → hit2423 q → hit2469 q → False :=
  fun h1963 h2043 h2423 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2043 h2043))) (Strict.weak (up2423 h2423))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_2043_2404_2518 (_rows : Prices q) : hit1963 q → hit2043 q → hit2404 q → hit2518 q → False :=
  fun h1963 h2043 h2404 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2043 h2043))) (Strict.weak (up2404 h2404))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1963_2043_2184_2467 (_rows : Prices q) : hit1963 q → hit2043 q → hit2184 q → hit2467 q → False :=
  fun h1963 h2043 h2184 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2043 h2043))) (Strict.weak (up2184 h2184))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_2043_2098_2468 (_rows : Prices q) : hit1963 q → hit2043 q → hit2098 q → hit2468 q → False :=
  fun h1963 h2043 h2098 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2043 h2043))) (Strict.weak (up2098 h2098))) (Strict.weak (up2468 h2468))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1963_2043_2097_2468 (_rows : Prices q) : hit1963 q → hit2043 q → hit2097 q → hit2468 q → False :=
  fun h1963 h2043 h2097 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2043 h2043))) (Strict.weak (up2097 h2097))) (Strict.weak (up2468 h2468))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1963_2020_2147_2519 (_rows : Prices q) : hit1963 q → hit2020 q → hit2147 q → hit2519 q → False :=
  fun h1963 h2020 h2147 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2020 h2020))) (Strict.weak (up2147 h2147))) (Strict.weak (up2519 h2519))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1963_2020_2147_2517 (_rows : Prices q) : hit1963 q → hit2020 q → hit2147 q → hit2517 q → False :=
  fun h1963 h2020 h2147 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2020 h2020))) (Strict.weak (up2147 h2147))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1963_2020_2147_2516 (_rows : Prices q) : hit1963 q → hit2020 q → hit2147 q → hit2516 q → False :=
  fun h1963 h2020 h2147 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2020 h2020))) (Strict.weak (up2147 h2147))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1963_2020_2047_2467 (_rows : Prices q) : hit1963 q → hit2020 q → hit2047 q → hit2467 q → False :=
  fun h1963 h2020 h2047 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2467 h2467))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1963_2020_2046_2467 (_rows : Prices q) : hit1963 q → hit2020 q → hit2046 q → hit2467 q → False :=
  fun h1963 h2020 h2046 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1963_2016_2147_2516 (_rows : Prices q) : hit1963 q → hit2016 q → hit2147 q → hit2516 q → False :=
  fun h1963 h2016 h2147 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (Strict.weak (up2516 h2516))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2469_2512 (_rows : Prices q) : hit1962 q → hit2469 q → hit2512 q → False :=
  fun h1962 h2469 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2469 h2469))) (Strict.weak (up2512 h2512))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2263_2469_2510 (_rows : Prices q) : hit1962 q → hit2263 q → hit2469 q → hit2510 q → False :=
  fun h1962 h2263 h2469 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2263 h2263))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2510 h2510))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2184_2446 (_rows : Prices q) : hit1962 q → hit2184 q → hit2446 q → False :=
  fun h1962 h2184 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2184 h2184))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2184_2278 (_rows : Prices q) : hit1962 q → hit2184 q → hit2278 q → False :=
  fun h1962 h2184 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2278 h2278))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2184_2207 (_rows : Prices q) : hit1962 q → hit2184 q → hit2207 q → False :=
  fun h1962 h2184 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2184 h2184))) (Strict.weak (up2207 h2207))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2099_2338 (_rows : Prices q) : hit1962 q → hit2099 q → hit2338 q → False :=
  fun h1962 h2099 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2099 h2099))) (Strict.weak (up2338 h2338))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2095_2515 (_rows : Prices q) : hit1962 q → hit2095 q → hit2515 q → False :=
  fun h1962 h2095 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2095 h2095))) (Strict.weak (up2515 h2515))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2092_2338_2469 (_rows : Prices q) : hit1962 q → hit2092 q → hit2338 q → hit2469 q → False :=
  fun h1962 h2092 h2338 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2092 h2092))) (Strict.weak (up2338 h2338))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2092_2295_2518 (_rows : Prices q) : hit1962 q → hit2092 q → hit2295 q → hit2518 q → False :=
  fun h1962 h2092 h2295 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2092 h2092))) (Strict.weak (up2295 h2295))) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1962_2092_2284_2517 (_rows : Prices q) : hit1962 q → hit2092 q → hit2284 q → hit2517 q → False :=
  fun h1962 h2092 h2284 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2284 h2284))) (Strict.weak (up2517 h2517))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2092_2206 (_rows : Prices q) : hit1962 q → hit2092 q → hit2206 q → False :=
  fun h1962 h2092 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2092 h2092))) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2074_2098_2295_2517 (_rows : Prices q) : hit1962 q → hit2074 q → hit2098 q → hit2295 q → hit2517 q → False :=
  fun h1962 h2074 h2098 h2295 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2074 h2074))) (Strict.weak (up2098 h2098))) (Strict.weak (up2295 h2295))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2051 (_rows : Prices q) : hit1962 q → hit2051 q → False :=
  fun h1962 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2051 h2051))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2047_2471_2516 (_rows : Prices q) : hit1962 q → hit2047 q → hit2471 q → hit2516 q → False :=
  fun h1962 h2047 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2047 h2047))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1962_2043_2423_2469 (_rows : Prices q) : hit1962 q → hit2043 q → hit2423 q → hit2469 q → False :=
  fun h1962 h2043 h2423 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2423 h2423))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2043_2184_2467 (_rows : Prices q) : hit1962 q → hit2043 q → hit2184 q → hit2467 q → False :=
  fun h1962 h2043 h2184 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2184 h2184))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2043_2108_2516 (_rows : Prices q) : hit1962 q → hit2043 q → hit2108 q → hit2516 q → False :=
  fun h1962 h2043 h2108 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2108 h2108))) (Strict.weak (up2516 h2516))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2043_2097_2468 (_rows : Prices q) : hit1962 q → hit2043 q → hit2097 q → hit2468 q → False :=
  fun h1962 h2043 h2097 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2097 h2097))) (Strict.weak (up2468 h2468))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1962_2043_2053_2517 (_rows : Prices q) : hit1962 q → hit2043 q → hit2053 q → hit2517 q → False :=
  fun h1962 h2043 h2053 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (Strict.weak (up2053 h2053))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2027_2043_2516 (_rows : Prices q) : hit1962 q → hit2027 q → hit2043 q → hit2516 q → False :=
  fun h1962 h2027 h2043 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2027 h2027))) (Strict.weak (up2043 h2043))) (Strict.weak (up2516 h2516))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2579 (_rows : Prices q) : hit1962 q → hit2020 q → hit2579 q → False :=
  fun h1962 h2020 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2020_2469_2519 (_rows : Prices q) : hit1962 q → hit2020 q → hit2469 q → hit2519 q → False :=
  fun h1962 h2020 h2469 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2020_2209_2295_2516 (_rows : Prices q) : hit1962 q → hit2020 q → hit2209 q → hit2295 q → hit2516 q → False :=
  fun h1962 h2020 h2209 h2295 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2209 h2209))) (Strict.weak (up2295 h2295))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1962_2020_2184_2468 (_rows : Prices q) : hit1962 q → hit2020 q → hit2184 q → hit2468 q → False :=
  fun h1962 h2020 h2184 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2184 h2184))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2126_2517 (_rows : Prices q) : hit1962 q → hit2020 q → hit2126 q → hit2517 q → False :=
  fun h1962 h2020 h2126 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2126 h2126))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2098_2468 (_rows : Prices q) : hit1962 q → hit2020 q → hit2098 q → hit2468 q → False :=
  fun h1962 h2020 h2098 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2098 h2098))) (Strict.weak (up2468 h2468))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2020_2097_2471_2517 (_rows : Prices q) : hit1962 q → hit2020 q → hit2097 q → hit2471 q → hit2517 q → False :=
  fun h1962 h2020 h2097 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2020_2050 (_rows : Prices q) : hit1962 q → hit2020 q → hit2050 q → False :=
  fun h1962 h2020 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2050 h2050))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2020_2047_2467 (_rows : Prices q) : hit1962 q → hit2020 q → hit2047 q → hit2467 q → False :=
  fun h1962 h2020 h2047 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2046_2471_2516 (_rows : Prices q) : hit1962 q → hit2020 q → hit2046 q → hit2471 q → hit2516 q → False :=
  fun h1962 h2020 h2046 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2046_2467 (_rows : Prices q) : hit1962 q → hit2020 q → hit2046 q → hit2467 q → False :=
  fun h1962 h2020 h2046 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2046 h2046))) (Strict.weak (up2467 h2467))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2020_2027_2517 (_rows : Prices q) : hit1962 q → hit2020 q → hit2027 q → hit2517 q → False :=
  fun h1962 h2020 h2027 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2020 h2020))) (Strict.weak (up2027 h2027))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2016_2649 (_rows : Prices q) : hit1962 q → hit2016 q → hit2649 q → False :=
  fun h1962 h2016 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2016 h2016))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2016_2126_2516 (_rows : Prices q) : hit1962 q → hit2016 q → hit2126 q → hit2516 q → False :=
  fun h1962 h2016 h2126 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2016 h2016))) (Strict.weak (up2126 h2126))) (Strict.weak (up2516 h2516))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2016_2115_2516 (_rows : Prices q) : hit1962 q → hit2016 q → hit2115 q → hit2516 q → False :=
  fun h1962 h2016 h2115 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2016_2106_2516 (_rows : Prices q) : hit1962 q → hit2016 q → hit2106 q → hit2516 q → False :=
  fun h1962 h2016 h2106 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2106 h2106))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2016_2074_2516 (_rows : Prices q) : hit1962 q → hit2016 q → hit2074 q → hit2516 q → False :=
  fun h1962 h2016 h2074 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2016_2052_2517 (_rows : Prices q) : hit1962 q → hit2016 q → hit2052 q → hit2517 q → False :=
  fun h1962 h2016 h2052 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2016 h2016))) (Strict.weak (up2052 h2052))) (Strict.weak (up2517 h2517))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2013_2184_2471_2516 (_rows : Prices q) : hit1962 q → hit2013 q → hit2184 q → hit2471 q → hit2516 q → False :=
  fun h1962 h2013 h2184 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2013 h2013))) (Strict.weak (up2184 h2184))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2013_2126_2517 (_rows : Prices q) : hit1962 q → hit2013 q → hit2126 q → hit2517 q → False :=
  fun h1962 h2013 h2126 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2013 h2013))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2013_2120_2517 (_rows : Prices q) : hit1962 q → hit2013 q → hit2120 q → hit2517 q → False :=
  fun h1962 h2013 h2120 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_2184_2446 (_rows : Prices q) : hit1961 q → hit2184 q → hit2446 q → False :=
  fun h1961 h2184 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2184 h2184))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1961_2092_2468 (_rows : Prices q) : hit1961 q → hit2092 q → hit2468 q → False :=
  fun h1961 h2092 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2468 h2468))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1961_2047_2074_2516 (_rows : Prices q) : hit1961 q → hit2047 q → hit2074 q → hit2516 q → False :=
  fun h1961 h2047 h2074 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2047 h2047))) (Strict.weak (up2074 h2074))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_2046_2471_2516 (_rows : Prices q) : hit1961 q → hit2046 q → hit2471 q → hit2516 q → False :=
  fun h1961 h2046 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_2043_2467 (_rows : Prices q) : hit1961 q → hit2043 q → hit2467 q → False :=
  fun h1961 h2043 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2467 h2467))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_2020_2518 (_rows : Prices q) : hit1961 q → hit2020 q → hit2518 q → False :=
  fun h1961 h2020 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2020 h2020))) (Strict.weak (up2518 h2518))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_2020_2471_2517 (_rows : Prices q) : hit1961 q → hit2020 q → hit2471 q → hit2517 q → False :=
  fun h1961 h2020 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_2020_2469 (_rows : Prices q) : hit1961 q → hit2020 q → hit2469 q → False :=
  fun h1961 h2020 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2469 h2469))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1961_2016_2649 (_rows : Prices q) : hit1961 q → hit2016 q → hit2649 q → False :=
  fun h1961 h2016 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2016 h2016))) (Strict.weak (up2649 h2649))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1961_2016_2147_2517 (_rows : Prices q) : hit1961 q → hit2016 q → hit2147 q → hit2517 q → False :=
  fun h1961 h2016 h2147 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_2016_2147_2516 (_rows : Prices q) : hit1961 q → hit2016 q → hit2147 q → hit2516 q → False :=
  fun h1961 h2016 h2147 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1961_2013_2471_2516 (_rows : Prices q) : hit1961 q → hit2013 q → hit2471 q → hit2516 q → False :=
  fun h1961 h2013 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1960_2371 (_rows : Prices q) : hit1960 q → hit2371 q → False :=
  fun h1960 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2371 h2371))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1960_2051_2375_2697 (_rows : Prices q) : hit1960 q → hit2051 q → hit2375 q → hit2697 q → False :=
  fun h1960 h2051 h2375 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2697 h2697))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_2050_2244_2697 (_rows : Prices q) : hit1960 q → hit2050 q → hit2244 q → hit2697 q → False :=
  fun h1960 h2050 h2244 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2244 h2244))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_n1984 (_rows : Prices q) : hit1960 q → ¬ hit1984 q → False :=
  fun h1960 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1984 h1984)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_n1987 (_rows : Prices q) : hit1960 q → ¬ hit1987 q → False :=
  fun h1960 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1987 h1987)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_n2000 (_rows : Prices q) : hit1960 q → ¬ hit2000 q → False :=
  fun h1960 h2000 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2000 h2000)) (rowBound116 _rows)) rfl

theorem ban1959_n1974 (_rows : Prices q) : hit1959 q → ¬ hit1974 q → False :=
  fun h1959 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1974 h1974)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_n1957 (_rows : Prices q) : hit1958 q → ¬ hit1957 q → False :=
  fun h1958 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1957 h1957)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban1957_2074_2697 (_rows : Prices q) : hit1957 q → hit2074 q → hit2697 q → False :=
  fun h1957 h2074 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2074 h2074))) (Strict.weak (up2697 h2697))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_2327 (_rows : Prices q) : hit1956 q → hit2327 q → False :=
  fun h1956 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2327 h2327))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1955_2005_2697 (_rows : Prices q) : hit1955 q → hit2005 q → hit2697 q → False :=
  fun h1955 h2005 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2005 h2005))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_2284_2466 (_rows : Prices q) : hit1954 q → hit2284 q → hit2466 q → False :=
  fun h1954 h2284 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2284 h2284))) (Strict.weak (up2466 h2466))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_2051_2240_2697 (_rows : Prices q) : hit1954 q → hit2051 q → hit2240 q → hit2697 q → False :=
  fun h1954 h2051 h2240 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2051 h2051))) (Strict.weak (up2240 h2240))) (Strict.weak (up2697 h2697))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1954_2032_2048_2052_2697 (_rows : Prices q) : hit1954 q → hit2032 q → hit2048 q → hit2052 q → hit2697 q → False :=
  fun h1954 h2032 h2048 h2052 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (Strict.weak (up2052 h2052))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_2000_2371 (_rows : Prices q) : hit1954 q → hit2000 q → hit2371 q → False :=
  fun h1954 h2000 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2000 h2000))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_1987_2052_2371 (_rows : Prices q) : hit1954 q → hit1987 q → hit2052 q → hit2371 q → False :=
  fun h1954 h1987 h2052 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1987 h1987))) (Strict.weak (up2052 h2052))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1954_1987_2052_2370 (_rows : Prices q) : hit1954 q → hit1987 q → hit2052 q → hit2370 q → False :=
  fun h1954 h1987 h2052 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1987 h1987))) (Strict.weak (up2052 h2052))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1954_n2213 (_rows : Prices q) : hit1954 q → ¬ hit2213 q → False :=
  fun h1954 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2213 h2213)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Loop.F432121
