import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2020_2015_2892 (_rows : Prices q) : ¬ hit2020 q → hit2015 q → hit2892 q → False :=
  fun h2020 h2015 h2892 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2020 h2020)) (Strict.weak (up2892 h2892))) rfl

theorem bann2020_2010_2513 (_rows : Prices q) : ¬ hit2020 q → hit2010 q → hit2513 q → False :=
  fun h2020 h2010 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2020 h2020)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2020_2008_2513 (_rows : Prices q) : ¬ hit2020 q → hit2008 q → hit2513 q → False :=
  fun h2020 h2008 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2020 h2020)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2024_2026 (_rows : Prices q) : ¬ hit2024 q → hit2026 q → False :=
  fun h2024 h2026 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2024 h2024)) (rowBound107 _rows)) rfl

theorem bann2029_2032 (_rows : Prices q) : ¬ hit2029 q → hit2032 q → False :=
  fun h2029 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2029 h2029)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2029_2030 (_rows : Prices q) : ¬ hit2029 q → hit2030 q → False :=
  fun h2029 h2030 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2029 h2029)) (rowBound141 _rows)) rfl

theorem bann2029_2028 (_rows : Prices q) : ¬ hit2029 q → hit2028 q → False :=
  fun h2029 h2028 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2029 h2029)) (rowBound135 _rows)) rfl

theorem bann2029_2024_2508 (_rows : Prices q) : ¬ hit2029 q → hit2024 q → hit2508 q → False :=
  fun h2029 h2024 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2029 h2029)) (Strict.weak (up2508 h2508))) (rowBound110 _rows)) rfl

theorem bann2029_2023_2508 (_rows : Prices q) : ¬ hit2029 q → hit2023 q → hit2508 q → False :=
  fun h2029 h2023 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2029 h2029)) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) rfl

theorem bann2029_2015_2463 (_rows : Prices q) : ¬ hit2029 q → hit2015 q → hit2463 q → False :=
  fun h2029 h2015 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2029 h2029)) (Strict.weak (up2463 h2463))) (rowBound128 _rows)) rfl

theorem bann2034_2029_2892 (_rows : Prices q) : ¬ hit2034 q → hit2029 q → hit2892 q → False :=
  fun h2034 h2029 h2892 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2034 h2034)) (Strict.weak (up2892 h2892))) rfl

theorem bann2034_2024_2513 (_rows : Prices q) : ¬ hit2034 q → hit2024 q → hit2513 q → False :=
  fun h2034 h2024 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2034 h2034)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2034_2023_2513 (_rows : Prices q) : ¬ hit2034 q → hit2023 q → hit2513 q → False :=
  fun h2034 h2023 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2034 h2034)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2050_2064_2091_2941 (_rows : Prices q) : ¬ hit2050 q → hit2064 q → hit2091 q → hit2941 q → False :=
  fun h2050 h2064 h2091 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2050 h2050)) (Strict.weak (up2091 h2091))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2050_2044_2892 (_rows : Prices q) : ¬ hit2050 q → hit2044 q → hit2892 q → False :=
  fun h2050 h2044 h2892 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2050 h2050)) (Strict.weak (up2892 h2892))) rfl

theorem bann2050_2043_2866 (_rows : Prices q) : ¬ hit2050 q → hit2043 q → hit2866 q → False :=
  fun h2050 h2043 h2866 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2050 h2050)) (Strict.weak (up2866 h2866))) rfl

theorem bann2050_2042_2892 (_rows : Prices q) : ¬ hit2050 q → hit2042 q → hit2892 q → False :=
  fun h2050 h2042 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2050 h2050)) (Strict.weak (up2892 h2892))) (rowBound135 _rows)) rfl

theorem bann2050_2039_2463_2541_2892 (_rows : Prices q) : ¬ hit2050 q → hit2039 q → hit2463 q → hit2541 q → hit2892 q → False :=
  fun h2050 h2039 h2463 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2050 h2050)) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2050_2035_2513 (_rows : Prices q) : ¬ hit2050 q → hit2035 q → hit2513 q → False :=
  fun h2050 h2035 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2050 h2050)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2059_2060 (_rows : Prices q) : ¬ hit2059 q → hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2059 h2059)) (rowBound141 _rows)) rfl

theorem bann2059_2058 (_rows : Prices q) : ¬ hit2059 q → hit2058 q → False :=
  fun h2059 h2058 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound135 _rows)) rfl

theorem bann2059_2052_2508 (_rows : Prices q) : ¬ hit2059 q → hit2052 q → hit2508 q → False :=
  fun h2059 h2052 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2059 h2059)) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2064_2059_2892 (_rows : Prices q) : ¬ hit2064 q → hit2059 q → hit2892 q → False :=
  fun h2064 h2059 h2892 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2064 h2064)) (Strict.weak (up2892 h2892))) rfl

theorem bann2064_2055_2513 (_rows : Prices q) : ¬ hit2064 q → hit2055 q → hit2513 q → False :=
  fun h2064 h2055 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2064 h2064)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2064_2054_2513 (_rows : Prices q) : ¬ hit2064 q → hit2054 q → hit2513 q → False :=
  fun h2064 h2054 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2064 h2064)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2064_2053_2513 (_rows : Prices q) : ¬ hit2064 q → hit2053 q → hit2513 q → False :=
  fun h2064 h2053 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2064 h2064)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2072_2034_2069 (_rows : Prices q) : ¬ hit2072 q → hit2034 q → hit2069 q → False :=
  fun h2072 h2034 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2072 h2072)) (Strict.weak (up2069 h2069))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2083_2238_2595 (_rows : Prices q) : ¬ hit2083 q → hit2238 q → hit2595 q → False :=
  fun h2083 h2238 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2083 h2083)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2083_2087 (_rows : Prices q) : ¬ hit2083 q → hit2087 q → False :=
  fun h2083 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2083 h2083)) (rowBound115 _rows)) rfl

theorem bann2091_2250_2595 (_rows : Prices q) : ¬ hit2091 q → hit2250 q → hit2595 q → False :=
  fun h2091 h2250 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2091 h2091)) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) rfl

theorem bann2091_2176_2595 (_rows : Prices q) : ¬ hit2091 q → hit2176 q → hit2595 q → False :=
  fun h2091 h2176 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2091 h2091)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann2091_2126_2306_2948 (_rows : Prices q) : ¬ hit2091 q → hit2126 q → hit2306 q → hit2948 q → False :=
  fun h2091 h2126 h2306 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2091 h2091)) (Strict.weak (up2306 h2306))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2091_2090_2866 (_rows : Prices q) : ¬ hit2091 q → hit2090 q → hit2866 q → False :=
  fun h2091 h2090 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2091_2088_2508_2866 (_rows : Prices q) : ¬ hit2091 q → hit2088 q → hit2508 q → hit2866 q → False :=
  fun h2091 h2088 _h2508 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2091 h2091)) (Strict.weak (up2088 h2088))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2091_2085_2306_2866 (_rows : Prices q) : ¬ hit2091 q → hit2085 q → hit2306 q → hit2866 q → False :=
  fun h2091 h2085 _h2306 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2091 h2091)) (Strict.weak (up2085 h2085))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2091_2084_2892 (_rows : Prices q) : ¬ hit2091 q → hit2084 q → hit2892 q → False :=
  fun h2091 h2084 h2892 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2091 h2091)) (Strict.weak (up2892 h2892))) rfl

theorem bann2091_2083_2866 (_rows : Prices q) : ¬ hit2091 q → hit2083 q → hit2866 q → False :=
  fun h2091 h2083 h2866 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2091 h2091)) (Strict.weak (up2866 h2866))) rfl

theorem bann2091_2075_2306_2541_2892 (_rows : Prices q) : ¬ hit2091 q → hit2075 q → hit2306 q → hit2541 q → hit2892 q → False :=
  fun h2091 h2075 h2306 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2091 h2091)) (down2091 h2091)) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2091_2064_2541_2575 (_rows : Prices q) : ¬ hit2091 q → hit2064 q → hit2541 q → hit2575 q → False :=
  fun h2091 h2064 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2091 h2091)) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2091_2064_2080_2306_2513 (_rows : Prices q) : ¬ hit2091 q → hit2064 q → hit2080 q → hit2306 q → hit2513 q → False :=
  fun h2091 h2064 h2080 _h2306 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2091 h2091)) (Strict.weak (up2080 h2080))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2091_n2083_2064_2078_2306 (_rows : Prices q) : ¬ hit2091 q → ¬ hit2083 q → hit2064 q → hit2078 q → hit2306 q → False :=
  fun h2091 _h2083 h2064 h2078 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2091 h2091)) (Strict.weak (up2078 h2078))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2120_2059_2741 (_rows : Prices q) : ¬ hit2120 q → hit2059 q → hit2741 q → False :=
  fun h2120 h2059 h2741 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2120 h2120)) (Strict.weak (up2741 h2741))) rfl

theorem bann2126_2513_2926 (_rows : Prices q) : ¬ hit2126 q → hit2513 q → hit2926 q → False :=
  fun h2126 h2513 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2126 h2126)) (Strict.weak (up2926 h2926))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem bann2126_2277_2712 (_rows : Prices q) : ¬ hit2126 q → hit2277 q → hit2712 q → False :=
  fun h2126 h2277 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2126 h2126)) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) rfl

theorem bann2126_2258_2306_2541_2685 (_rows : Prices q) : ¬ hit2126 q → hit2258 q → hit2306 q → hit2541 q → hit2685 q → False :=
  fun h2126 h2258 h2306 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2126 h2126)) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2126_2139_2533_2866 (_rows : Prices q) : ¬ hit2126 q → hit2139 q → hit2533 q → hit2866 q → False :=
  fun h2126 h2139 h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2126 h2126)) (Strict.weak (up2533 h2533))) (Strict.weak (up2866 h2866))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem bann2126_2124_2685_2866 (_rows : Prices q) : ¬ hit2126 q → hit2124 q → hit2685 q → hit2866 q → False :=
  fun h2126 h2124 h2685 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (down2126 h2126)) (down2126 h2126)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2126_2122_2892 (_rows : Prices q) : ¬ hit2126 q → hit2122 q → hit2892 q → False :=
  fun h2126 h2122 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2126 h2126)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) rfl

theorem bann2126_2121_2892 (_rows : Prices q) : ¬ hit2126 q → hit2121 q → hit2892 q → False :=
  fun h2126 h2121 h2892 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (Strict.weak (up2892 h2892))) rfl

theorem bann2126_2120_2892 (_rows : Prices q) : ¬ hit2126 q → hit2120 q → hit2892 q → False :=
  fun h2126 h2120 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2126 h2126)) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann2126_2117_2685 (_rows : Prices q) : ¬ hit2126 q → hit2117 q → hit2685 q → False :=
  fun h2126 h2117 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2126 h2126)) (Strict.weak (up2685 h2685))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2126_2116_2685 (_rows : Prices q) : ¬ hit2126 q → hit2116 q → hit2685 q → False :=
  fun h2126 h2116 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2126 h2126)) (Strict.weak (up2685 h2685))) (rowBound107 _rows)) rfl

theorem bann2126_2116_2306_2866_2948 (_rows : Prices q) : ¬ hit2126 q → hit2116 q → hit2306 q → hit2866 q → hit2948 q → False :=
  fun h2126 h2116 h2306 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2126 h2126)) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2126_2108_2310_2541_2892 (_rows : Prices q) : ¬ hit2126 q → hit2108 q → hit2310 q → hit2541 q → hit2892 q → False :=
  fun h2126 h2108 h2310 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2126 h2126)) (down2126 h2126)) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2126_2091_2146_2533_2866 (_rows : Prices q) : ¬ hit2126 q → hit2091 q → hit2146 q → hit2533 q → hit2866 q → False :=
  fun h2126 _h2091 h2146 _h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2126 h2126)) (Strict.weak (up2866 h2866))) (rowBound135 _rows)) rfl

theorem bann2126_2091_2116_2866 (_rows : Prices q) : ¬ hit2126 q → hit2091 q → hit2116 q → hit2866 q → False :=
  fun h2126 h2091 h2116 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2126 h2126)) (down2126 h2126)) (Strict.weak (up2116 h2116))) (Strict.weak (up2866 h2866))) rfl

theorem bann2126_2064_2150_2533_2541_2866 (_rows : Prices q) : ¬ hit2126 q → hit2064 q → hit2150 q → hit2533 q → hit2541 q → hit2866 q → False :=
  fun h2126 h2064 h2150 h2533 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2126 h2126)) (Strict.weak (up2150 h2150))) (Strict.weak (up2533 h2533))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2126_2064_2145_2533_2541_2595_2866 (_rows : Prices q) : ¬ hit2126 q → hit2064 q → hit2145 q → hit2533 q → hit2541 q → hit2595 q → hit2866 q → False :=
  fun h2126 h2064 h2145 _h2533 h2541 _h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2126 h2126)) (down2126 h2126)) (Strict.weak (up2145 h2145))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound110 _rows)) rfl

theorem bann2126_2020_2523_2685 (_rows : Prices q) : ¬ hit2126 q → hit2020 q → hit2523 q → hit2685 q → False :=
  fun h2126 h2020 h2523 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2126 h2126)) (Strict.weak (up2523 h2523))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2126_2020_2306_2923 (_rows : Prices q) : ¬ hit2126 q → hit2020 q → hit2306 q → hit2923 q → False :=
  fun h2126 h2020 h2306 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2126 h2126)) (Strict.weak (up2306 h2306))) (Strict.weak (up2923 h2923))) (rowBound139 _rows)) rfl

theorem bann2126_2015_2712 (_rows : Prices q) : ¬ hit2126 q → hit2015 q → hit2712 q → False :=
  fun h2126 h2015 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2126 h2126)) (Strict.weak (up2712 h2712))) (rowBound103 _rows)) rfl

theorem bann2126_2015_2685_2925 (_rows : Prices q) : ¬ hit2126 q → hit2015 q → hit2685 q → hit2925 q → False :=
  fun h2126 h2015 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2126 h2126)) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2133_2136 (_rows : Prices q) : ¬ hit2133 q → hit2136 q → False :=
  fun h2133 h2136 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2133 h2133)) (rowBound141 _rows)) rfl

theorem bann2167_2171 (_rows : Prices q) : ¬ hit2167 q → hit2171 q → False :=
  fun h2167 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2167 h2167)) (rowBound103 _rows)) rfl

theorem bann2167_2166 (_rows : Prices q) : ¬ hit2167 q → hit2166 q → False :=
  fun h2167 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2167 h2167)) (rowBound105 _rows)) rfl

theorem bann2173_2078_2866 (_rows : Prices q) : ¬ hit2173 q → hit2078 q → hit2866 q → False :=
  fun h2173 h2078 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2173 h2173)) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2175_2168_2935 (_rows : Prices q) : ¬ hit2175 q → hit2168 q → hit2935 q → False :=
  fun h2175 h2168 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2175 h2175)) (Strict.weak (up2935 h2935))) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem bann2175_2167_2301_2935 (_rows : Prices q) : ¬ hit2175 q → hit2167 q → hit2301 q → hit2935 q → False :=
  fun h2175 h2167 _h2301 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2175 h2175)) (Strict.weak (up2935 h2935))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem bann2175_2020_2575_2925 (_rows : Prices q) : ¬ hit2175 q → hit2020 q → hit2575 q → hit2925 q → False :=
  fun h2175 h2020 h2575 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2175 h2175)) (Strict.weak (up2575 h2575))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2176_2238_2866 (_rows : Prices q) : ¬ hit2176 q → hit2238 q → hit2866 q → False :=
  fun h2176 h2238 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2176 h2176)) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) rfl

theorem bann2176_2211 (_rows : Prices q) : ¬ hit2176 q → hit2211 q → False :=
  fun h2176 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2176 h2176)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2176_2201 (_rows : Prices q) : ¬ hit2176 q → hit2201 q → False :=
  fun h2176 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2176 h2176)) (rowBound112 _rows)) rfl

theorem bann2176_2175 (_rows : Prices q) : ¬ hit2176 q → hit2175 q → False :=
  fun h2176 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2176 h2176)) (rowBound110 _rows)) rfl

theorem bann2176_2166 (_rows : Prices q) : ¬ hit2176 q → hit2166 q → False :=
  fun h2176 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2176 h2176)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2176_2091_2854 (_rows : Prices q) : ¬ hit2176 q → hit2091 q → hit2854 q → False :=
  fun h2176 h2091 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2176 h2176)) (Strict.weak (up2854 h2854))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2176_2064_2544 (_rows : Prices q) : ¬ hit2176 q → hit2064 q → hit2544 q → False :=
  fun h2176 h2064 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2176 h2176)) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2178_2180 (_rows : Prices q) : ¬ hit2178 q → hit2180 q → False :=
  fun h2178 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2178 h2178)) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2178_2179 (_rows : Prices q) : ¬ hit2178 q → hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2178 h2178)) (rowBound141 _rows)) rfl

theorem bann2179_2233_2939 (_rows : Prices q) : ¬ hit2179 q → hit2233 q → hit2939 q → False :=
  fun h2179 h2233 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2179 h2179)) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2189_2575 (_rows : Prices q) : ¬ hit2189 q → hit2575 q → False :=
  fun h2189 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2189 h2189)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2189_2177_2513 (_rows : Prices q) : ¬ hit2189 q → hit2177 q → hit2513 q → False :=
  fun h2189 h2177 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2189 h2189)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2189_2176_2513 (_rows : Prices q) : ¬ hit2189 q → hit2176 q → hit2513 q → False :=
  fun h2189 h2176 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2189 h2189)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2189_2166_2513_2892 (_rows : Prices q) : ¬ hit2189 q → hit2166 q → hit2513 q → hit2892 q → False :=
  fun h2189 h2166 h2513 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2189 h2189)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2189_2126_2178_2892 (_rows : Prices q) : ¬ hit2189 q → hit2126 q → hit2178 q → hit2892 q → False :=
  fun h2189 h2126 h2178 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2189 h2189)) (down2189 h2189)) (Strict.weak (up2178 h2178))) (Strict.weak (up2892 h2892))) (rowBound112 _rows)) rfl

theorem bann2189_2020_2679 (_rows : Prices q) : ¬ hit2189 q → hit2020 q → hit2679 q → False :=
  fun h2189 h2020 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2189 h2189)) (Strict.weak (up2679 h2679))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2189_2020_2185 (_rows : Prices q) : ¬ hit2189 q → hit2020 q → hit2185 q → False :=
  fun h2189 h2020 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2189 h2189)) (Strict.weak (up2185 h2185))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2189_2020_2184_2513 (_rows : Prices q) : ¬ hit2189 q → hit2020 q → hit2184 q → hit2513 q → False :=
  fun h2189 h2020 h2184 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2189 h2189)) (Strict.weak (up2184 h2184))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2211_2202_2513 (_rows : Prices q) : ¬ hit2211 q → hit2202 q → hit2513 q → False :=
  fun h2211 h2202 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2211 h2211)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2211_2201_2306 (_rows : Prices q) : ¬ hit2211 q → hit2201 q → hit2306 q → False :=
  fun h2211 h2201 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2211 h2211)) (Strict.weak (up2306 h2306))) (rowBound105 _rows)) rfl

theorem bann2211_2064_2544 (_rows : Prices q) : ¬ hit2211 q → hit2064 q → hit2544 q → False :=
  fun h2211 h2064 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2211 h2211)) (Strict.weak (up2544 h2544))) (rowBound109 _rows)) rfl

theorem bann2211_2020_2575_2925 (_rows : Prices q) : ¬ hit2211 q → hit2020 q → hit2575 q → hit2925 q → False :=
  fun h2211 h2020 h2575 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2211 h2211)) (Strict.weak (up2575 h2575))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem bann2224_2233 (_rows : Prices q) : ¬ hit2224 q → hit2233 q → False :=
  fun h2224 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2224 h2224)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2224_2176_2595 (_rows : Prices q) : ¬ hit2224 q → hit2176 q → hit2595 q → False :=
  fun h2224 h2176 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2224 h2224)) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2233_2228_2513 (_rows : Prices q) : ¬ hit2233 q → hit2228 q → hit2513 q → False :=
  fun h2233 h2228 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound106 _rows)) rfl

theorem bann2233_2226_2685 (_rows : Prices q) : ¬ hit2233 q → hit2226 q → hit2685 q → False :=
  fun h2233 h2226 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2233 h2233)) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2233_2225_2513 (_rows : Prices q) : ¬ hit2233 q → hit2225 q → hit2513 q → False :=
  fun h2233 h2225 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2233_2223_2513 (_rows : Prices q) : ¬ hit2233 q → hit2223 q → hit2513 q → False :=
  fun h2233 h2223 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2233_2222_2513 (_rows : Prices q) : ¬ hit2233 q → hit2222 q → hit2513 q → False :=
  fun h2233 h2222 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2233_2212_2513 (_rows : Prices q) : ¬ hit2233 q → hit2212 q → hit2513 q → False :=
  fun h2233 h2212 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2233_2176_2595 (_rows : Prices q) : ¬ hit2233 q → hit2176 q → hit2595 q → False :=
  fun h2233 h2176 h2595 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2233 h2233)) (Strict.weak (up2595 h2595))) rfl

theorem bann2233_2176_2575 (_rows : Prices q) : ¬ hit2233 q → hit2176 q → hit2575 q → False :=
  fun h2233 h2176 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2233 h2233)) (Strict.weak (up2575 h2575))) (rowBound115 _rows)) rfl

theorem bann2233_2126_2448_2948 (_rows : Prices q) : ¬ hit2233 q → hit2126 q → hit2448 q → hit2948 q → False :=
  fun h2233 h2126 h2448 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2126 h2126))) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) rfl

theorem bann2233_2020_2513_2525 (_rows : Prices q) : ¬ hit2233 q → hit2020 q → hit2513 q → hit2525 q → False :=
  fun h2233 _h2020 h2513 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2233 h2233)) (Strict.weak (up2525 h2525))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2233_2020_2231 (_rows : Prices q) : ¬ hit2233 q → hit2020 q → hit2231 q → False :=
  fun h2233 h2020 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2233 h2233)) (Strict.weak (up2231 h2231))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2233_2015_2712 (_rows : Prices q) : ¬ hit2233 q → hit2015 q → hit2712 q → False :=
  fun h2233 h2015 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2233 h2233)) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2236_2237 (_rows : Prices q) : ¬ hit2236 q → hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2236 h2236)) (rowBound107 _rows)) rfl

theorem bann2238_2236_2467 (_rows : Prices q) : ¬ hit2238 q → hit2236 q → hit2467 q → False :=
  fun h2238 h2236 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2238 h2238)) (Strict.weak (up2467 h2467))) (rowBound128 _rows)) rfl

theorem bann2238_2064_2236_2941 (_rows : Prices q) : ¬ hit2238 q → hit2064 q → hit2236 q → hit2941 q → False :=
  fun h2238 h2064 h2236 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2238 h2238)) (Strict.weak (up2236 h2236))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2250_2233 (_rows : Prices q) : ¬ hit2250 q → hit2233 q → False :=
  fun h2250 h2233 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2250 h2250)) (rowBound141 _rows)) rfl

theorem bann2258_2263_2866 (_rows : Prices q) : ¬ hit2258 q → hit2263 q → hit2866 q → False :=
  fun h2258 h2263 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2258 h2258)) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2258_2257 (_rows : Prices q) : ¬ hit2258 q → hit2257 q → False :=
  fun h2258 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound110 _rows)) rfl

theorem bann2266_2261_2513 (_rows : Prices q) : ¬ hit2266 q → hit2261 q → hit2513 q → False :=
  fun h2266 h2261 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2266 h2266)) (Strict.weak (up2261 h2261))) (Strict.weak (up2513 h2513))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2266_2259_2513 (_rows : Prices q) : ¬ hit2266 q → hit2259 q → hit2513 q → False :=
  fun h2266 h2259 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2266 h2266)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2266_2258_2306 (_rows : Prices q) : ¬ hit2266 q → hit2258 q → hit2306 q → False :=
  fun h2266 h2258 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2266 h2266)) (Strict.weak (up2306 h2306))) (rowBound105 _rows)) rfl

theorem bann2266_2211 (_rows : Prices q) : ¬ hit2266 q → hit2211 q → False :=
  fun h2266 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2266 h2266)) (rowBound115 _rows)) rfl

theorem bann2266_2015_2264_2463_2685 (_rows : Prices q) : ¬ hit2266 q → hit2015 q → hit2264 q → hit2463 q → hit2685 q → False :=
  fun h2266 _h2015 h2264 _h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2277_2064_2541 (_rows : Prices q) : ¬ hit2277 q → hit2064 q → hit2541 q → False :=
  fun h2277 h2064 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2277 h2277)) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2292_2306 (_rows : Prices q) : ¬ hit2292 q → hit2306 q → False :=
  fun h2292 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2292 h2292)) (rowBound110 _rows)) rfl

theorem bann2297_2299 (_rows : Prices q) : ¬ hit2297 q → hit2299 q → False :=
  fun h2297 h2299 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2297 h2297)) (rowBound104 _rows)) rfl

theorem bann2301_2310 (_rows : Prices q) : ¬ hit2301 q → hit2310 q → False :=
  fun h2301 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2301 h2301)) (rowBound111 _rows)) rfl

theorem bann2301_2302 (_rows : Prices q) : ¬ hit2301 q → hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound141 _rows)) rfl

theorem bann2301_2300 (_rows : Prices q) : ¬ hit2301 q → hit2300 q → False :=
  fun h2301 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound135 _rows)) rfl

theorem bann2301_2015_2297 (_rows : Prices q) : ¬ hit2301 q → hit2015 q → hit2297 q → False :=
  fun h2301 h2015 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2301 h2301)) (Strict.weak (up2297 h2297))) (rowBound103 _rows)) rfl

theorem bann2301_2015_2295 (_rows : Prices q) : ¬ hit2301 q → hit2015 q → hit2295 q → False :=
  fun h2301 h2015 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2301 h2301)) (Strict.weak (up2295 h2295))) (rowBound104 _rows)) rfl

theorem bann2306_2304_2892 (_rows : Prices q) : ¬ hit2306 q → hit2304 q → hit2892 q → False :=
  fun h2306 h2304 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2306_2302_2892 (_rows : Prices q) : ¬ hit2306 q → hit2302 q → hit2892 q → False :=
  fun h2306 h2302 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2306 h2306)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) rfl

theorem bann2306_2301_2892 (_rows : Prices q) : ¬ hit2306 q → hit2301 q → hit2892 q → False :=
  fun h2306 h2301 h2892 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2306 h2306)) (Strict.weak (up2892 h2892))) rfl

theorem bann2306_2020_2297 (_rows : Prices q) : ¬ hit2306 q → hit2020 q → hit2297 q → False :=
  fun h2306 h2020 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2306 h2306)) (Strict.weak (up2297 h2297))) (rowBound103 _rows)) rfl

theorem bann2306_n2004_2020 (_rows : Prices q) : ¬ hit2306 q → ¬ hit2004 q → hit2020 q → False :=
  fun h2306 h2004 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2306 h2306)) (down2004 h2004)) rfl

theorem bann2310_2312 (_rows : Prices q) : ¬ hit2310 q → hit2312 q → False :=
  fun h2310 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2310 h2310)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2310_2311 (_rows : Prices q) : ¬ hit2310 q → hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2310 h2310)) (rowBound141 _rows)) rfl

theorem bann2310_2015_2309 (_rows : Prices q) : ¬ hit2310 q → hit2015 q → hit2309 q → False :=
  fun h2310 h2015 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2310 h2310)) (Strict.weak (up2309 h2309))) (rowBound103 _rows)) rfl

theorem bann2310_2015_2308 (_rows : Prices q) : ¬ hit2310 q → hit2015 q → hit2308 q → False :=
  fun h2310 h2015 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2310 h2310)) (Strict.weak (up2308 h2308))) (rowBound104 _rows)) rfl

theorem bann2320_2064_2513_2614_2892_2935_2939 (_rows : Prices q) : ¬ hit2320 q → hit2064 q → hit2513 q → hit2614 q → hit2892 q → hit2935 q → hit2939 q → False :=
  fun h2320 h2064 h2513 h2614 h2892 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2320 h2320)) (Strict.weak (up2513 h2513))) (Strict.weak (up2614 h2614))) (Strict.weak (up2892 h2892))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2320_2020_2220_2306_2939 (_rows : Prices q) : ¬ hit2320 q → hit2020 q → hit2220 q → hit2306 q → hit2939 q → False :=
  fun h2320 h2020 h2220 h2306 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2320 h2320)) (Strict.weak (up2020 h2020))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2321_2322 (_rows : Prices q) : ¬ hit2321 q → hit2322 q → False :=
  fun h2321 h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2321 h2321)) (rowBound141 _rows)) rfl

theorem bann2339_2046_2463_2541_2892 (_rows : Prices q) : ¬ hit2339 q → hit2046 q → hit2463 q → hit2541 q → hit2892 q → False :=
  fun h2339 h2046 h2463 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2339 h2339)) (Strict.weak (up2046 h2046))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2346_2136_2463_2541 (_rows : Prices q) : ¬ hit2346 q → hit2136 q → hit2463 q → hit2541 q → False :=
  fun h2346 h2136 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2346 h2346)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem bann2348_2349 (_rows : Prices q) : ¬ hit2348 q → hit2349 q → False :=
  fun h2348 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2348 h2348)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2348_2009_2266_2346_2503 (_rows : Prices q) : ¬ hit2348 q → hit2009 q → hit2266 q → hit2346 q → hit2503 q → False :=
  fun h2348 h2009 h2266 h2346 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2348 h2348)) (Strict.weak (up2266 h2266))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2369_2370 (_rows : Prices q) : ¬ hit2369 q → hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (rowBound141 _rows)) rfl

theorem bann2369_2310 (_rows : Prices q) : ¬ hit2369 q → hit2310 q → False :=
  fun h2369 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2369 h2369)) (rowBound110 _rows)) rfl

theorem bann2385_2386 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → False :=
  fun h2385 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (rowBound141 _rows)) rfl

theorem bann2400_2396_2892 (_rows : Prices q) : ¬ hit2400 q → hit2396 q → hit2892 q → False :=
  fun h2400 h2396 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2400 h2400)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) rfl

theorem bann2400_2394_2892 (_rows : Prices q) : ¬ hit2400 q → hit2394 q → hit2892 q → False :=
  fun h2400 h2394 h2892 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2400 h2400)) (Strict.weak (up2892 h2892))) rfl

theorem bann2400_2015_2310_2377_2463_2541_2892 (_rows : Prices q) : ¬ hit2400 q → hit2015 q → hit2310 q → hit2377 q → hit2463 q → hit2541 q → hit2892 q → False :=
  fun h2400 h2015 h2310 h2377 h2463 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2400 h2400)) (Strict.weak (up2310 h2310))) (Strict.weak (up2377 h2377))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2428_2422_2513 (_rows : Prices q) : ¬ hit2428 q → hit2422 q → hit2513 q → False :=
  fun h2428 h2422 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2428 h2428)) (Strict.weak (up2513 h2513))) (rowBound110 _rows)) rfl

theorem bann2428_2421_2513 (_rows : Prices q) : ¬ hit2428 q → hit2421 q → hit2513 q → False :=
  fun h2428 h2421 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2428 h2428)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) rfl

theorem bann2428_2034_2685_2925 (_rows : Prices q) : ¬ hit2428 q → hit2034 q → hit2685 q → hit2925 q → False :=
  fun h2428 h2034 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2428 h2428)) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) rfl

theorem bann2436_2437 (_rows : Prices q) : ¬ hit2436 q → hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2436 h2436)) (rowBound107 _rows)) rfl

theorem bann2443_2467 (_rows : Prices q) : ¬ hit2443 q → hit2467 q → False :=
  fun h2443 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2443 h2443)) (rowBound134 _rows)) rfl

theorem bann2443_2306_2685_2853 (_rows : Prices q) : ¬ hit2443 q → hit2306 q → hit2685 q → hit2853 q → False :=
  fun h2443 h2306 h2685 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2443 h2443)) (Strict.weak (up2685 h2685))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2443_2266_2463_2685 (_rows : Prices q) : ¬ hit2443 q → hit2266 q → hit2463 q → hit2685 q → False :=
  fun h2443 h2266 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2443_2224_2463 (_rows : Prices q) : ¬ hit2443 q → hit2224 q → hit2463 q → False :=
  fun h2443 h2224 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2443 h2443)) (Strict.weak (up2463 h2463))) (rowBound128 _rows)) rfl

theorem bann2443_2176_2463_2685 (_rows : Prices q) : ¬ hit2443 q → hit2176 q → hit2463 q → hit2685 q → False :=
  fun h2443 h2176 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2443_2151_2463_2866 (_rows : Prices q) : ¬ hit2443 q → hit2151 q → hit2463 q → hit2866 q → False :=
  fun h2443 h2151 h2463 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2443_2147_2463_2866 (_rows : Prices q) : ¬ hit2443 q → hit2147 q → hit2463 q → hit2866 q → False :=
  fun h2443 h2147 h2463 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2443_2137_2463_2866 (_rows : Prices q) : ¬ hit2443 q → hit2137 q → hit2463 q → hit2866 q → False :=
  fun h2443 h2137 h2463 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2443_2133_2463_2866 (_rows : Prices q) : ¬ hit2443 q → hit2133 q → hit2463 q → hit2866 q → False :=
  fun h2443 h2133 h2463 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2448_2453 (_rows : Prices q) : ¬ hit2448 q → hit2453 q → False :=
  fun h2448 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2448 h2448)) (rowBound107 _rows)) rfl

theorem bann2448_2020_2463_2575_2595_2866_2989 (_rows : Prices q) : ¬ hit2448 q → hit2020 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2989 q → False :=
  fun h2448 h2020 h2463 h2575 _h2595 h2866 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2448 h2448)) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2989 h2989))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2458_2306_2883 (_rows : Prices q) : ¬ hit2458 q → hit2306 q → hit2883 q → False :=
  fun h2458 h2306 h2883 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2458 h2458)) (Strict.weak (up2883 h2883))) rfl

theorem bann2462_2463_2685_2994 (_rows : Prices q) : ¬ hit2462 q → hit2463 q → hit2685 q → hit2994 q → False :=
  fun h2462 h2463 h2685 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2462 h2462)) (Strict.weak (up2685 h2685))) (Strict.weak (up2994 h2994))) (rowBound139 _rows)) rfl

theorem bann2462_2380 (_rows : Prices q) : ¬ hit2462 q → hit2380 q → False :=
  fun h2462 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2462 h2462)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2462_2015_2467_2529_2892 (_rows : Prices q) : ¬ hit2462 q → hit2015 q → hit2467 q → hit2529 q → hit2892 q → False :=
  fun h2462 _h2015 h2467 h2529 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2462 h2462)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem bann2463_2467_2806 (_rows : Prices q) : ¬ hit2463 q → hit2467 q → hit2806 q → False :=
  fun h2463 h2467 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2463 h2463)) (Strict.weak (up2806 h2806))) (rowBound128 _rows)) rfl

theorem bann2463_2464 (_rows : Prices q) : ¬ hit2463 q → hit2464 q → False :=
  fun h2463 h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2463 h2463)) (rowBound107 _rows)) rfl

theorem bann2463_2357_2467_2866_2948 (_rows : Prices q) : ¬ hit2463 q → hit2357 q → hit2467 q → hit2866 q → hit2948 q → False :=
  fun h2463 h2357 h2467 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2463 h2463)) (Strict.weak (up2467 h2467))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2463_2310_2448_2541_2936 (_rows : Prices q) : ¬ hit2463 q → hit2310 q → hit2448 q → hit2541 q → hit2936 q → False :=
  fun h2463 h2310 h2448 h2541 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2463 h2463)) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2936 h2936))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2463_2306_2462_2948 (_rows : Prices q) : ¬ hit2463 q → hit2306 q → hit2462 q → hit2948 q → False :=
  fun h2463 h2306 h2462 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2463 h2463)) (Strict.weak (up2462 h2462))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2463_2064_2806_2941 (_rows : Prices q) : ¬ hit2463 q → hit2064 q → hit2806 q → hit2941 q → False :=
  fun h2463 h2064 h2806 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2463 h2463)) (Strict.weak (up2806 h2806))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2463_2015_2467_2575_2595_2993 (_rows : Prices q) : ¬ hit2463 q → hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2993 q → False :=
  fun h2463 h2015 h2467 h2575 _h2595 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2463 h2463)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2993 h2993))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2467_2463_2927 (_rows : Prices q) : ¬ hit2467 q → hit2463 q → hit2927 q → False :=
  fun h2467 h2463 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2467 h2467)) (Strict.weak (up2927 h2927))) (rowBound120 _rows)) rfl

theorem bann2488_2487 (_rows : Prices q) : ¬ hit2488 q → hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound110 _rows)) rfl

theorem bann2499_2463_2500 (_rows : Prices q) : ¬ hit2499 q → hit2463 q → hit2500 q → False :=
  fun h2499 h2463 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2499 h2499)) (Strict.weak (up2500 h2500))) (rowBound128 _rows)) rfl

theorem bann2499_2309 (_rows : Prices q) : ¬ hit2499 q → hit2309 q → False :=
  fun h2499 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2499 h2499)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2503_n2064_2513 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2064 q → hit2513 q → False :=
  fun h2503 h2064 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2503 h2503)) (down2064 h2064)) rfl

theorem bann2504_2506 (_rows : Prices q) : ¬ hit2504 q → hit2506 q → False :=
  fun h2504 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2504 h2504)) (rowBound104 _rows)) rfl

theorem bann2508_2511 (_rows : Prices q) : ¬ hit2508 q → hit2511 q → False :=
  fun h2508 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2508 h2508)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2508_2510 (_rows : Prices q) : ¬ hit2508 q → hit2510 q → False :=
  fun h2508 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2508 h2508)) (down2508 h2508)) (down2508 h2508)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2508_2509 (_rows : Prices q) : ¬ hit2508 q → hit2509 q → False :=
  fun h2508 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2508 h2508)) (rowBound141 _rows)) rfl

theorem bann2508_2507 (_rows : Prices q) : ¬ hit2508 q → hit2507 q → False :=
  fun h2508 h2507 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2508 h2508)) (rowBound135 _rows)) rfl

theorem bann2508_2500_2532 (_rows : Prices q) : ¬ hit2508 q → hit2500 q → hit2532 q → False :=
  fun h2508 h2500 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2508 h2508)) (down2508 h2508)) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem bann2508_2310 (_rows : Prices q) : ¬ hit2508 q → hit2310 q → False :=
  fun h2508 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2508 h2508)) (rowBound105 _rows)) rfl

theorem bann2508_2020_2094_2218_2463_2533_2685_2925 (_rows : Prices q) : ¬ hit2508 q → hit2020 q → hit2094 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2508 h2020 h2094 h2218 h2463 h2533 _h2685 _h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2508 h2508)) (down2508 h2508)) (Strict.weak (up2020 h2020))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2508_2015_2504 (_rows : Prices q) : ¬ hit2508 q → hit2015 q → hit2504 q → False :=
  fun h2508 h2015 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2508 h2508)) (Strict.weak (up2504 h2504))) (rowBound103 _rows)) rfl

theorem bann2508_2015_2501 (_rows : Prices q) : ¬ hit2508 q → hit2015 q → hit2501 q → False :=
  fun h2508 h2015 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2508 h2508)) (Strict.weak (up2501 h2501))) (rowBound104 _rows)) rfl

theorem bann2508_n2009_2015 (_rows : Prices q) : ¬ hit2508 q → ¬ hit2009 q → hit2015 q → False :=
  fun h2508 h2009 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2508 h2508)) (down2009 h2009)) rfl

theorem bann2508_n2015_2540 (_rows : Prices q) : ¬ hit2508 q → ¬ hit2015 q → hit2540 q → False :=
  fun h2508 h2015 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2508 h2508)) (down2015 h2015)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem bann2513_2509_2892 (_rows : Prices q) : ¬ hit2513 q → hit2509 q → hit2892 q → False :=
  fun h2513 h2509 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2513 h2513)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) rfl

theorem bann2513_2508_2892 (_rows : Prices q) : ¬ hit2513 q → hit2508 q → hit2892 q → False :=
  fun h2513 h2508 h2892 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2513 h2513)) (Strict.weak (up2892 h2892))) rfl

theorem bann2513_2508_2532_2540_2685 (_rows : Prices q) : ¬ hit2513 q → hit2508 q → hit2532 q → hit2540 q → hit2685 q → False :=
  fun h2513 h2508 h2532 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2513 h2513)) (down2513 h2513)) (Strict.weak (up2532 h2532))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2513_2233_2508 (_rows : Prices q) : ¬ hit2513 q → hit2233 q → hit2508 q → False :=
  fun h2513 h2233 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2513 h2513)) (Strict.weak (up2508 h2508))) (rowBound104 _rows)) rfl

theorem bann2513_2020_2504 (_rows : Prices q) : ¬ hit2513 q → hit2020 q → hit2504 q → False :=
  fun h2513 h2020 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2513 h2513)) (Strict.weak (up2504 h2504))) (rowBound103 _rows)) rfl

theorem bann2513_2020_2501 (_rows : Prices q) : ¬ hit2513 q → hit2020 q → hit2501 q → False :=
  fun h2513 h2020 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2513 h2513)) (Strict.weak (up2501 h2501))) (rowBound104 _rows)) rfl

theorem bann2513_n2009_2020 (_rows : Prices q) : ¬ hit2513 q → ¬ hit2009 q → hit2020 q → False :=
  fun h2513 h2009 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2513 h2513)) (down2009 h2009)) rfl

theorem bann2518_2537 (_rows : Prices q) : ¬ hit2518 q → hit2537 q → False :=
  fun h2518 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2518 h2518)) (rowBound103 _rows)) rfl

theorem bann2518_2525 (_rows : Prices q) : ¬ hit2518 q → hit2525 q → False :=
  fun h2518 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2518 h2518)) (rowBound104 _rows)) rfl

theorem bann2518_2463_2521 (_rows : Prices q) : ¬ hit2518 q → hit2463 q → hit2521 q → False :=
  fun h2518 h2463 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2518 h2518)) (Strict.weak (up2521 h2521))) (rowBound128 _rows)) rfl

theorem bann2518_2306_2895 (_rows : Prices q) : ¬ hit2518 q → hit2306 q → hit2895 q → False :=
  fun h2518 h2306 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2518 h2518)) (Strict.weak (up2895 h2895))) (rowBound139 _rows)) rfl

theorem bann2521_2525 (_rows : Prices q) : ¬ hit2521 q → hit2525 q → False :=
  fun h2521 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2521 h2521)) (rowBound105 _rows)) rfl

theorem bann2521_2508_2898 (_rows : Prices q) : ¬ hit2521 q → hit2508 q → hit2898 q → False :=
  fun h2521 h2508 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2521 h2521)) (Strict.weak (up2898 h2898))) (rowBound111 _rows)) rfl

theorem bann2521_2215_2541 (_rows : Prices q) : ¬ hit2521 q → hit2215 q → hit2541 q → False :=
  fun h2521 h2215 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2521 h2521)) (Strict.weak (up2541 h2541))) (rowBound104 _rows)) rfl

theorem bann2521_n2176_2213_2866 (_rows : Prices q) : ¬ hit2521 q → ¬ hit2176 q → hit2213 q → hit2866 q → False :=
  fun h2521 h2176 h2213 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2521 h2521)) (down2176 h2176)) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) rfl

theorem bann2521_n2233_2213_2595_2866 (_rows : Prices q) : ¬ hit2521 q → ¬ hit2233 q → hit2213 q → hit2595 q → hit2866 q → False :=
  fun h2521 h2233 h2213 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2521 h2521)) (down2233 h2233)) (down2233 h2233)) (Strict.weak (up2213 h2213))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann2523_2524 (_rows : Prices q) : ¬ hit2523 q → hit2524 q → False :=
  fun h2523 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2523 h2523)) (rowBound115 _rows)) rfl

theorem bann2523_2316 (_rows : Prices q) : ¬ hit2523 q → hit2316 q → False :=
  fun h2523 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2523 h2523)) (rowBound105 _rows)) rfl

theorem bann2523_2106_2310 (_rows : Prices q) : ¬ hit2523 q → hit2106 q → hit2310 q → False :=
  fun h2523 h2106 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2523 h2523)) (down2523 h2523)) (Strict.weak (up2106 h2106))) (Strict.weak (up2310 h2310))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2523_2020_2595_2926 (_rows : Prices q) : ¬ hit2523 q → hit2020 q → hit2595 q → hit2926 q → False :=
  fun h2523 h2020 h2595 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2523 h2523)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2524_2525 (_rows : Prices q) : ¬ hit2524 q → hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2524 h2524)) (rowBound141 _rows)) rfl

theorem bann2530_2537 (_rows : Prices q) : ¬ hit2530 q → hit2537 q → False :=
  fun h2530 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2530 h2530)) (rowBound105 _rows)) rfl

theorem bann2532_2547_2935 (_rows : Prices q) : ¬ hit2532 q → hit2547 q → hit2935 q → False :=
  fun h2532 h2547 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2532 h2532)) (Strict.weak (up2935 h2935))) (rowBound127 _rows)) (rowBound110 _rows)) rfl

theorem bann2532_2535 (_rows : Prices q) : ¬ hit2532 q → hit2535 q → False :=
  fun h2532 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2532 h2532)) (rowBound115 _rows)) rfl

theorem bann2532_2523_2565 (_rows : Prices q) : ¬ hit2532 q → hit2523 q → hit2565 q → False :=
  fun h2532 h2523 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2532 h2532)) (Strict.weak (up2523 h2523))) (Strict.weak (up2565 h2565))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2532_2508_2844 (_rows : Prices q) : ¬ hit2532 q → hit2508 q → hit2844 q → False :=
  fun h2532 h2508 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2532 h2532)) (Strict.weak (up2844 h2844))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem bann2532_2462_2541_2595 (_rows : Prices q) : ¬ hit2532 q → hit2462 q → hit2541 q → hit2595 q → False :=
  fun h2532 h2462 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2532 h2532)) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) rfl

theorem bann2532_2462_2508_2540 (_rows : Prices q) : ¬ hit2532 q → hit2462 q → hit2508 q → hit2540 q → False :=
  fun h2532 h2462 h2508 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2532 h2532)) (Strict.weak (up2508 h2508))) (Strict.weak (up2540 h2540))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem bann2532_2320 (_rows : Prices q) : ¬ hit2532 q → hit2320 q → False :=
  fun h2532 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2532 h2532)) (rowBound105 _rows)) rfl

theorem bann2532_2300_2935 (_rows : Prices q) : ¬ hit2532 q → hit2300 q → hit2935 q → False :=
  fun h2532 h2300 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2532 h2532)) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem bann2532_2266_2310_2892_2933 (_rows : Prices q) : ¬ hit2532 q → hit2266 q → hit2310 q → hit2892 q → hit2933 q → False :=
  fun h2532 h2266 h2310 h2892 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2532 h2532)) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2892 h2892))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2532_2085_2306_2462_2541_2892 (_rows : Prices q) : ¬ hit2532 q → hit2085 q → hit2306 q → hit2462 q → hit2541 q → hit2892 q → False :=
  fun _h2532 h2085 _h2306 h2462 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2532_2083_2935 (_rows : Prices q) : ¬ hit2532 q → hit2083 q → hit2935 q → False :=
  fun h2532 h2083 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2532 h2532)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2532_2064_2310_2595_2933 (_rows : Prices q) : ¬ hit2532 q → hit2064 q → hit2310 q → hit2595 q → hit2933 q → False :=
  fun h2532 h2064 h2310 h2595 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2532 h2532)) (Strict.weak (up2310 h2310))) (Strict.weak (up2595 h2595))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2532_2020_2595_2935_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2595 q → hit2935 q → hit2939 q → False :=
  fun h2532 h2020 h2595 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2532 h2532)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem bann2532_2020_2575_2935_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2575 q → hit2935 q → hit2939 q → False :=
  fun h2532 h2020 h2575 _h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2532 h2532)) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2532_2020_2513_2523_2937_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2513 q → hit2523 q → hit2937 q → hit2939 q → False :=
  fun h2532 _h2020 h2513 h2523 _h2937 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2532 h2532)) (Strict.weak (up2513 h2513))) (Strict.weak (up2523 h2523))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2532_2020_2175_2513_2935_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2175 q → hit2513 q → hit2935 q → hit2939 q → False :=
  fun h2532 h2020 h2175 h2513 _h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2532 h2532)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2532_2020_2168_2513_2935_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2168 q → hit2513 q → hit2935 q → hit2939 q → False :=
  fun h2532 h2020 h2168 h2513 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2532 h2532)) (Strict.weak (up2020 h2020))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2532_2020_2167_2513_2935_2940 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2167 q → hit2513 q → hit2935 q → hit2940 q → False :=
  fun _h2532 _h2020 h2167 h2513 h2935 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2532_2020_2166_2513_2935_2939 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2166 q → hit2513 q → hit2935 q → hit2939 q → False :=
  fun h2532 h2020 h2166 h2513 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2532 h2532)) (Strict.weak (up2020 h2020))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2532_2020_2157_2306_2933 (_rows : Prices q) : ¬ hit2532 q → hit2020 q → hit2157 q → hit2306 q → hit2933 q → False :=
  fun _h2532 h2020 h2157 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2157 h2157))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2532_2015_2583_2935 (_rows : Prices q) : ¬ hit2532 q → hit2015 q → hit2583 q → hit2935 q → False :=
  fun h2532 h2015 h2583 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2532 h2532)) (Strict.weak (up2583 h2583))) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem bann2532_2015_2508_2732_2937 (_rows : Prices q) : ¬ hit2532 q → hit2015 q → hit2508 q → hit2732 q → hit2937 q → False :=
  fun h2532 h2015 h2508 h2732 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2532 h2532)) (Strict.weak (up2508 h2508))) (Strict.weak (up2732 h2732))) (Strict.weak (up2937 h2937))) (rowBound134 _rows)) rfl

theorem bann2532_n2467_2116_2463 (_rows : Prices q) : ¬ hit2532 q → ¬ hit2467 q → hit2116 q → hit2463 q → False :=
  fun h2532 h2467 h2116 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2532 h2532)) (down2467 h2467)) (down2467 h2467)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) rfl

theorem bann2533_2595_2935 (_rows : Prices q) : ¬ hit2533 q → hit2595 q → hit2935 q → False :=
  fun h2533 h2595 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2533 h2533)) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2533_2536 (_rows : Prices q) : ¬ hit2533 q → hit2536 q → False :=
  fun h2533 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2533 h2533)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2533_2534 (_rows : Prices q) : ¬ hit2533 q → hit2534 q → False :=
  fun h2533 h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2533 h2533)) (rowBound141 _rows)) rfl

theorem bann2533_2532 (_rows : Prices q) : ¬ hit2533 q → hit2532 q → False :=
  fun h2533 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound135 _rows)) rfl

theorem bann2533_2508_2937 (_rows : Prices q) : ¬ hit2533 q → hit2508 q → hit2937 q → False :=
  fun h2533 h2508 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2533 h2533)) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) rfl

theorem bann2533_2463_2541 (_rows : Prices q) : ¬ hit2533 q → hit2463 q → hit2541 q → False :=
  fun h2533 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2533 h2533)) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) rfl

theorem bann2533_2324 (_rows : Prices q) : ¬ hit2533 q → hit2324 q → False :=
  fun h2533 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2533 h2533)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann2533_2322 (_rows : Prices q) : ¬ hit2533 q → hit2322 q → False :=
  fun h2533 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2533 h2533)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem bann2533_2321 (_rows : Prices q) : ¬ hit2533 q → hit2321 q → False :=
  fun h2533 h2321 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2533 h2533)) (rowBound105 _rows)) rfl

theorem bann2533_2320 (_rows : Prices q) : ¬ hit2533 q → hit2320 q → False :=
  fun h2533 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2533 h2533)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem bann2533_2306_2541_2936 (_rows : Prices q) : ¬ hit2533 q → hit2306 q → hit2541 q → hit2936 q → False :=
  fun h2533 h2306 h2541 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2533 h2533)) (Strict.weak (up2541 h2541))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) rfl

theorem bann2533_2306_2462_2541 (_rows : Prices q) : ¬ hit2533 q → hit2306 q → hit2462 q → hit2541 q → False :=
  fun h2533 h2306 h2462 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2533 h2533)) (down2533 h2533)) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem bann2533_2121_2436_2541 (_rows : Prices q) : ¬ hit2533 q → hit2121 q → hit2436 q → hit2541 q → False :=
  fun h2533 h2121 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2533 h2533)) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (rowBound104 _rows)) rfl

theorem bann2533_2064_2306_2529 (_rows : Prices q) : ¬ hit2533 q → hit2064 q → hit2306 q → hit2529 q → False :=
  fun h2533 h2064 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2533 h2533)) (Strict.weak (up2306 h2306))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2533_2064_2250_2306_2933 (_rows : Prices q) : ¬ hit2533 q → hit2064 q → hit2250 q → hit2306 q → hit2933 q → False :=
  fun h2533 h2064 h2250 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2533 h2533)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2533_2015_2721_2866 (_rows : Prices q) : ¬ hit2533 q → hit2015 q → hit2721 q → hit2866 q → False :=
  fun h2533 h2015 h2721 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2533 h2533)) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2533_n2072_2310_2866 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2072 q → hit2310 q → hit2866 q → False :=
  fun h2533 h2072 h2310 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2533 h2533)) (down2072 h2072)) (Strict.weak (up2866 h2866))) (rowBound111 _rows)) rfl

theorem bann2533_n2091_2306_2541 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2091 q → hit2306 q → hit2541 q → False :=
  fun h2533 h2091 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2533 h2533)) (down2091 h2091)) (Strict.weak (up2541 h2541))) rfl

theorem bann2533_n2443_2463 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2443 q → hit2463 q → False :=
  fun h2533 h2443 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2533 h2533)) (down2443 h2443)) (rowBound128 _rows)) rfl

theorem bann2533_n2467_2462_2595 (_rows : Prices q) : ¬ hit2533 q → ¬ hit2467 q → hit2462 q → hit2595 q → False :=
  fun h2533 h2467 h2462 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2533 h2533)) (down2467 h2467)) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann2534_2536 (_rows : Prices q) : ¬ hit2534 q → hit2536 q → False :=
  fun h2534 h2536 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2534 h2534)) (rowBound115 _rows)) rfl

theorem bann2534_2532 (_rows : Prices q) : ¬ hit2534 q → hit2532 q → False :=
  fun h2534 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound134 _rows)) rfl

theorem bann2535_2537 (_rows : Prices q) : ¬ hit2535 q → hit2537 q → False :=
  fun h2535 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2535 h2535)) (rowBound141 _rows)) rfl

theorem bann2535_2508_2844 (_rows : Prices q) : ¬ hit2535 q → hit2508 q → hit2844 q → False :=
  fun h2535 h2508 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2535 h2535)) (Strict.weak (up2844 h2844))) (rowBound111 _rows)) rfl

theorem bann2536_2535 (_rows : Prices q) : ¬ hit2536 q → hit2535 q → False :=
  fun h2536 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2536 h2536)) (rowBound134 _rows)) rfl

theorem bann2537_2166_2513_2939 (_rows : Prices q) : ¬ hit2537 q → hit2166 q → hit2513 q → hit2939 q → False :=
  fun _h2537 h2166 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2537_n2532_2020_2214_2513_2939 (_rows : Prices q) : ¬ hit2537 q → ¬ hit2532 q → hit2020 q → hit2214 q → hit2513 q → hit2939 q → False :=
  fun _h2537 _h2532 h2020 h2214 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2540_2625 (_rows : Prices q) : ¬ hit2540 q → hit2625 q → False :=
  fun h2540 h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2540 h2540)) (rowBound134 _rows)) rfl

theorem bann2541_2595_2895 (_rows : Prices q) : ¬ hit2541 q → hit2595 q → hit2895 q → False :=
  fun _h2541 h2595 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem bann2541_2544 (_rows : Prices q) : ¬ hit2541 q → hit2544 q → False :=
  fun h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2541 h2541)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2541_2543 (_rows : Prices q) : ¬ hit2541 q → hit2543 q → False :=
  fun h2541 h2543 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2541 h2541)) (rowBound114 _rows)) rfl

theorem bann2541_2542 (_rows : Prices q) : ¬ hit2541 q → hit2542 q → False :=
  fun h2541 h2542 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2541 h2541)) (rowBound141 _rows)) rfl

theorem bann2541_2540 (_rows : Prices q) : ¬ hit2541 q → hit2540 q → False :=
  fun h2541 h2540 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2541 h2541)) (rowBound135 _rows)) rfl

theorem bann2541_2236_2533 (_rows : Prices q) : ¬ hit2541 q → hit2236 q → hit2533 q → False :=
  fun h2541 h2236 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2541 h2541)) (Strict.weak (up2533 h2533))) (rowBound128 _rows)) rfl

theorem bann2541_2173_2508_2935 (_rows : Prices q) : ¬ hit2541 q → hit2173 q → hit2508 q → hit2935 q → False :=
  fun h2541 h2173 h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2173 h2173))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann2541_2064_2219_2533 (_rows : Prices q) : ¬ hit2541 q → hit2064 q → hit2219 q → hit2533 q → False :=
  fun h2541 h2064 h2219 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2541 h2541)) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2541_2020_2520_2533_2595 (_rows : Prices q) : ¬ hit2541 q → hit2020 q → hit2520 q → hit2533 q → hit2595 q → False :=
  fun h2541 h2020 h2520 h2533 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2541 h2541)) (Strict.weak (up2520 h2520))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2541_2020_2306_2900_2951 (_rows : Prices q) : ¬ hit2541 q → hit2020 q → hit2306 q → hit2900 q → hit2951 q → False :=
  fun _h2541 h2020 h2306 h2900 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2541_2020_2064_2306_2894_2951 (_rows : Prices q) : ¬ hit2541 q → hit2020 q → hit2064 q → hit2306 q → hit2894 q → hit2951 q → False :=
  fun h2541 h2020 _h2064 h2306 h2894 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2541_2020_2064_2306_2893_2951 (_rows : Prices q) : ¬ hit2541 q → hit2020 q → hit2064 q → hit2306 q → hit2893 q → hit2951 q → False :=
  fun h2541 h2020 h2064 h2306 h2893 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2541 h2541)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2541_2015_2520_2595 (_rows : Prices q) : ¬ hit2541 q → hit2015 q → hit2520 q → hit2595 q → False :=
  fun h2541 h2015 h2520 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2541 h2541)) (Strict.weak (up2520 h2520))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2541_2009_2096_2533_2806 (_rows : Prices q) : ¬ hit2541 q → hit2009 q → hit2096 q → hit2533 q → hit2806 q → False :=
  fun h2541 h2009 h2096 h2533 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2009 h2009))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2806 h2806))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2542_2540 (_rows : Prices q) : ¬ hit2542 q → hit2540 q → False :=
  fun h2542 h2540 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2542 h2542)) (rowBound134 _rows)) rfl

theorem bann2543_2508_2851 (_rows : Prices q) : ¬ hit2543 q → hit2508 q → hit2851 q → False :=
  fun h2543 h2508 h2851 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2543 h2543)) (Strict.weak (up2851 h2851))) rfl

theorem bann2547_2602 (_rows : Prices q) : ¬ hit2547 q → hit2602 q → False :=
  fun h2547 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2547 h2547)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_2586_2866 (_rows : Prices q) : ¬ hit2547 q → hit2586 q → hit2866 q → False :=
  fun h2547 h2586 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2547 h2547)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2547_2549 (_rows : Prices q) : ¬ hit2547 q → hit2549 q → False :=
  fun h2547 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2547 h2547)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2547_2548 (_rows : Prices q) : ¬ hit2547 q → hit2548 q → False :=
  fun h2547 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2547 h2547)) (rowBound115 _rows)) rfl

theorem bann2547_2532_2963 (_rows : Prices q) : ¬ hit2547 q → hit2532 q → hit2963 q → False :=
  fun h2547 h2532 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2547 h2547)) (Strict.weak (up2963 h2963))) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem bann2547_2523_2938_2963 (_rows : Prices q) : ¬ hit2547 q → hit2523 q → hit2938 q → hit2963 q → False :=
  fun h2547 h2523 _h2938 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2547 h2547)) (Strict.weak (up2963 h2963))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem bann2547_2448_2541_2782 (_rows : Prices q) : ¬ hit2547 q → hit2448 q → hit2541 q → hit2782 q → False :=
  fun h2547 h2448 h2541 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2547 h2547)) (Strict.weak (up2541 h2541))) (Strict.weak (up2782 h2782))) rfl

theorem bann2547_2266_2533_2963 (_rows : Prices q) : ¬ hit2547 q → hit2266 q → hit2533 q → hit2963 q → False :=
  fun h2547 h2266 h2533 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2547 h2547)) (Strict.weak (up2533 h2533))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) rfl

theorem bann2547_2080_2533_2866 (_rows : Prices q) : ¬ hit2547 q → hit2080 q → hit2533 q → hit2866 q → False :=
  fun h2547 h2080 h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2547 h2547)) (Strict.weak (up2533 h2533))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2548_2015_2540_2665 (_rows : Prices q) : ¬ hit2548 q → hit2015 q → hit2540 q → hit2665 q → False :=
  fun h2548 h2015 h2540 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2548 h2548)) (Strict.weak (up2540 h2540))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2548_2015_2533_2677 (_rows : Prices q) : ¬ hit2548 q → hit2015 q → hit2533 q → hit2677 q → False :=
  fun h2548 h2015 h2533 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2548 h2548)) (down2548 h2548)) (Strict.weak (up2533 h2533))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2562_2569 (_rows : Prices q) : ¬ hit2562 q → hit2569 q → False :=
  fun h2562 h2569 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2562 h2562)) (rowBound103 _rows)) rfl

theorem bann2575_2866_2963 (_rows : Prices q) : ¬ hit2575 q → hit2866 q → hit2963 q → False :=
  fun h2575 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2575 h2575)) (Strict.weak (up2963 h2963))) (rowBound127 _rows)) rfl

theorem bann2575_2712 (_rows : Prices q) : ¬ hit2575 q → hit2712 q → False :=
  fun h2575 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2575 h2575)) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2575_2594_2866 (_rows : Prices q) : ¬ hit2575 q → hit2594 q → hit2866 q → False :=
  fun h2575 h2594 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2575 h2575)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) rfl

theorem bann2575_2467_2595_2818_2866_2951 (_rows : Prices q) : ¬ hit2575 q → hit2467 q → hit2595 q → hit2818 q → hit2866 q → hit2951 q → False :=
  fun h2575 h2467 h2595 h2818 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2575 h2575)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem bann2575_2306_2544 (_rows : Prices q) : ¬ hit2575 q → hit2306 q → hit2544 q → False :=
  fun h2575 h2306 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2575 h2575)) (Strict.weak (up2544 h2544))) (rowBound109 _rows)) rfl

theorem bann2575_2224_2306_2529 (_rows : Prices q) : ¬ hit2575 q → hit2224 q → hit2306 q → hit2529 q → False :=
  fun h2575 h2224 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2575 h2575)) (Strict.weak (up2306 h2306))) (Strict.weak (up2529 h2529))) rfl

theorem bann2575_2137_2533_2806_2866 (_rows : Prices q) : ¬ hit2575 q → hit2137 q → hit2533 q → hit2806 q → hit2866 q → False :=
  fun h2575 h2137 h2533 h2806 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2575 h2575)) (down2575 h2575)) (Strict.weak (up2137 h2137))) (Strict.weak (up2533 h2533))) (Strict.weak (up2806 h2806))) (rowBound134 _rows)) rfl

theorem bann2575_2081_2866 (_rows : Prices q) : ¬ hit2575 q → hit2081 q → hit2866 q → False :=
  fun h2575 h2081 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2575 h2575)) (Strict.weak (up2866 h2866))) (rowBound104 _rows)) rfl

theorem bann2575_2020_2565 (_rows : Prices q) : ¬ hit2575 q → hit2020 q → hit2565 q → False :=
  fun h2575 h2020 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2575 h2575)) (Strict.weak (up2565 h2565))) (rowBound103 _rows)) rfl

theorem bann2575_2020_2562 (_rows : Prices q) : ¬ hit2575 q → hit2020 q → hit2562 q → False :=
  fun h2575 h2020 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2575 h2575)) (Strict.weak (up2562 h2562))) (rowBound104 _rows)) rfl

theorem bann2575_n2189_2181_2513 (_rows : Prices q) : ¬ hit2575 q → ¬ hit2189 q → hit2181 q → hit2513 q → False :=
  fun _h2575 h2189 h2181 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2189 h2189)) (Strict.weak (up2513 h2513))) (rowBound106 _rows)) rfl

theorem bann2580_2562 (_rows : Prices q) : ¬ hit2580 q → hit2562 q → False :=
  fun h2580 h2562 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2580 h2580)) (rowBound115 _rows)) rfl

theorem bann2583_2565 (_rows : Prices q) : ¬ hit2583 q → hit2565 q → False :=
  fun h2583 h2565 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2583 h2583)) (rowBound115 _rows)) rfl

theorem bann2587_2085_2532 (_rows : Prices q) : ¬ hit2587 q → hit2085 q → hit2532 q → False :=
  fun h2587 h2085 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2587 h2587)) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2595_2866_2963 (_rows : Prices q) : ¬ hit2595 q → hit2866 q → hit2963 q → False :=
  fun h2595 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2595 h2595)) (Strict.weak (up2963 h2963))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem bann2595_2712 (_rows : Prices q) : ¬ hit2595 q → hit2712 q → False :=
  fun h2595 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2595 h2595)) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2595_2594_2866 (_rows : Prices q) : ¬ hit2595 q → hit2594 q → hit2866 q → False :=
  fun h2595 h2594 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2595_2591_2866 (_rows : Prices q) : ¬ hit2595 q → hit2591 q → hit2866 q → False :=
  fun h2595 h2591 h2866 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2595 h2595)) (Strict.weak (up2866 h2866))) rfl

theorem bann2595_2590_2892 (_rows : Prices q) : ¬ hit2595 q → hit2590 q → hit2892 q → False :=
  fun h2595 h2590 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2595 h2595)) (Strict.weak (up2892 h2892))) (rowBound135 _rows)) rfl

theorem bann2595_2588_2866 (_rows : Prices q) : ¬ hit2595 q → hit2588 q → hit2866 q → False :=
  fun h2595 h2588 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2595 h2595)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann2595_2587_2866 (_rows : Prices q) : ¬ hit2595 q → hit2587 q → hit2866 q → False :=
  fun h2595 h2587 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2595 h2595)) (Strict.weak (up2866 h2866))) (rowBound113 _rows)) rfl

theorem bann2595_2575 (_rows : Prices q) : ¬ hit2595 q → hit2575 q → False :=
  fun h2595 h2575 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2595 h2595)) (rowBound115 _rows)) rfl

theorem bann2595_2547_2892 (_rows : Prices q) : ¬ hit2595 q → hit2547 q → hit2892 q → False :=
  fun h2595 h2547 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2595 h2595)) (Strict.weak (up2892 h2892))) (rowBound113 _rows)) rfl

theorem bann2595_2513_2857_2892_2963 (_rows : Prices q) : ¬ hit2595 q → hit2513 q → hit2857 q → hit2892 q → hit2963 q → False :=
  fun h2595 h2513 h2857 h2892 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2857 h2857))) (Strict.weak (up2892 h2892))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2595_2513_2582 (_rows : Prices q) : ¬ hit2595 q → hit2513 q → hit2582 q → False :=
  fun h2595 h2513 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2595 h2595)) (Strict.weak (up2582 h2582))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2595_2306_2542 (_rows : Prices q) : ¬ hit2595 q → hit2306 q → hit2542 q → False :=
  fun h2595 h2306 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2595 h2595)) (Strict.weak (up2542 h2542))) (rowBound109 _rows)) rfl

theorem bann2595_2091_2534 (_rows : Prices q) : ¬ hit2595 q → hit2091 q → hit2534 q → False :=
  fun h2595 h2091 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2595 h2595)) (Strict.weak (up2534 h2534))) (rowBound109 _rows)) rfl

theorem bann2595_2080_2866_2938 (_rows : Prices q) : ¬ hit2595 q → hit2080 q → hit2866 q → hit2938 q → False :=
  fun h2595 h2080 h2866 _h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2595 h2595)) (Strict.weak (up2866 h2866))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2595_2064_2565 (_rows : Prices q) : ¬ hit2595 q → hit2064 q → hit2565 q → False :=
  fun h2595 h2064 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2595 h2595)) (Strict.weak (up2565 h2565))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann2595_2020_2589 (_rows : Prices q) : ¬ hit2595 q → hit2020 q → hit2589 q → False :=
  fun h2595 h2020 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2595 h2595)) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2595_2020_2583 (_rows : Prices q) : ¬ hit2595 q → hit2020 q → hit2583 q → False :=
  fun h2595 h2020 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2595 h2595)) (Strict.weak (up2583 h2583))) (rowBound103 _rows)) rfl

theorem bann2595_2020_2580 (_rows : Prices q) : ¬ hit2595 q → hit2020 q → hit2580 q → False :=
  fun h2595 h2020 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2595 h2595)) (Strict.weak (up2580 h2580))) (rowBound104 _rows)) rfl

theorem bann2595_2020_2513_2579 (_rows : Prices q) : ¬ hit2595 q → hit2020 q → hit2513 q → hit2579 q → False :=
  fun h2595 h2020 h2513 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2595 h2595)) (Strict.weak (up2513 h2513))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2595_n2176_2233 (_rows : Prices q) : ¬ hit2595 q → ¬ hit2176 q → hit2233 q → False :=
  fun h2595 h2176 h2233 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2595 h2595)) (down2176 h2176)) rfl

theorem bann2605_2604_2892 (_rows : Prices q) : ¬ hit2605 q → hit2604 q → hit2892 q → False :=
  fun h2605 h2604 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann2605_2020_2600 (_rows : Prices q) : ¬ hit2605 q → hit2020 q → hit2600 q → False :=
  fun h2605 h2020 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2605 h2605)) (Strict.weak (up2600 h2600))) (rowBound103 _rows)) rfl

theorem bann2605_2020_2598 (_rows : Prices q) : ¬ hit2605 q → hit2020 q → hit2598 q → False :=
  fun h2605 h2020 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2605 h2605)) (Strict.weak (up2598 h2598))) (rowBound104 _rows)) rfl

theorem bann2621_2619_2892 (_rows : Prices q) : ¬ hit2621 q → hit2619 q → hit2892 q → False :=
  fun h2621 h2619 h2892 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2621 h2621)) (Strict.weak (up2892 h2892))) rfl

theorem bann2621_2306_2541 (_rows : Prices q) : ¬ hit2621 q → hit2306 q → hit2541 q → False :=
  fun h2621 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2621 h2621)) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2621_2064_2615_2935_2939 (_rows : Prices q) : ¬ hit2621 q → hit2064 q → hit2615 q → hit2935 q → hit2939 q → False :=
  fun h2621 h2064 h2615 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2621 h2621)) (down2621 h2621)) (down2621 h2621)) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2621_2020_2616 (_rows : Prices q) : ¬ hit2621 q → hit2020 q → hit2616 q → False :=
  fun h2621 h2020 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2621 h2621)) (Strict.weak (up2616 h2616))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2621_2020_2610 (_rows : Prices q) : ¬ hit2621 q → hit2020 q → hit2610 q → False :=
  fun h2621 h2020 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2621 h2621)) (Strict.weak (up2610 h2610))) (rowBound103 _rows)) rfl

theorem bann2621_2020_2608 (_rows : Prices q) : ¬ hit2621 q → hit2020 q → hit2608 q → False :=
  fun h2621 h2020 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2621 h2621)) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) rfl

theorem bann2621_n2443_2306 (_rows : Prices q) : ¬ hit2621 q → ¬ hit2443 q → hit2306 q → False :=
  fun h2621 h2443 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2621 h2621)) (down2443 h2443)) (rowBound109 _rows)) rfl

theorem bann2657_2656 (_rows : Prices q) : ¬ hit2657 q → hit2656 q → False :=
  fun h2657 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2657 h2657)) (rowBound104 _rows)) rfl

theorem bann2659_2547_2682 (_rows : Prices q) : ¬ hit2659 q → hit2547 q → hit2682 q → False :=
  fun h2659 h2547 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2659 h2659)) (Strict.weak (up2682 h2682))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2660_2659 (_rows : Prices q) : ¬ hit2660 q → hit2659 q → False :=
  fun h2660 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2660 h2660)) (rowBound113 _rows)) rfl

theorem bann2666_2665 (_rows : Prices q) : ¬ hit2666 q → hit2665 q → False :=
  fun h2666 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2666 h2666)) (rowBound113 _rows)) rfl

theorem bann2666_2575_2941 (_rows : Prices q) : ¬ hit2666 q → hit2575 q → hit2941 q → False :=
  fun h2666 h2575 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2666 h2666)) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2667_2535_2685 (_rows : Prices q) : ¬ hit2667 q → hit2535 q → hit2685 q → False :=
  fun h2667 h2535 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2667 h2667)) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2667_2178_2532_2685 (_rows : Prices q) : ¬ hit2667 q → hit2178 q → hit2532 q → hit2685 q → False :=
  fun _h2667 h2178 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2679_2015_2120_2508_2665 (_rows : Prices q) : ¬ hit2679 q → hit2015 q → hit2120 q → hit2508 q → hit2665 q → False :=
  fun _h2679 _h2015 h2120 h2508 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2508 h2508))) (Strict.weak (up2665 h2665))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2679_2015_2106_2508_2547_2665 (_rows : Prices q) : ¬ hit2679 q → hit2015 q → hit2106 q → hit2508 q → hit2547 q → hit2665 q → False :=
  fun h2679 h2015 h2106 h2508 h2547 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2679 h2679)) (down2679 h2679)) (Strict.weak (up2015 h2015))) (Strict.weak (up2106 h2106))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2681_2684 (_rows : Prices q) : ¬ hit2681 q → hit2684 q → False :=
  fun h2681 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2681 h2681)) (rowBound141 _rows)) rfl

theorem bann2685_2866_2963 (_rows : Prices q) : ¬ hit2685 q → hit2866 q → hit2963 q → False :=
  fun h2685 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2685 h2685)) (Strict.weak (up2963 h2963))) (rowBound127 _rows)) (rowBound110 _rows)) rfl

theorem bann2685_2684_2866 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit2866 q → False :=
  fun h2685 h2684 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2685_2681_2866 (_rows : Prices q) : ¬ hit2685 q → hit2681 q → hit2866 q → False :=
  fun h2685 h2681 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2685 h2685)) (Strict.weak (up2866 h2866))) (rowBound115 _rows)) rfl

theorem bann2685_2677_2892 (_rows : Prices q) : ¬ hit2685 q → hit2677 q → hit2892 q → False :=
  fun h2685 h2677 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2685 h2685)) (down2685 h2685)) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound110 _rows)) rfl

theorem bann2685_2575 (_rows : Prices q) : ¬ hit2685 q → hit2575 q → False :=
  fun h2685 h2575 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2685 h2685)) (rowBound110 _rows)) rfl

theorem bann2685_2513_2682_2866 (_rows : Prices q) : ¬ hit2685 q → hit2513 q → hit2682 q → hit2866 q → False :=
  fun h2685 h2513 h2682 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2685 h2685)) (down2685 h2685)) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2685_2513_2678_2866 (_rows : Prices q) : ¬ hit2685 q → hit2513 q → hit2678 q → hit2866 q → False :=
  fun h2685 h2513 h2678 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2685 h2685)) (down2685 h2685)) (down2685 h2685)) (Strict.weak (up2513 h2513))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2866 h2866))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2685_2513_2657 (_rows : Prices q) : ¬ hit2685 q → hit2513 q → hit2657 q → False :=
  fun h2685 h2513 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2685 h2685)) (Strict.weak (up2657 h2657))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2685_2306_2671_2866 (_rows : Prices q) : ¬ hit2685 q → hit2306 q → hit2671 q → hit2866 q → False :=
  fun h2685 h2306 h2671 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2685 h2685)) (down2685 h2685)) (Strict.weak (up2671 h2671))) (Strict.weak (up2866 h2866))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann2685_2292_2544 (_rows : Prices q) : ¬ hit2685 q → hit2292 q → hit2544 q → False :=
  fun h2685 h2292 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2685 h2685)) (Strict.weak (up2544 h2544))) (rowBound109 _rows)) rfl

theorem bann2685_2137 (_rows : Prices q) : ¬ hit2685 q → hit2137 q → False :=
  fun h2685 h2137 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2685 h2685)) (rowBound104 _rows)) rfl

theorem bann2685_2091_2866_2941 (_rows : Prices q) : ¬ hit2685 q → hit2091 q → hit2866 q → hit2941 q → False :=
  fun h2685 h2091 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2685 h2685)) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2685_2034_2658 (_rows : Prices q) : ¬ hit2685 q → hit2034 q → hit2658 q → False :=
  fun h2685 h2034 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2685 h2685)) (Strict.weak (up2658 h2658))) (rowBound112 _rows)) rfl

theorem bann2685_2020_2679 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2679 q → False :=
  fun h2685 h2020 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (Strict.weak (up2679 h2679))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2685_2020_2666 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2666 q → False :=
  fun h2685 h2020 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (Strict.weak (up2666 h2666))) (rowBound103 _rows)) rfl

theorem bann2685_2020_2660 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2660 q → False :=
  fun h2685 h2020 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (Strict.weak (up2660 h2660))) (rowBound104 _rows)) rfl

theorem bann2685_2020_2532_2681 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2532 q → hit2681 q → False :=
  fun h2685 h2020 h2532 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (Strict.weak (up2532 h2532))) (Strict.weak (up2681 h2681))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2685_2020_2532_2671 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2532 q → hit2671 q → False :=
  fun _h2685 h2020 h2532 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2685_2020_2513_2665 (_rows : Prices q) : ¬ hit2685 q → hit2020 q → hit2513 q → hit2665 q → False :=
  fun h2685 h2020 h2513 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (Strict.weak (up2513 h2513))) (Strict.weak (up2665 h2665))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2685_2015_2513_2659 (_rows : Prices q) : ¬ hit2685 q → hit2015 q → hit2513 q → hit2659 q → False :=
  fun h2685 h2015 h2513 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2685 h2685)) (Strict.weak (up2513 h2513))) (Strict.weak (up2659 h2659))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2685_n2176_2020_2682 (_rows : Prices q) : ¬ hit2685 q → ¬ hit2176 q → hit2020 q → hit2682 q → False :=
  fun h2685 h2176 h2020 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (down2176 h2176)) (Strict.weak (up2682 h2682))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2685_n2320_2020_2170_2306_2939 (_rows : Prices q) : ¬ hit2685 q → ¬ hit2320 q → hit2020 q → hit2170 q → hit2306 q → hit2939 q → False :=
  fun h2685 h2320 h2020 h2170 h2306 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2685 h2685)) (down2320 h2320)) (Strict.weak (up2170 h2170))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2685_n2679_2015_2126_2508_2665 (_rows : Prices q) : ¬ hit2685 q → ¬ hit2679 q → hit2015 q → hit2126 q → hit2508 q → hit2665 q → False :=
  fun h2685 _h2679 _h2015 h2126 _h2508 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2685 h2685)) (Strict.weak (up2665 h2665))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann2712_2711_2866 (_rows : Prices q) : ¬ hit2712 q → hit2711 q → hit2866 q → False :=
  fun h2712 h2711 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2712 h2712)) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2712_2484_2575_2951 (_rows : Prices q) : ¬ hit2712 q → hit2484 q → hit2575 q → hit2951 q → False :=
  fun h2712 h2484 h2575 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2712 h2712)) (Strict.weak (up2575 h2575))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem bann2712_2034_2580_2866_2951 (_rows : Prices q) : ¬ hit2712 q → hit2034 q → hit2580 q → hit2866 q → hit2951 q → False :=
  fun h2712 h2034 h2580 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2712 h2712)) (Strict.weak (up2580 h2580))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem bann2712_2020_2703 (_rows : Prices q) : ¬ hit2712 q → hit2020 q → hit2703 q → False :=
  fun h2712 h2020 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2712 h2712)) (Strict.weak (up2703 h2703))) (rowBound103 _rows)) rfl

theorem bann2712_2020_2700 (_rows : Prices q) : ¬ hit2712 q → hit2020 q → hit2700 q → False :=
  fun h2712 h2020 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2712 h2712)) (Strict.weak (up2700 h2700))) (rowBound104 _rows)) rfl

theorem bann2712_n2575_2467_2595_2818_2866_2951 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2575 q → hit2467 q → hit2595 q → hit2818 q → hit2866 q → hit2951 q → False :=
  fun h2712 h2575 h2467 h2595 h2818 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2712 h2712)) (down2575 h2575)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2720_n2443_2575_2941 (_rows : Prices q) : ¬ hit2720 q → ¬ hit2443 q → hit2575 q → hit2941 q → False :=
  fun h2720 h2443 h2575 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2720 h2720)) (down2443 h2443)) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2747_2306_2951 (_rows : Prices q) : ¬ hit2747 q → hit2306 q → hit2951 q → False :=
  fun h2747 h2306 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2747 h2747)) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2747_n2175_2185 (_rows : Prices q) : ¬ hit2747 q → ¬ hit2175 q → hit2185 q → False :=
  fun h2747 h2175 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2747 h2747)) (down2175 h2175)) (rowBound115 _rows)) rfl

theorem bann2751_2747_2866 (_rows : Prices q) : ¬ hit2751 q → hit2747 q → hit2866 q → False :=
  fun h2751 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2751 h2751)) (Strict.weak (up2866 h2866))) rfl

theorem bann2751_2685 (_rows : Prices q) : ¬ hit2751 q → hit2685 q → False :=
  fun h2751 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2751 h2751)) (rowBound115 _rows)) rfl

theorem bann2751_2595 (_rows : Prices q) : ¬ hit2751 q → hit2595 q → False :=
  fun h2751 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2751 h2751)) (rowBound110 _rows)) rfl

theorem bann2751_2015_2448_2541_2738_2866 (_rows : Prices q) : ¬ hit2751 q → hit2015 q → hit2448 q → hit2541 q → hit2738 q → hit2866 q → False :=
  fun h2751 h2015 h2448 h2541 h2738 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2751 h2751)) (Strict.weak (up2015 h2015))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2866 h2866))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2765_2508_2659 (_rows : Prices q) : ¬ hit2765 q → hit2508 q → hit2659 q → False :=
  fun h2765 h2508 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2765 h2765)) (Strict.weak (up2659 h2659))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2773_2020_2595_2939 (_rows : Prices q) : ¬ hit2773 q → hit2020 q → hit2595 q → hit2939 q → False :=
  fun h2773 h2020 h2595 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2773 h2773)) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2803_2064_2218_2463_2529 (_rows : Prices q) : ¬ hit2803 q → hit2064 q → hit2218 q → hit2463 q → hit2529 q → False :=
  fun h2803 h2064 h2218 h2463 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2803 h2803)) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2806_2463_2810 (_rows : Prices q) : ¬ hit2806 q → hit2463 q → hit2810 q → False :=
  fun h2806 h2463 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2806 h2806)) (Strict.weak (up2810 h2810))) (rowBound128 _rows)) rfl

theorem bann2809_2079_2178_2532 (_rows : Prices q) : ¬ hit2809 q → hit2079 q → hit2178 q → hit2532 q → False :=
  fun _h2809 h2079 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2812_2540_2679 (_rows : Prices q) : ¬ hit2812 q → hit2540 q → hit2679 q → False :=
  fun h2812 h2540 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2812 h2812)) (Strict.weak (up2679 h2679))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2838_2843 (_rows : Prices q) : ¬ hit2838 q → hit2843 q → False :=
  fun h2838 h2843 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2838 h2838)) (rowBound104 _rows)) rfl

theorem bann2839_2540_2842 (_rows : Prices q) : ¬ hit2839 q → hit2540 q → hit2842 q → False :=
  fun h2839 h2540 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2839 h2839)) (Strict.weak (up2842 h2842))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann2840_2852 (_rows : Prices q) : ¬ hit2840 q → hit2852 q → False :=
  fun h2840 h2852 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2840 h2840)) (rowBound103 _rows)) rfl

theorem bann2840_2843 (_rows : Prices q) : ¬ hit2840 q → hit2843 q → False :=
  fun h2840 h2843 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2840 h2840)) (rowBound105 _rows)) rfl

theorem bann2848_2015_2536 (_rows : Prices q) : ¬ hit2848 q → hit2015 q → hit2536 q → False :=
  fun h2848 h2015 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2848 h2848)) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2853_2211_2935 (_rows : Prices q) : ¬ hit2853 q → hit2211 q → hit2935 q → False :=
  fun h2853 h2211 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2853 h2853)) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) rfl

theorem bann2853_2200 (_rows : Prices q) : ¬ hit2853 q → hit2200 q → False :=
  fun h2853 h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2853 h2853)) (rowBound104 _rows)) rfl

theorem bann2853_2015_2508_2841_2885 (_rows : Prices q) : ¬ hit2853 q → hit2015 q → hit2508 q → hit2841 q → hit2885 q → False :=
  fun h2853 h2015 h2508 h2841 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2853 h2853)) (Strict.weak (up2508 h2508))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2853_2015_2076_2178_2532 (_rows : Prices q) : ¬ hit2853 q → hit2015 q → hit2076 q → hit2178 q → hit2532 q → False :=
  fun h2853 h2015 h2076 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2853 h2853)) (Strict.weak (up2076 h2076))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2854_2864 (_rows : Prices q) : ¬ hit2854 q → hit2864 q → False :=
  fun h2854 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2854 h2854)) (Strict.weak (up2864 h2864))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2854_2853 (_rows : Prices q) : ¬ hit2854 q → hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2854 h2854)) (rowBound110 _rows)) rfl

theorem bann2854_2420 (_rows : Prices q) : ¬ hit2854 q → hit2420 q → False :=
  fun h2854 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2854 h2854)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann2854_2202_2513_2935 (_rows : Prices q) : ¬ hit2854 q → hit2202 q → hit2513 q → hit2935 q → False :=
  fun h2854 h2202 h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2854 h2854)) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2854_2201 (_rows : Prices q) : ¬ hit2854 q → hit2201 q → False :=
  fun h2854 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2854 h2854)) (rowBound104 _rows)) rfl

theorem bann2854_2176_2935 (_rows : Prices q) : ¬ hit2854 q → hit2176 q → hit2935 q → False :=
  fun h2854 h2176 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2854 h2854)) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) rfl

theorem bann2854_2175_2936 (_rows : Prices q) : ¬ hit2854 q → hit2175 q → hit2936 q → False :=
  fun h2854 h2175 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2854 h2854)) (Strict.weak (up2936 h2936))) (rowBound128 _rows)) rfl

theorem bann2854_2173_2935 (_rows : Prices q) : ¬ hit2854 q → hit2173 q → hit2935 q → False :=
  fun h2854 h2173 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2854 h2854)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann2854_2064_2176_2306_2933 (_rows : Prices q) : ¬ hit2854 q → hit2064 q → hit2176 q → hit2306 q → hit2933 q → False :=
  fun h2854 h2064 h2176 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2854 h2854)) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2854_2034_2839 (_rows : Prices q) : ¬ hit2854 q → hit2034 q → hit2839 q → False :=
  fun h2854 h2034 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2854 h2854)) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2854_2029_2840 (_rows : Prices q) : ¬ hit2854 q → hit2029 q → hit2840 q → False :=
  fun h2854 h2029 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2854 h2854)) (Strict.weak (up2840 h2840))) (rowBound109 _rows)) rfl

theorem bann2854_2029_2839 (_rows : Prices q) : ¬ hit2854 q → hit2029 q → hit2839 q → False :=
  fun h2854 h2029 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2854 h2854)) (Strict.weak (up2839 h2839))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann2854_2029_2540_2842 (_rows : Prices q) : ¬ hit2854 q → hit2029 q → hit2540 q → hit2842 q → False :=
  fun h2854 h2029 h2540 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2854 h2854)) (Strict.weak (up2540 h2540))) (Strict.weak (up2842 h2842))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2854_2015_2838 (_rows : Prices q) : ¬ hit2854 q → hit2015 q → hit2838 q → False :=
  fun h2854 h2015 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2854 h2854)) (Strict.weak (up2838 h2838))) (rowBound109 _rows)) rfl

theorem bann2854_n2809_2020_2171_2935 (_rows : Prices q) : ¬ hit2854 q → ¬ hit2809 q → hit2020 q → hit2171 q → hit2935 q → False :=
  fun h2854 h2809 h2020 h2171 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2854 h2854)) (down2809 h2809)) (Strict.weak (up2171 h2171))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem bann2855_2853 (_rows : Prices q) : ¬ hit2855 q → hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2855 h2855)) (rowBound111 _rows)) rfl

theorem bann2856_2860 (_rows : Prices q) : ¬ hit2856 q → hit2860 q → False :=
  fun h2856 h2860 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2856 h2856)) (rowBound107 _rows)) rfl

theorem bann2856_2857 (_rows : Prices q) : ¬ hit2856 q → hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2856 h2856)) (rowBound141 _rows)) rfl

theorem bann2856_n2751_2866 (_rows : Prices q) : ¬ hit2856 q → ¬ hit2751 q → hit2866 q → False :=
  fun h2856 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2856 h2856)) (down2751 h2751)) rfl

theorem bann2857_2853 (_rows : Prices q) : ¬ hit2857 q → hit2853 q → False :=
  fun h2857 h2853 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2857 h2857)) (rowBound134 _rows)) rfl

theorem bann2857_2508_2854_2885 (_rows : Prices q) : ¬ hit2857 q → hit2508 q → hit2854 q → hit2885 q → False :=
  fun h2857 h2508 h2854 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2857 h2857)) (Strict.weak (up2854 h2854))) (Strict.weak (up2885 h2885))) (rowBound111 _rows)) rfl

theorem bann2857_2015_2508_2835_2885 (_rows : Prices q) : ¬ hit2857 q → hit2015 q → hit2508 q → hit2835 q → hit2885 q → False :=
  fun h2857 h2015 h2508 h2835 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2857 h2857)) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2835 h2835))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2685_2856 (_rows : Prices q) : ¬ hit2866 q → hit2685 q → hit2856 q → False :=
  fun h2866 h2685 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2866 h2866)) (Strict.weak (up2856 h2856))) (rowBound115 _rows)) rfl

theorem bann2866_2595_2857 (_rows : Prices q) : ¬ hit2866 q → hit2595 q → hit2857 q → False :=
  fun h2866 h2595 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2866 h2866)) (Strict.weak (up2857 h2857))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem bann2866_2513_2911 (_rows : Prices q) : ¬ hit2866 q → hit2513 q → hit2911 q → False :=
  fun h2866 h2513 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2911 h2911))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2866_2513_2855 (_rows : Prices q) : ¬ hit2866 q → hit2513 q → hit2855 q → False :=
  fun h2866 h2513 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2855 h2855))) (rowBound110 _rows)) rfl

theorem bann2866_2513_2854 (_rows : Prices q) : ¬ hit2866 q → hit2513 q → hit2854 q → False :=
  fun h2866 h2513 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2854 h2854))) (rowBound111 _rows)) rfl

theorem bann2866_2513_2847 (_rows : Prices q) : ¬ hit2866 q → hit2513 q → hit2847 q → False :=
  fun h2866 h2513 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2847 h2847))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2513_2836 (_rows : Prices q) : ¬ hit2866 q → hit2513 q → hit2836 q → False :=
  fun h2866 h2513 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2836 h2836))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2866_2306_2541_2857 (_rows : Prices q) : ¬ hit2866 q → hit2306 q → hit2541 q → hit2857 q → False :=
  fun h2866 h2306 h2541 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2866 h2866)) (Strict.weak (up2541 h2541))) (Strict.weak (up2857 h2857))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2211 (_rows : Prices q) : ¬ hit2866 q → hit2211 q → False :=
  fun h2866 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2866 h2866)) (rowBound104 _rows)) rfl

theorem bann2866_2179_2513_2532 (_rows : Prices q) : ¬ hit2866 q → hit2179 q → hit2513 q → hit2532 q → False :=
  fun h2866 h2179 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2866 h2866)) (Strict.weak (up2179 h2179))) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2178_2532_2892 (_rows : Prices q) : ¬ hit2866 q → hit2178 q → hit2532 q → hit2892 q → False :=
  fun h2866 h2178 h2532 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2866 h2866)) (Strict.weak (up2532 h2532))) (Strict.weak (up2892 h2892))) (rowBound110 _rows)) rfl

theorem bann2866_2175_2533_2892 (_rows : Prices q) : ¬ hit2866 q → hit2175 q → hit2533 q → hit2892 q → False :=
  fun h2866 h2175 h2533 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2866 h2866)) (Strict.weak (up2533 h2533))) (Strict.weak (up2892 h2892))) (rowBound110 _rows)) rfl

theorem bann2866_2126_2856_2892 (_rows : Prices q) : ¬ hit2866 q → hit2126 q → hit2856 q → hit2892 q → False :=
  fun h2866 h2126 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (rowBound104 _rows)) rfl

theorem bann2866_2124_2513 (_rows : Prices q) : ¬ hit2866 q → hit2124 q → hit2513 q → False :=
  fun h2866 h2124 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2866 h2866)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2513 h2513))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2121_2856_2892 (_rows : Prices q) : ¬ hit2866 q → hit2121 q → hit2856 q → hit2892 q → False :=
  fun h2866 h2121 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound104 _rows)) rfl

theorem bann2866_2120_2856_2892 (_rows : Prices q) : ¬ hit2866 q → hit2120 q → hit2856 q → hit2892 q → False :=
  fun h2866 h2120 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2866 h2866)) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2118_2892 (_rows : Prices q) : ¬ hit2866 q → hit2118 q → hit2892 q → False :=
  fun h2866 h2118 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2866 h2866)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2117_2892 (_rows : Prices q) : ¬ hit2866 q → hit2117 q → hit2892 q → False :=
  fun h2866 h2117 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2866 h2866)) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2064_2876 (_rows : Prices q) : ¬ hit2866 q → hit2064 q → hit2876 q → False :=
  fun h2866 h2064 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2866 h2866)) (Strict.weak (up2876 h2876))) (rowBound141 _rows)) rfl

theorem bann2866_2064_2508_2845 (_rows : Prices q) : ¬ hit2866 q → hit2064 q → hit2508 q → hit2845 q → False :=
  fun h2866 h2064 h2508 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2866 h2866)) (Strict.weak (up2508 h2508))) (Strict.weak (up2845 h2845))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2064_2171 (_rows : Prices q) : ¬ hit2866 q → hit2064 q → hit2171 q → False :=
  fun h2866 h2064 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2866 h2866)) (Strict.weak (up2171 h2171))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2059_2508_2845_2892 (_rows : Prices q) : ¬ hit2866 q → hit2059 q → hit2508 q → hit2845 q → hit2892 q → False :=
  fun h2866 h2059 h2508 h2845 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2866 h2866)) (Strict.weak (up2508 h2508))) (Strict.weak (up2845 h2845))) (Strict.weak (up2892 h2892))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2034_2852_2892 (_rows : Prices q) : ¬ hit2866 q → hit2034 q → hit2852 q → hit2892 q → False :=
  fun h2866 h2034 h2852 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2852 h2852))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2034_2851 (_rows : Prices q) : ¬ hit2866 q → hit2034 q → hit2851 q → False :=
  fun h2866 h2034 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2866 h2866)) (Strict.weak (up2851 h2851))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2034_2521 (_rows : Prices q) : ¬ hit2866 q → hit2034 q → hit2521 q → False :=
  fun h2866 h2034 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2866 h2866)) (Strict.weak (up2034 h2034))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2034_2508_2840 (_rows : Prices q) : ¬ hit2866 q → hit2034 q → hit2508 q → hit2840 q → False :=
  fun h2866 h2034 h2508 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2866 h2866)) (Strict.weak (up2508 h2508))) (Strict.weak (up2840 h2840))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2034_2167 (_rows : Prices q) : ¬ hit2866 q → hit2034 q → hit2167 q → False :=
  fun h2866 h2034 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2866 h2866)) (Strict.weak (up2167 h2167))) (rowBound104 _rows)) rfl

theorem bann2866_2020_2848_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2848 q → hit2892 q → False :=
  fun h2866 h2020 h2848 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2848 h2848))) (Strict.weak (up2892 h2892))) (rowBound103 _rows)) rfl

theorem bann2866_2020_2843_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2843 q → hit2892 q → False :=
  fun h2866 h2020 h2843 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2843 h2843))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2842_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2842 q → hit2892 q → False :=
  fun h2866 h2020 h2842 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2842 h2842))) (Strict.weak (up2892 h2892))) (rowBound104 _rows)) rfl

theorem bann2866_2020_2841 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2841 q → False :=
  fun h2866 h2020 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2841 h2841))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2685_2921 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2685 q → hit2921 q → False :=
  fun h2866 h2020 h2685 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2685 h2685))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2866_2020_2537_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2537 q → hit2892 q → False :=
  fun h2866 _h2020 h2537 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2866 h2866)) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2536 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2536 q → False :=
  fun h2866 h2020 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2536 h2536))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2533_2860_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2533 q → hit2860 q → hit2892 q → False :=
  fun h2866 h2020 h2533 h2860 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2533 h2533))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2524_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2524 q → hit2892 q → False :=
  fun h2866 h2020 h2524 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2524 h2524))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2518_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2518 q → hit2892 q → False :=
  fun h2866 h2020 h2518 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2518 h2518))) (Strict.weak (up2892 h2892))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_2020_2513_2856_2892_2921 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2513 q → hit2856 q → hit2892 q → hit2921 q → False :=
  fun h2866 h2020 h2513 h2856 h2892 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2513 h2513))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2921 h2921))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem bann2866_2020_2513_2843 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2513 q → hit2843 q → False :=
  fun h2866 h2020 h2513 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2513_2836 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2513 q → hit2836 q → False :=
  fun h2866 _h2020 h2513 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2836 h2836))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2866_2020_2513_2525 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2513 q → hit2525 q → False :=
  fun h2866 h2020 h2513 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2306_2856_2892_2933 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2306 q → hit2856 q → hit2892 q → hit2933 q → False :=
  fun h2866 h2020 h2306 h2856 h2892 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2306 h2306))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2933 h2933))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2166 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2166 q → False :=
  fun h2866 h2020 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2166 h2166))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2108_2513_2856_2892 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2108 q → hit2513 q → hit2856 q → hit2892 q → False :=
  fun h2866 h2020 h2108 h2513 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2108 h2108))) (Strict.weak (up2513 h2513))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2020_2064_2306_2845 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2064 q → hit2306 q → hit2845 q → False :=
  fun h2866 h2020 h2064 h2306 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2064_2306_2530 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2064 q → hit2306 q → hit2530 q → False :=
  fun h2866 h2020 h2064 h2306 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2020_2034_2306_2840 (_rows : Prices q) : ¬ hit2866 q → hit2020 q → hit2034 q → hit2306 q → hit2840 q → False :=
  fun h2866 h2020 h2034 h2306 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2866 h2866)) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_2015_2513_2857_2941 (_rows : Prices q) : ¬ hit2866 q → hit2015 q → hit2513 q → hit2857 q → hit2941 q → False :=
  fun h2866 h2015 h2513 h2857 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2866 h2866)) (Strict.weak (up2513 h2513))) (Strict.weak (up2857 h2857))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_2015_2513_2835 (_rows : Prices q) : ¬ hit2866 q → hit2015 q → hit2513 q → hit2835 q → False :=
  fun h2866 _h2015 h2513 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2866 h2866)) (Strict.weak (up2835 h2835))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2866_n2015_2020_2836 (_rows : Prices q) : ¬ hit2866 q → ¬ hit2015 q → hit2020 q → hit2836 q → False :=
  fun h2866 h2015 h2020 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2015 h2015)) (down2015 h2015)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2836 h2836))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann2866_n2503_2508_2845_2892 (_rows : Prices q) : ¬ hit2866 q → ¬ hit2503 q → hit2508 q → hit2845 q → hit2892 q → False :=
  fun h2866 h2503 h2508 h2845 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2866 h2866)) (down2503 h2503)) (Strict.weak (up2508 h2508))) (Strict.weak (up2845 h2845))) (Strict.weak (up2892 h2892))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2866_n2530_2056_2508_2845_2892 (_rows : Prices q) : ¬ hit2866 q → ¬ hit2530 q → hit2056 q → hit2508 q → hit2845 q → hit2892 q → False :=
  fun h2866 _h2530 h2056 h2508 h2845 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2866 h2866)) (Strict.weak (up2056 h2056))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2892 h2892))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_n2536_2020_2513_2849 (_rows : Prices q) : ¬ hit2866 q → ¬ hit2536 q → hit2020 q → hit2513 q → hit2849 q → False :=
  fun h2866 h2536 h2020 h2513 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2866 h2866)) (down2866 h2866)) (down2536 h2536)) (Strict.weak (up2513 h2513))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2866_n2595_2306_2540_2892 (_rows : Prices q) : ¬ hit2866 q → ¬ hit2595 q → hit2306 q → hit2540 q → hit2892 q → False :=
  fun h2866 h2595 h2306 h2540 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2866 h2866)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2869_2508_2885_2933 (_rows : Prices q) : ¬ hit2869 q → hit2508 q → hit2885 q → hit2933 q → False :=
  fun h2869 h2508 h2885 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2869 h2869)) (Strict.weak (up2885 h2885))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2870_n2866_2838_2892 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2866 q → hit2838 q → hit2892 q → False :=
  fun h2870 h2866 h2838 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2870 h2870)) (down2866 h2866)) (Strict.weak (up2892 h2892))) rfl

theorem bann2875_2537 (_rows : Prices q) : ¬ hit2875 q → hit2537 q → False :=
  fun h2875 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2875 h2875)) (rowBound109 _rows)) rfl

theorem bann2882_2233_2935 (_rows : Prices q) : ¬ hit2882 q → hit2233 q → hit2935 q → False :=
  fun h2882 h2233 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2882 h2882)) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) rfl

theorem bann2882_2226_2935 (_rows : Prices q) : ¬ hit2882 q → hit2226 q → hit2935 q → False :=
  fun h2882 h2226 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2882 h2882)) (down2882 h2882)) (Strict.weak (up2935 h2935))) rfl

theorem bann2883_2917 (_rows : Prices q) : ¬ hit2883 q → hit2917 q → False :=
  fun h2883 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2883 h2883)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2898_2935 (_rows : Prices q) : ¬ hit2883 q → hit2898 q → hit2935 q → False :=
  fun h2883 h2898 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2883 h2883)) (down2883 h2883)) (Strict.weak (up2935 h2935))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2895 (_rows : Prices q) : ¬ hit2883 q → hit2895 q → False :=
  fun h2883 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2883 h2883)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2894 (_rows : Prices q) : ¬ hit2883 q → hit2894 q → False :=
  fun h2883 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2883 h2883)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2883_2657 (_rows : Prices q) : ¬ hit2883 q → hit2657 q → False :=
  fun h2883 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2883 h2883)) (Strict.weak (up2657 h2657))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2525 (_rows : Prices q) : ¬ hit2883 q → hit2525 q → False :=
  fun h2883 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2883 h2883)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2883_2428_2951 (_rows : Prices q) : ¬ hit2883 q → hit2428 q → hit2951 q → False :=
  fun h2883 h2428 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2883 h2883)) (Strict.weak (up2428 h2428))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2306_2854_2951 (_rows : Prices q) : ¬ hit2883 q → hit2306 q → hit2854 q → hit2951 q → False :=
  fun h2883 h2306 h2854 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2883 h2883)) (Strict.weak (up2306 h2306))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2306_2477_2866_2948_2951 (_rows : Prices q) : ¬ hit2883 q → hit2306 q → hit2477 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2883 h2306 h2477 h2866 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2883 h2883)) (Strict.weak (up2477 h2477))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2883_2233_2936 (_rows : Prices q) : ¬ hit2883 q → hit2233 q → hit2936 q → False :=
  fun h2883 h2233 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2883 h2883)) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) rfl

theorem bann2883_2233_2935 (_rows : Prices q) : ¬ hit2883 q → hit2233 q → hit2935 q → False :=
  fun h2883 h2233 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2883 h2883)) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem bann2883_2189_2939 (_rows : Prices q) : ¬ hit2883 q → hit2189 q → hit2939 q → False :=
  fun h2883 h2189 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2883 h2883)) (Strict.weak (up2189 h2189))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2180 (_rows : Prices q) : ¬ hit2883 q → hit2180 q → False :=
  fun h2883 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2883 h2883)) (Strict.weak (up2180 h2180))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2883_2179_2532 (_rows : Prices q) : ¬ hit2883 q → hit2179 q → hit2532 q → False :=
  fun h2883 h2179 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2883 h2883)) (Strict.weak (up2532 h2532))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2176_2685_2935 (_rows : Prices q) : ¬ hit2883 q → hit2176 q → hit2685 q → hit2935 q → False :=
  fun h2883 h2176 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2883 h2883)) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2883_2176_2306_2933 (_rows : Prices q) : ¬ hit2883 q → hit2176 q → hit2306 q → hit2933 q → False :=
  fun h2883 h2176 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2883 h2883)) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2883_2064_2902 (_rows : Prices q) : ¬ hit2883 q → hit2064 q → hit2902 q → False :=
  fun h2883 h2064 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2883 h2883)) (down2883 h2883)) (Strict.weak (up2902 h2902))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2064_2530 (_rows : Prices q) : ¬ hit2883 q → hit2064 q → hit2530 q → False :=
  fun h2883 h2064 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2883 h2883)) (Strict.weak (up2530 h2530))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2064_2242_2685_2932_2935 (_rows : Prices q) : ¬ hit2883 q → hit2064 q → hit2242 q → hit2685 q → hit2932 q → hit2935 q → False :=
  fun _h2883 _h2064 h2242 h2685 _h2932 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann2883_2020_2595_2835 (_rows : Prices q) : ¬ hit2883 q → hit2020 q → hit2595 q → hit2835 q → False :=
  fun _h2883 h2020 h2595 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2883_2020_2524_2751_2892_2935 (_rows : Prices q) : ¬ hit2883 q → hit2020 q → hit2524 q → hit2751 q → hit2892 q → hit2935 q → False :=
  fun h2883 h2020 h2524 h2751 h2892 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2883 h2883)) (Strict.weak (up2524 h2524))) (Strict.weak (up2751 h2751))) (Strict.weak (up2892 h2892))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2883_2020_2213_2306_2935 (_rows : Prices q) : ¬ hit2883 q → hit2020 q → hit2213 q → hit2306 q → hit2935 q → False :=
  fun h2883 _h2020 h2213 _h2306 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2883 h2883)) (down2883 h2883)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2883_n2015_2008 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2015 q → hit2008 q → False :=
  fun h2883 h2015 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2883 h2883)) (down2015 h2015)) rfl

theorem bann2883_n2532_2844 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2532 q → hit2844 q → False :=
  fun h2883 h2532 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2883 h2883)) (down2532 h2532)) (rowBound115 _rows)) rfl

theorem bann2883_n2536_2849 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2536 q → hit2849 q → False :=
  fun h2883 h2536 h2849 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2883 h2883)) (down2536 h2536)) rfl

theorem bann2885_n2866_2857_2892 (_rows : Prices q) : ¬ hit2885 q → ¬ hit2866 q → hit2857 q → hit2892 q → False :=
  fun h2885 h2866 h2857 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2885 h2885)) (down2866 h2866)) (Strict.weak (up2892 h2892))) rfl

theorem bann2892_2751_2885 (_rows : Prices q) : ¬ hit2892 q → hit2751 q → hit2885 q → False :=
  fun h2892 h2751 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2892 h2892)) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) rfl

theorem bann2892_2685_2885 (_rows : Prices q) : ¬ hit2892 q → hit2685 q → hit2885 q → False :=
  fun h2892 h2685 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2892 h2892)) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2892_2595_2866 (_rows : Prices q) : ¬ hit2892 q → hit2595 q → hit2866 q → False :=
  fun h2892 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2892 h2892)) (down2892 h2892)) (Strict.weak (up2866 h2866))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann2892_n2015_2020 (_rows : Prices q) : ¬ hit2892 q → ¬ hit2015 q → hit2020 q → False :=
  fun h2892 h2015 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2892 h2892)) (down2015 h2015)) rfl

theorem bann2892_n2029_2034 (_rows : Prices q) : ¬ hit2892 q → ¬ hit2029 q → hit2034 q → False :=
  fun h2892 h2029 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2892 h2892)) (down2029 h2029)) rfl

theorem bann2892_n2301_2306 (_rows : Prices q) : ¬ hit2892 q → ¬ hit2301 q → hit2306 q → False :=
  fun h2892 h2301 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2892 h2892)) (down2301 h2301)) rfl

theorem bann2892_n2508_2513 (_rows : Prices q) : ¬ hit2892 q → ¬ hit2508 q → hit2513 q → False :=
  fun h2892 h2508 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2892 h2892)) (down2508 h2508)) rfl

theorem bann2892_n2857_2866_2885 (_rows : Prices q) : ¬ hit2892 q → ¬ hit2857 q → hit2866 q → hit2885 q → False :=
  fun h2892 h2857 h2866 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2892 h2892)) (down2857 h2857)) (Strict.weak (up2885 h2885))) rfl

theorem bann2895_2897 (_rows : Prices q) : ¬ hit2895 q → hit2897 q → False :=
  fun h2895 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2895 h2895)) (rowBound104 _rows)) rfl

theorem bann2895_2533_2898 (_rows : Prices q) : ¬ hit2895 q → hit2533 q → hit2898 q → False :=
  fun h2895 h2533 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2895 h2895)) (Strict.weak (up2898 h2898))) (rowBound109 _rows)) rfl

theorem bann2895_2463_2541_2898 (_rows : Prices q) : ¬ hit2895 q → hit2463 q → hit2541 q → hit2898 q → False :=
  fun h2895 h2463 h2541 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2895 h2895)) (Strict.weak (up2541 h2541))) (Strict.weak (up2898 h2898))) (rowBound110 _rows)) rfl

theorem bann2896_2904 (_rows : Prices q) : ¬ hit2896 q → hit2904 q → False :=
  fun h2896 h2904 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2896 h2896)) (rowBound103 _rows)) rfl

theorem bann2898_2741_2857 (_rows : Prices q) : ¬ hit2898 q → hit2741 q → hit2857 q → False :=
  fun h2898 h2741 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2898 h2898)) (Strict.weak (up2857 h2857))) (rowBound103 _rows)) rfl

theorem bann2902_2020_2306_2908_2941 (_rows : Prices q) : ¬ hit2902 q → hit2020 q → hit2306 q → hit2908 q → hit2941 q → False :=
  fun h2902 h2020 h2306 h2908 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2902 h2902)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2908 (_rows : Prices q) : ¬ hit2909 q → hit2908 q → False :=
  fun h2909 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2909 h2909)) (rowBound110 _rows)) rfl

theorem bann2909_2901 (_rows : Prices q) : ¬ hit2909 q → hit2901 q → False :=
  fun h2909 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2909 h2909)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2909_2894 (_rows : Prices q) : ¬ hit2909 q → hit2894 q → False :=
  fun h2909 h2894 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2909 h2909)) (rowBound108 _rows)) rfl

theorem bann2909_2258_2685_2935 (_rows : Prices q) : ¬ hit2909 q → hit2258 q → hit2685 q → hit2935 q → False :=
  fun h2909 h2258 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2909 h2909)) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) rfl

theorem bann2909_2020_2893 (_rows : Prices q) : ¬ hit2909 q → hit2020 q → hit2893 q → False :=
  fun h2909 h2020 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2909 h2909)) (Strict.weak (up2893 h2893))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2917_2513_2910 (_rows : Prices q) : ¬ hit2917 q → hit2513 q → hit2910 q → False :=
  fun h2917 h2513 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2917 h2917)) (Strict.weak (up2910 h2910))) (rowBound110 _rows)) rfl

theorem bann2917_2513_2909 (_rows : Prices q) : ¬ hit2917 q → hit2513 q → hit2909 q → False :=
  fun h2917 h2513 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2917 h2917)) (Strict.weak (up2909 h2909))) (rowBound111 _rows)) rfl

theorem bann2917_2034_2521 (_rows : Prices q) : ¬ hit2917 q → hit2034 q → hit2521 q → False :=
  fun h2917 h2034 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2917 h2917)) (Strict.weak (up2521 h2521))) (rowBound109 _rows)) rfl

theorem bann2917_2020_2518 (_rows : Prices q) : ¬ hit2917 q → hit2020 q → hit2518 q → False :=
  fun h2917 h2020 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2917 h2917)) (Strict.weak (up2518 h2518))) (rowBound109 _rows)) rfl

theorem bann2921_2939 (_rows : Prices q) : ¬ hit2921 q → hit2939 q → False :=
  fun h2921 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2921 h2921)) (rowBound103 _rows)) rfl

theorem bann2921_2926 (_rows : Prices q) : ¬ hit2921 q → hit2926 q → False :=
  fun h2921 h2926 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2921 h2921)) (rowBound104 _rows)) rfl

theorem bann2921_2523_2866_2941 (_rows : Prices q) : ¬ hit2921 q → hit2523 q → hit2866 q → hit2941 q → False :=
  fun h2921 h2523 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2921 h2921)) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2921_2467_2523_2866_2951 (_rows : Prices q) : ¬ hit2921 q → hit2467 q → hit2523 q → hit2866 q → hit2951 q → False :=
  fun h2921 h2467 h2523 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2921 h2921)) (Strict.weak (up2523 h2523))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem bann2921_2380_2951 (_rows : Prices q) : ¬ hit2921 q → hit2380 q → hit2951 q → False :=
  fun h2921 h2380 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2921 h2921)) (Strict.weak (up2951 h2951))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2921_2379 (_rows : Prices q) : ¬ hit2921 q → hit2379 q → False :=
  fun h2921 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2921 h2921)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2921_1999_2064_2306_2513_2933 (_rows : Prices q) : ¬ hit2921 q → hit1999 q → hit2064 q → hit2306 q → hit2513 q → hit2933 q → False :=
  fun _h2921 h1999 h2064 h2306 h2513 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2513 h2513))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2921_n2533_2020_2518_2941 (_rows : Prices q) : ¬ hit2921 q → ¬ hit2533 q → hit2020 q → hit2518 q → hit2941 q → False :=
  fun h2921 h2533 h2020 h2518 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2921 h2921)) (down2533 h2533)) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2923_2169_2933 (_rows : Prices q) : ¬ hit2923 q → hit2169 q → hit2933 q → False :=
  fun h2923 h2169 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2923 h2923)) (Strict.weak (up2933 h2933))) (rowBound115 _rows)) rfl

theorem bann2923_2138_2541_2866 (_rows : Prices q) : ¬ hit2923 q → hit2138 q → hit2541 q → hit2866 q → False :=
  fun h2923 h2138 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2923 h2923)) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_2108_2948 (_rows : Prices q) : ¬ hit2923 q → hit2108 q → hit2948 q → False :=
  fun h2923 h2108 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2923 h2923)) (Strict.weak (up2948 h2948))) (rowBound104 _rows)) rfl

theorem bann2923_2106 (_rows : Prices q) : ¬ hit2923 q → hit2106 q → False :=
  fun h2923 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2923 h2923)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_2091_2898_2941 (_rows : Prices q) : ¬ hit2923 q → hit2091 q → hit2898 q → hit2941 q → False :=
  fun h2923 h2091 h2898 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2923 h2923)) (down2923 h2923)) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2924_2523_2685_2948 (_rows : Prices q) : ¬ hit2924 q → hit2523 q → hit2685 q → hit2948 q → False :=
  fun h2924 h2523 h2685 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2924 h2924)) (Strict.weak (up2685 h2685))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2924_2521_2595 (_rows : Prices q) : ¬ hit2924 q → hit2521 q → hit2595 q → False :=
  fun h2924 h2521 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2924 h2924)) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2924_n2121_2107_2508 (_rows : Prices q) : ¬ hit2924 q → ¬ hit2121 q → hit2107 q → hit2508 q → False :=
  fun h2924 h2121 h2107 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2924 h2924)) (down2121 h2121)) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2925_n2923_2306_2467_2898_2948 (_rows : Prices q) : ¬ hit2925 q → ¬ hit2923 q → hit2306 q → hit2467 q → hit2898 q → hit2948 q → False :=
  fun h2925 h2923 h2306 h2467 h2898 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2925 h2925)) (down2925 h2925)) (down2923 h2923)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann2926_2124_2523 (_rows : Prices q) : ¬ hit2926 q → hit2124 q → hit2523 q → False :=
  fun h2926 h2124 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2926 h2926)) (Strict.weak (up2523 h2523))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2926_2122_2524 (_rows : Prices q) : ¬ hit2926 q → hit2122 q → hit2524 q → False :=
  fun h2926 h2122 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2926 h2926)) (Strict.weak (up2524 h2524))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2926_2120_2524_2892 (_rows : Prices q) : ¬ hit2926 q → hit2120 q → hit2524 q → hit2892 q → False :=
  fun h2926 h2120 h2524 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2926 h2926)) (Strict.weak (up2524 h2524))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2926_2106 (_rows : Prices q) : ¬ hit2926 q → hit2106 q → False :=
  fun h2926 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2926 h2926)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2926_2020_2523_2524_2892_2941 (_rows : Prices q) : ¬ hit2926 q → hit2020 q → hit2523 q → hit2524 q → hit2892 q → hit2941 q → False :=
  fun h2926 h2020 h2523 h2524 h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2926 h2926)) (Strict.weak (up2523 h2523))) (Strict.weak (up2524 h2524))) (Strict.weak (up2892 h2892))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2926_2020_2513_2899_2939 (_rows : Prices q) : ¬ hit2926 q → hit2020 q → hit2513 q → hit2899 q → hit2939 q → False :=
  fun h2926 h2020 h2513 h2899 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2926 h2926)) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2926_2020_2306_2523_2524_2892_2933 (_rows : Prices q) : ¬ hit2926 q → hit2020 q → hit2306 q → hit2523 q → hit2524 q → hit2892 q → hit2933 q → False :=
  fun h2926 h2020 h2306 h2523 h2524 h2892 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2926 h2926)) (Strict.weak (up2306 h2306))) (Strict.weak (up2523 h2523))) (Strict.weak (up2524 h2524))) (Strict.weak (up2892 h2892))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2932_2935 (_rows : Prices q) : ¬ hit2932 q → hit2935 q → False :=
  fun h2932 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2932 h2932)) (rowBound105 _rows)) rfl

theorem bann2932_2933 (_rows : Prices q) : ¬ hit2932 q → hit2933 q → False :=
  fun h2932 h2933 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2932 h2932)) (rowBound107 _rows)) rfl

theorem bann2932_2803 (_rows : Prices q) : ¬ hit2932 q → hit2803 q → False :=
  fun h2932 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2932 h2932)) (rowBound110 _rows)) rfl

theorem bann2932_2064_2530 (_rows : Prices q) : ¬ hit2932 q → hit2064 q → hit2530 q → False :=
  fun h2932 h2064 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2932 h2932)) (down2932 h2932)) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2932_2064_2448_2529_2541 (_rows : Prices q) : ¬ hit2932 q → hit2064 q → hit2448 q → hit2529 q → hit2541 q → False :=
  fun h2932 h2064 h2448 h2529 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2932 h2932)) (Strict.weak (up2448 h2448))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2933_2939 (_rows : Prices q) : ¬ hit2933 q → hit2939 q → False :=
  fun h2933 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2933 h2933)) (rowBound105 _rows)) rfl

theorem bann2933_2064_2436_2544_2941 (_rows : Prices q) : ¬ hit2933 q → hit2064 q → hit2436 q → hit2544 q → hit2941 q → False :=
  fun h2933 h2064 h2436 h2544 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2933 h2933)) (Strict.weak (up2064 h2064))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2933_2020_2513_2518_2521_2523_2941 (_rows : Prices q) : ¬ hit2933 q → hit2020 q → hit2513 q → hit2518 q → hit2521 q → hit2523 q → hit2941 q → False :=
  fun h2933 h2020 _h2513 h2518 h2521 _h2523 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2933 h2933)) (down2933 h2933)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2518 h2518))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2934_2806_2951 (_rows : Prices q) : ¬ hit2934 q → hit2806 q → hit2951 q → False :=
  fun h2934 h2806 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2934 h2934)) (Strict.weak (up2951 h2951))) (rowBound128 _rows)) rfl

theorem bann2934_2804 (_rows : Prices q) : ¬ hit2934 q → hit2804 q → False :=
  fun h2934 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2934 h2934)) (rowBound110 _rows)) rfl

theorem bann2934_2541_2575_2936 (_rows : Prices q) : ¬ hit2934 q → hit2541 q → hit2575 q → hit2936 q → False :=
  fun h2934 h2541 h2575 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2934 h2934)) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2934_2530_2595 (_rows : Prices q) : ¬ hit2934 q → hit2530 q → hit2595 q → False :=
  fun h2934 h2530 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2934 h2934)) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2934_2530_2575 (_rows : Prices q) : ¬ hit2934 q → hit2530 q → hit2575 q → False :=
  fun h2934 h2530 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2934 h2934)) (Strict.weak (up2575 h2575))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2934_2513_2937_2951 (_rows : Prices q) : ¬ hit2934 q → hit2513 q → hit2937 q → hit2951 q → False :=
  fun h2934 h2513 h2937 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2934 h2934)) (Strict.weak (up2937 h2937))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem bann2934_2467_2533_2595_2866_2951 (_rows : Prices q) : ¬ hit2934 q → hit2467 q → hit2533 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2934 h2467 h2533 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2934 h2934)) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2934_2357_2866_2948_2951 (_rows : Prices q) : ¬ hit2934 q → hit2357 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2934 h2357 h2866 _h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2934 h2934)) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2934_2310_2544 (_rows : Prices q) : ¬ hit2934 q → hit2310 q → hit2544 q → False :=
  fun h2934 h2310 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2934 h2934)) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2934_2306_2932_2951 (_rows : Prices q) : ¬ hit2934 q → hit2306 q → hit2932 q → hit2951 q → False :=
  fun h2934 h2306 h2932 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2934 h2934)) (Strict.weak (up2932 h2932))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem bann2934_2218_2533_2941 (_rows : Prices q) : ¬ hit2934 q → hit2218 q → hit2533 q → hit2941 q → False :=
  fun h2934 h2218 h2533 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2934 h2934)) (Strict.weak (up2533 h2533))) (Strict.weak (up2941 h2941))) rfl

theorem bann2934_n2467_2463_2951 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2467 q → hit2463 q → hit2951 q → False :=
  fun h2934 h2467 h2463 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2934 h2934)) (down2467 h2467)) (Strict.weak (up2951 h2951))) rfl

theorem bann2934_n2530_2541_2668 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2530 q → hit2541 q → hit2668 q → False :=
  fun h2934 h2530 h2541 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2934 h2934)) (down2530 h2530)) (Strict.weak (up2541 h2541))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2934_n2532_2595_2933_2935 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2532 q → hit2595 q → hit2933 q → hit2935 q → False :=
  fun h2934 h2532 h2595 h2933 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2934 h2934)) (down2532 h2532)) (Strict.weak (up2595 h2595))) (Strict.weak (up2933 h2933))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2934_n2540_n2224_2141_2892 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2540 q → ¬ hit2224 q → hit2141 q → hit2892 q → False :=
  fun h2934 h2540 _h2224 h2141 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2934 h2934)) (down2540 h2540)) (Strict.weak (up2141 h2141))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2934_n2544_n2533_2306_2529 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2544 q → ¬ hit2533 q → hit2306 q → hit2529 q → False :=
  fun h2934 h2544 h2533 h2306 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2934 h2934)) (down2544 h2544)) (down2533 h2533)) (down2533 h2533)) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2934_n2854_2530 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2854 q → hit2530 q → False :=
  fun h2934 h2854 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2934 h2934)) (down2934 h2934)) (down2854 h2854)) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2934_n2883_2530 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2883 q → hit2530 q → False :=
  fun h2934 h2883 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2934 h2934)) (down2883 h2883)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2935_2939 (_rows : Prices q) : ¬ hit2935 q → hit2939 q → False :=
  fun h2935 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2935 h2935)) (rowBound107 _rows)) rfl

theorem bann2935_2805 (_rows : Prices q) : ¬ hit2935 q → hit2805 q → False :=
  fun h2935 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2935 h2935)) (rowBound110 _rows)) rfl

theorem bann2935_2532_2885 (_rows : Prices q) : ¬ hit2935 q → hit2532 q → hit2885 q → False :=
  fun h2935 h2532 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2935 h2935)) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem bann2935_2513_2547_2846 (_rows : Prices q) : ¬ hit2935 q → hit2513 q → hit2547 q → hit2846 q → False :=
  fun h2935 h2513 h2547 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2935 h2935)) (Strict.weak (up2547 h2547))) (Strict.weak (up2846 h2846))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2935_2182_2532_2892 (_rows : Prices q) : ¬ hit2935 q → hit2182 q → hit2532 q → hit2892 q → False :=
  fun _h2935 h2182 h2532 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2935_2179_2532_2892 (_rows : Prices q) : ¬ hit2935 q → hit2179 q → hit2532 q → hit2892 q → False :=
  fun h2935 h2179 h2532 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2935 h2935)) (Strict.weak (up2179 h2179))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2935_2179_2513_2532 (_rows : Prices q) : ¬ hit2935 q → hit2179 q → hit2513 q → hit2532 q → False :=
  fun h2935 h2179 _h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2935 h2935)) (Strict.weak (up2179 h2179))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2935_2178_2532 (_rows : Prices q) : ¬ hit2935 q → hit2178 q → hit2532 q → False :=
  fun h2935 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2935 h2935)) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2935_2020_2806_2921 (_rows : Prices q) : ¬ hit2935 q → hit2020 q → hit2806 q → hit2921 q → False :=
  fun h2935 h2020 h2806 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2935 h2935)) (Strict.weak (up2806 h2806))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) rfl

theorem bann2935_2020_2532_2657 (_rows : Prices q) : ¬ hit2935 q → hit2020 q → hit2532 q → hit2657 q → False :=
  fun h2935 h2020 h2532 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2935 h2935)) (Strict.weak (up2532 h2532))) (Strict.weak (up2657 h2657))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2935_n2443_2217_2463 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2443 q → hit2217 q → hit2463 q → False :=
  fun h2935 h2443 h2217 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2935 h2935)) (down2443 h2443)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound128 _rows)) rfl

theorem bann2935_n2685_2535_2892 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2685 q → hit2535 q → hit2892 q → False :=
  fun h2935 h2685 h2535 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2935 h2935)) (down2685 h2685)) (Strict.weak (up2892 h2892))) (rowBound109 _rows)) rfl

theorem bann2935_n2866_2532_2856_2892 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2866 q → hit2532 q → hit2856 q → hit2892 q → False :=
  fun h2935 h2866 h2532 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2935 h2935)) (down2866 h2866)) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (rowBound109 _rows)) rfl

theorem bann2935_n2934_2806_2933 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2934 q → hit2806 q → hit2933 q → False :=
  fun h2935 h2934 h2806 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2935 h2935)) (down2934 h2934)) (Strict.weak (up2933 h2933))) rfl

theorem bann2936_2935 (_rows : Prices q) : ¬ hit2936 q → hit2935 q → False :=
  fun h2936 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2936 h2936)) (rowBound110 _rows)) rfl

theorem bann2936_2921_2938 (_rows : Prices q) : ¬ hit2936 q → hit2921 q → hit2938 q → False :=
  fun h2936 h2921 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2936 h2936)) (Strict.weak (up2938 h2938))) (rowBound120 _rows)) rfl

theorem bann2936_2857_2941 (_rows : Prices q) : ¬ hit2936 q → hit2857 q → hit2941 q → False :=
  fun h2936 h2857 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2936 h2936)) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2936_2532_2866 (_rows : Prices q) : ¬ hit2936 q → hit2532 q → hit2866 q → False :=
  fun h2936 h2532 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2936 h2936)) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2936_2462 (_rows : Prices q) : ¬ hit2936 q → hit2462 q → False :=
  fun h2936 h2462 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2936 h2936)) (rowBound105 _rows)) rfl

theorem bann2936_2435_2541 (_rows : Prices q) : ¬ hit2936 q → hit2435 q → hit2541 q → False :=
  fun h2936 h2435 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2936 h2936)) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2936_2233_2917_2941 (_rows : Prices q) : ¬ hit2936 q → hit2233 q → hit2917 q → hit2941 q → False :=
  fun h2936 h2233 h2917 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2936 h2936)) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2936_2116_2866_2938 (_rows : Prices q) : ¬ hit2936 q → hit2116 q → hit2866 q → hit2938 q → False :=
  fun h2936 h2116 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2936 h2936)) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) rfl

theorem bann2936_2064_2306_2933 (_rows : Prices q) : ¬ hit2936 q → hit2064 q → hit2306 q → hit2933 q → False :=
  fun h2936 h2064 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2936 h2936)) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2936_2064_2306_2530 (_rows : Prices q) : ¬ hit2936 q → hit2064 q → hit2306 q → hit2530 q → False :=
  fun h2936 h2064 h2306 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2936 h2936)) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2936_2050_2065_2463_2528_2866 (_rows : Prices q) : ¬ hit2936 q → hit2050 q → hit2065 q → hit2463 q → hit2528 q → hit2866 q → False :=
  fun h2936 _h2050 h2065 h2463 h2528 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2936 h2936)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2528 h2528))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2936_2020_2921_2941 (_rows : Prices q) : ¬ hit2936 q → hit2020 q → hit2921 q → hit2941 q → False :=
  fun h2936 h2020 h2921 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2936 h2936)) (Strict.weak (up2921 h2921))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2936_2020_2518_2533 (_rows : Prices q) : ¬ hit2936 q → hit2020 q → hit2518 q → hit2533 q → False :=
  fun h2936 h2020 h2518 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2936 h2936)) (Strict.weak (up2518 h2518))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2936_n2126_2020_2921 (_rows : Prices q) : ¬ hit2936 q → ¬ hit2126 q → hit2020 q → hit2921 q → False :=
  fun h2936 h2126 h2020 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2936 h2936)) (down2126 h2126)) (Strict.weak (up2921 h2921))) rfl

theorem bann2936_n2462_2467_2917_2941 (_rows : Prices q) : ¬ hit2936 q → ¬ hit2462 q → hit2467 q → hit2917 q → hit2941 q → False :=
  fun h2936 _h2462 h2467 h2917 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2936 h2936)) (down2936 h2936)) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2936_n2541_2009_2503_2533_2925 (_rows : Prices q) : ¬ hit2936 q → ¬ hit2541 q → hit2009 q → hit2503 q → hit2533 q → hit2925 q → False :=
  fun h2936 h2541 h2009 h2503 h2533 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2936 h2936)) (down2541 h2541)) (Strict.weak (up2503 h2503))) (Strict.weak (up2533 h2533))) (Strict.weak (up2925 h2925))) (rowBound110 _rows)) rfl

theorem bann2936_n2685_2866_2941 (_rows : Prices q) : ¬ hit2936 q → ¬ hit2685 q → hit2866 q → hit2941 q → False :=
  fun h2936 h2685 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2936 h2936)) (down2685 h2685)) (Strict.weak (up2941 h2941))) rfl

theorem bann2937_2935 (_rows : Prices q) : ¬ hit2937 q → hit2935 q → False :=
  fun h2937 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2937 h2937)) (rowBound111 _rows)) rfl

theorem bann2938_2941 (_rows : Prices q) : ¬ hit2938 q → hit2941 q → False :=
  fun h2938 h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2938 h2938)) (rowBound107 _rows)) rfl

theorem bann2938_2467_2533_2892_2948 (_rows : Prices q) : ¬ hit2938 q → hit2467 q → hit2533 q → hit2892 q → hit2948 q → False :=
  fun h2938 h2467 h2533 _h2892 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2938 h2938)) (Strict.weak (up2533 h2533))) (Strict.weak (up2948 h2948))) (rowBound134 _rows)) rfl

theorem bann2938_2463 (_rows : Prices q) : ¬ hit2938 q → hit2463 q → False :=
  fun h2938 h2463 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2938 h2938)) (rowBound105 _rows)) rfl

theorem bann2938_2462_2513_2948 (_rows : Prices q) : ¬ hit2938 q → hit2462 q → hit2513 q → hit2948 q → False :=
  fun h2938 h2462 _h2513 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2938 h2938)) (Strict.weak (up2948 h2948))) (rowBound126 _rows)) rfl

theorem bann2938_2436_2541 (_rows : Prices q) : ¬ hit2938 q → hit2436 q → hit2541 q → False :=
  fun h2938 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2938 h2938)) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2938_2306_2532_2866_2948 (_rows : Prices q) : ¬ hit2938 q → hit2306 q → hit2532 q → hit2866 q → hit2948 q → False :=
  fun h2938 h2306 h2532 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2938 h2938)) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2938_n2238_2467_2948 (_rows : Prices q) : ¬ hit2938 q → ¬ hit2238 q → hit2467 q → hit2948 q → False :=
  fun h2938 h2238 h2467 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2938 h2938)) (down2238 h2238)) (Strict.weak (up2948 h2948))) rfl

theorem bann2940_2939 (_rows : Prices q) : ¬ hit2940 q → hit2939 q → False :=
  fun h2940 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound111 _rows)) rfl

theorem bann2941_2533_2679_2866 (_rows : Prices q) : ¬ hit2941 q → hit2533 q → hit2679 q → hit2866 q → False :=
  fun h2941 h2533 h2679 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2941 h2941)) (Strict.weak (up2679 h2679))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2941_2532_2685 (_rows : Prices q) : ¬ hit2941 q → hit2532 q → hit2685 q → False :=
  fun h2941 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2941 h2941)) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2941_2513_2533_2677_2866 (_rows : Prices q) : ¬ hit2941 q → hit2513 q → hit2533 q → hit2677 q → hit2866 q → False :=
  fun h2941 h2513 h2533 h2677 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2941 h2941)) (Strict.weak (up2533 h2533))) (Strict.weak (up2677 h2677))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2941_2464 (_rows : Prices q) : ¬ hit2941 q → hit2464 q → False :=
  fun h2941 h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2941 h2941)) (rowBound105 _rows)) rfl

theorem bann2941_2463_2951 (_rows : Prices q) : ¬ hit2941 q → hit2463 q → hit2951 q → False :=
  fun h2941 h2463 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2941 h2941)) (Strict.weak (up2951 h2951))) (rowBound128 _rows)) rfl

end Submission.Eleven.Thins22a
